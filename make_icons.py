"""生成 onex 图标候选（One UI 8 风格：圆角方底 + 柔和渐变 + 浮起感）。

输出到 design/icons/ 下，1024px 便于查看；实际资源会再缩到各 mipmap 尺寸。
"""
import os
import sys

from PIL import Image, ImageDraw, ImageFilter

OUT = os.path.join(os.path.dirname(os.path.abspath(__file__)), "design", "icons")
SIZE = 1024
RADIUS = int(SIZE * 0.235)          # One UI 的 squircle 大致圆角

# One UI 常见的柔和紫（与系统主题呼应，也是这个 App 的 Material 主色）
TOP = (0x6C, 0x4B, 0xD6)
BOTTOM = (0x9C, 0x7B, 0xF0)
INK = (0xFF, 0xFF, 0xFF)


def vertical_gradient(size, top, bottom):
    img = Image.new("RGB", (size, size))
    d = ImageDraw.Draw(img)
    for y in range(size):
        t = y / max(1, size - 1)
        d.line([(0, y), (size, y)], fill=tuple(int(top[i] + (bottom[i] - top[i]) * t) for i in range(3)))
    return img


def rounded_mask(size, radius):
    m = Image.new("L", (size, size), 0)
    ImageDraw.Draw(m).rounded_rectangle([0, 0, size - 1, size - 1], radius=radius, fill=255)
    return m


def base_card():
    """圆角方底 + 顶部高光 + 底部轻阴影，做出浮起的手感"""
    card = vertical_gradient(SIZE, TOP, BOTTOM).convert("RGBA")

    # 顶部柔光
    glow = Image.new("L", (SIZE, SIZE), 0)
    gd = ImageDraw.Draw(glow)
    gd.ellipse([-SIZE * 0.35, -SIZE * 0.55, SIZE * 1.35, SIZE * 0.45], fill=70)
    glow = glow.filter(ImageFilter.GaussianBlur(SIZE * 0.08))
    white = Image.new("RGBA", (SIZE, SIZE), (255, 255, 255, 255))
    card = Image.composite(white, card, glow.point(lambda v: v // 3))

    # 底部暗角，增加体积感
    shade = Image.new("L", (SIZE, SIZE), 0)
    sd = ImageDraw.Draw(shade)
    sd.ellipse([-SIZE * 0.2, SIZE * 0.55, SIZE * 1.2, SIZE * 1.35], fill=60)
    shade = shade.filter(ImageFilter.GaussianBlur(SIZE * 0.10))
    dark = Image.new("RGBA", (SIZE, SIZE), (30, 10, 60, 255))
    card = Image.composite(dark, card, shade)

    card.putalpha(rounded_mask(SIZE, RADIUS))
    return card


def shadowed(layer, blur=None, offset=None, opacity=90):
    """给一整层（含透明）加柔和投影"""
    blur = blur or SIZE * 0.035
    offset = offset or (0, int(SIZE * 0.015))
    pad = int(blur * 3)
    big = Image.new("RGBA", (SIZE + pad * 2, SIZE + pad * 2), (0, 0, 0, 0))
    big.paste(layer, (pad + offset[0], pad + offset[1]), layer)
    alpha = big.split()[3].filter(ImageFilter.GaussianBlur(blur)).point(lambda v: v * opacity // 255)
    sh = Image.new("RGBA", big.size, (20, 10, 40, 255))
    sh.putalpha(alpha)
    return big, sh, pad


def compose(card, symbol):
    """把符号层带投影叠到卡片上，最后裁回 SIZE"""
    big, sh, pad = shadowed(symbol)
    canvas = Image.new("RGBA", (SIZE + pad * 2, SIZE + pad * 2), (0, 0, 0, 0))
    canvas.alpha_composite(sh)
    canvas.alpha_composite(card, (pad, pad))
    canvas.alpha_composite(big)
    return canvas.crop((pad, pad, pad + SIZE, pad + SIZE))


def symbol_layers():
    """三个候选的符号层（透明底，1:1 画布）"""
    out = {}

    # A「叠层」：后一块描边（系统本体），前一块实心并向右下偏移（叠上去的扩展层）
    a = Image.new("RGBA", (SIZE, SIZE), (0, 0, 0, 0))
    d = ImageDraw.Draw(a)
    w = SIZE * 0.078
    box = SIZE * 0.40
    off = SIZE * 0.115
    # 让整体视觉居中：后层往左上挪半个偏移
    x0 = (SIZE - box) / 2 - off / 2
    y0 = (SIZE - box) / 2 - off / 2
    d.rounded_rectangle([x0, y0, x0 + box, y0 + box], radius=box * 0.25, outline=INK + (205,), width=int(w))
    d.rounded_rectangle(
        [x0 + off, y0 + off, x0 + off + box, y0 + off + box],
        radius=box * 0.25,
        fill=INK + (255,),
    )
    out["A_stack"] = a

    # D「探出」：外框是半透明的圆角方框，内侧一个实心方块从右下角跨出边界，
    #   直接表达「越过原有边界」——最贴近 eXtended 这个词
    e = Image.new("RGBA", (SIZE, SIZE), (0, 0, 0, 0))
    d = ImageDraw.Draw(e)
    w = SIZE * 0.075
    frame = SIZE * 0.46
    fx = (SIZE - frame) / 2
    d.rounded_rectangle([fx, fx, fx + frame, fx + frame], radius=frame * 0.26, outline=INK + (185,), width=int(w))
    core = SIZE * 0.26
    cx = fx + frame - core * 0.42
    cy = fx + frame - core * 0.42
    d.rounded_rectangle([cx, cy, cx + core, cy + core], radius=core * 0.28, fill=INK + (255,))
    out["D_beyond"] = e

    # E「同心」：一大一小两个同心圆角方框，小的实心 —— 干净、像系统设置里那种符号
    f = Image.new("RGBA", (SIZE, SIZE), (0, 0, 0, 0))
    d = ImageDraw.Draw(f)
    w = SIZE * 0.072
    outer = SIZE * 0.60
    ox = (SIZE - outer) / 2
    d.rounded_rectangle([ox, ox, ox + outer, ox + outer], radius=outer * 0.27, outline=INK + (200,), width=int(w))
    inner = SIZE * 0.24
    ix = (SIZE - inner) / 2
    d.rounded_rectangle([ix, ix, ix + inner, ix + inner], radius=inner * 0.30, fill=INK + (255,))
    out["E_concentric"] = f

    return out


def main():
    os.makedirs(OUT, exist_ok=True)
    card = base_card()
    for name, sym in symbol_layers().items():
        img = compose(card, sym)
        path = os.path.join(OUT, f"onex-{name}.png")
        img.save(path)
        print("wrote", path, img.size)


if __name__ == "__main__":
    main()

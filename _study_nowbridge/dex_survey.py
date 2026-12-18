# -*- coding: utf-8 -*-
"""最简 DEX 概览：字符串表 / type / method / 本 App 自己定义的类与方法。
用法: python dex_survey.py classes.dex [包前缀]
"""
import struct
import sys

data = open(sys.argv[1], "rb").read()
pkg = sys.argv[2] if len(sys.argv) > 2 else "Lcom/nowbridge"

assert data[:4] == b"dex\n", "not a dex"
string_ids_size, string_ids_off = struct.unpack_from("<II", data, 0x38)
type_ids_size, type_ids_off = struct.unpack_from("<II", data, 0x40)
proto_ids_size, proto_ids_off = struct.unpack_from("<II", data, 0x48)
field_ids_size, field_ids_off = struct.unpack_from("<II", data, 0x50)
method_ids_size, method_ids_off = struct.unpack_from("<II", data, 0x58)
class_defs_size, class_defs_off = struct.unpack_from("<II", data, 0x60)
print("strings", string_ids_size, "types", type_ids_size, "methods", method_ids_size, "classes", class_defs_size)


def uleb(buf, off):
    r = 0
    s = 0
    while True:
        b = buf[off]
        off += 1
        r |= (b & 0x7F) << s
        if b < 0x80:
            return r, off
        s += 7


def read_str(idx):
    off = struct.unpack_from("<I", data, string_ids_off + 4 * idx)[0]
    _, p = uleb(data, off)  # utf16 size
    e = data.index(b"\x00", p)
    return data[p:e].decode("utf-8", "replace")


strings = [read_str(i) for i in range(string_ids_size)]
types = [strings[struct.unpack_from("<I", data, type_ids_off + 4 * i)[0]] for i in range(type_ids_size)]
print("loaded types", len(types))

# 本 App 自己的类
own = [t for t in types if t.startswith(pkg)]
print("\n=== own types (%d) ===" % len(own))
for t in own:
    print("  ", t)

# class_defs: 找 own 类的方法
print("\n=== own classes: methods ===")
for i in range(class_defs_size):
    cidx, flags, sup, iface, src, ann, cdata_off, sv = struct.unpack_from("<IIIIIIII", data, class_defs_off + 32 * i)
    desc = types[cidx]
    if not desc.startswith(pkg):
        continue
    print("\n%s  (source=%s)" % (desc, strings[src] if src < len(strings) else "?"))
    if not cdata_off:
        continue
    p = cdata_off
    sf, p = uleb(data, p)
    if_ = uleb(data, p)[0]
    p = uleb(data, p)[1] if False else p
    # 重新按序解析: static_fields, instance_fields, direct_methods, virtual_methods
    p = cdata_off
    for _ in range(2):
        n, p = uleb(data, p)
        for _ in range(n):
            _, p = uleb(data, p)
            _, p = uleb(data, p)
    for kind in ("direct", "virtual"):
        n, p = uleb(data, p)
        for _ in range(n):
            mid, p = uleb(data, p)
            acc, p = uleb(data, p)
            code, p = uleb(data, p)
            mname = strings[struct.unpack_from("<I", data, method_ids_off + 8 * mid + 4)[0]]
            mcls = types[struct.unpack_from("<H", data, method_ids_off + 8 * mid)[0]]
            print("   [%s] %s" % (kind, mname))

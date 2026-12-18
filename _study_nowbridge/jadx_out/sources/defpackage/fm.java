package defpackage;

import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.LinearGradient;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.util.AttributeSet;
import android.util.Xml;
import java.io.IOException;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.Arrays;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class fm implements ss1 {
    public int d;
    public Object e;

    public /* synthetic */ fm(int i, Object obj) {
        this.e = obj;
        this.d = i;
    }

    public static fm f(Resources resources, int i, Resources.Theme theme) throws XmlPullParserException, IOException {
        int next;
        int i2;
        int color;
        float f;
        float f2;
        na0 na0Var;
        int i3;
        int i4;
        Object radialGradient;
        int i5;
        TypedArray typedArrayObtainStyledAttributes;
        XmlResourceParser xml = resources.getXml(i);
        AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
        do {
            next = xml.next();
            if (next == 2) {
                break;
            }
        } while (next != 1);
        if (next != 2) {
            throw new XmlPullParserException("No start tag found");
        }
        String name = xml.getName();
        name.getClass();
        Object obj = null;
        if (!name.equals("gradient")) {
            if (name.equals("selector")) {
                return new fm(nl.b(resources, xml, attributeSetAsAttributeSet, theme).getDefaultColor(), obj);
            }
            throw new XmlPullParserException(xml.getPositionDescription() + ": unsupported complex color tag " + name);
        }
        String name2 = xml.getName();
        if (!name2.equals("gradient")) {
            throw new XmlPullParserException(xml.getPositionDescription() + ": invalid gradient color tag " + name2);
        }
        int[] iArr = k21.b;
        TypedArray typedArrayObtainAttributes = theme == null ? resources.obtainAttributes(attributeSetAsAttributeSet, iArr) : theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr, 0, 0);
        float f3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startX") != null ? typedArrayObtainAttributes.getFloat(8, 0.0f) : 0.0f;
        float f4 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startY") != null ? typedArrayObtainAttributes.getFloat(9, 0.0f) : 0.0f;
        float f5 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endX") != null ? typedArrayObtainAttributes.getFloat(10, 0.0f) : 0.0f;
        float f6 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endY") != null ? typedArrayObtainAttributes.getFloat(11, 0.0f) : 0.0f;
        float f7 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerX") != null ? typedArrayObtainAttributes.getFloat(3, 0.0f) : 0.0f;
        float f8 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerY") != null ? typedArrayObtainAttributes.getFloat(4, 0.0f) : 0.0f;
        int i6 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "type") != null ? typedArrayObtainAttributes.getInt(2, 0) : 0;
        int color2 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startColor") != null ? typedArrayObtainAttributes.getColor(0, 0) : 0;
        boolean z = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null;
        int color3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null ? typedArrayObtainAttributes.getColor(7, 0) : 0;
        if (xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endColor") != null) {
            i2 = 0;
            color = typedArrayObtainAttributes.getColor(1, 0);
        } else {
            i2 = 0;
            color = 0;
        }
        int i7 = 1;
        int i8 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "tileMode") != null ? typedArrayObtainAttributes.getInt(6, i2) : 0;
        float f9 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "gradientRadius") != null ? typedArrayObtainAttributes.getFloat(5, 0.0f) : 0.0f;
        typedArrayObtainAttributes.recycle();
        int depth = xml.getDepth() + 1;
        ArrayList arrayList = new ArrayList(20);
        float f10 = f9;
        ArrayList arrayList2 = new ArrayList(20);
        while (true) {
            int next2 = xml.next();
            f = f3;
            if (next2 == i7) {
                f2 = f4;
                break;
            }
            int depth2 = xml.getDepth();
            f2 = f4;
            if (depth2 < depth && next2 == 3) {
                break;
            }
            if (next2 == 2 && depth2 <= depth && xml.getName().equals("item")) {
                int[] iArr2 = k21.c;
                if (theme == null) {
                    typedArrayObtainStyledAttributes = resources.obtainAttributes(attributeSetAsAttributeSet, iArr2);
                    i5 = 0;
                } else {
                    i5 = 0;
                    typedArrayObtainStyledAttributes = theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr2, 0, 0);
                }
                boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(i5);
                boolean zHasValue2 = typedArrayObtainStyledAttributes.hasValue(1);
                if (!zHasValue || !zHasValue2) {
                    throw new XmlPullParserException(xml.getPositionDescription() + ": <item> tag requires a 'color' attribute and a 'offset' attribute!");
                }
                int color4 = typedArrayObtainStyledAttributes.getColor(0, 0);
                float f11 = typedArrayObtainStyledAttributes.getFloat(1, 0.0f);
                typedArrayObtainStyledAttributes.recycle();
                arrayList2.add(Integer.valueOf(color4));
                arrayList.add(Float.valueOf(f11));
            }
            f3 = f;
            f4 = f2;
            i7 = 1;
        }
        if (arrayList2.size() > 0) {
            na0Var = new na0();
            int size = arrayList2.size();
            na0Var.d = new int[size];
            na0Var.e = new float[size];
            for (int i9 = 0; i9 < size; i9++) {
                ((int[]) na0Var.d)[i9] = ((Integer) arrayList2.get(i9)).intValue();
                ((float[]) na0Var.e)[i9] = ((Float) arrayList.get(i9)).floatValue();
            }
            VarHandle.storeStoreFence();
        } else {
            na0Var = null;
        }
        if (na0Var != null) {
            i4 = 1;
            i3 = 2;
        } else if (z) {
            na0Var = new na0();
            na0Var.d = new int[]{color2, color3, color};
            na0Var.e = new float[]{0.0f, 0.5f, 1.0f};
            VarHandle.storeStoreFence();
            i4 = 1;
            i3 = 2;
        } else {
            na0Var = new na0();
            na0Var.d = new int[]{color2, color};
            i3 = 2;
            na0Var.e = new float[]{0.0f, 1.0f};
            VarHandle.storeStoreFence();
            i4 = 1;
        }
        if (i6 == i4) {
            if (f10 <= 0.0f) {
                throw new XmlPullParserException("<gradient> tag requires 'gradientRadius' attribute with radial type");
            }
            radialGradient = new RadialGradient(f7, f8, f10, (int[]) na0Var.d, (float[]) na0Var.e, i8 != 1 ? i8 != 2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR : Shader.TileMode.REPEAT);
        } else if (i6 != i3) {
            radialGradient = new LinearGradient(f, f2, f5, f6, (int[]) na0Var.d, (float[]) na0Var.e, i8 != i4 ? i8 != i3 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR : Shader.TileMode.REPEAT);
        } else {
            radialGradient = new SweepGradient(f7, f8, (int[]) na0Var.d, (float[]) na0Var.e);
        }
        return new fm(0, radialGradient);
    }

    public void c(long j) {
        if (e(j)) {
            return;
        }
        int i = this.d;
        long[] jArrCopyOf = (long[]) this.e;
        if (i >= jArrCopyOf.length) {
            jArrCopyOf = Arrays.copyOf(jArrCopyOf, Math.max(i + 1, jArrCopyOf.length * 2));
            this.e = jArrCopyOf;
        }
        jArrCopyOf[i] = j;
        if (i >= this.d) {
            this.d = i + 1;
        }
    }

    @Override // defpackage.ss1
    public int d() {
        return 0;
    }

    public boolean e(long j) {
        int i = this.d;
        for (int i2 = 0; i2 < i; i2++) {
            if (((long[]) this.e)[i2] == j) {
                return true;
            }
        }
        return false;
    }

    public void g(long j) {
        int i = this.d;
        int i2 = 0;
        while (i2 < i) {
            if (j == ((long[]) this.e)[i2]) {
                int i3 = this.d - 1;
                while (i2 < i3) {
                    long[] jArr = (long[]) this.e;
                    int i4 = i2 + 1;
                    jArr[i2] = jArr[i4];
                    i2 = i4;
                }
                this.d--;
                return;
            }
            i2++;
        }
    }

    @Override // defpackage.qs1
    public o9 h(long j, o9 o9Var, o9 o9Var2, o9 o9Var3) {
        return ((vm0) this.e).h(j, o9Var, o9Var2, o9Var3);
    }

    @Override // defpackage.ss1
    public int i() {
        return this.d;
    }

    @Override // defpackage.qs1
    public o9 j(long j, o9 o9Var, o9 o9Var2, o9 o9Var3) {
        return ((vm0) this.e).j(j, o9Var, o9Var2, o9Var3);
    }
}

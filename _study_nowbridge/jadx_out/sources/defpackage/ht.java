package defpackage;

import android.content.Context;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ht {
    public static final u01 a = new u01(30, true);

    /* JADX WARN: Code duplicated, block: B:24:0x005e  */
    public static final void a(pd pdVar, ok1 ok1Var, w50 w50Var, int i) {
        w50 w50Var2;
        Object obj;
        w50Var.W(1904307118);
        int i2 = i | (w50Var.f(pdVar) ? 4 : 2) | (w50Var.h(ok1Var) ? 32 : 16);
        int i3 = 9;
        if (w50Var.N(i2 & 1, (i2 & 19) != 18)) {
            w50Var.V(-1009482584);
            Context context = (Context) w50Var.j(l4.b);
            w50Var.p(false);
            boolean zH = w50Var.h(ok1Var) | ((i2 & 14) == 4) | w50Var.h(context);
            Object objK = w50Var.K();
            if (zH) {
                n8 n8Var = new n8(i3);
                n8Var.e = ok1Var;
                n8Var.f = context;
                n8Var.g = pdVar;
                VarHandle.storeStoreFence();
                w50Var.e0(n8Var);
                obj = n8Var;
            } else {
                obj = objK;
                if (objK == tn.a) {
                    n8 n8Var2 = new n8(i3);
                    n8Var2.e = ok1Var;
                    n8Var2.f = context;
                    n8Var2.g = pdVar;
                    VarHandle.storeStoreFence();
                    w50Var.e0(n8Var2);
                    obj = n8Var2;
                }
            }
            w50 w50Var3 = w50Var;
            sp.b(null, null, (z40) obj, w50Var3, 0, 3);
            w50Var2 = w50Var3;
        } else {
            w50 w50Var4 = w50Var;
            w50Var4.Q();
            w50Var2 = w50Var4;
        }
        u21 u21VarR = w50Var2.r();
        if (u21VarR != null) {
            j2 j2Var = new j2(i3);
            j2Var.e = pdVar;
            j2Var.f = ok1Var;
            VarHandle.storeStoreFence();
            u21VarR.d = j2Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:106:0x0268  */
    /* JADX WARN: Code duplicated, block: B:108:0x0273  */
    /* JADX WARN: Code duplicated, block: B:112:0x028c  */
    /* JADX WARN: Code duplicated, block: B:114:0x028f  */
    /* JADX WARN: Code duplicated, block: B:116:0x0292 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:117:0x0294  */
    /* JADX WARN: Code duplicated, block: B:118:0x0297  */
    /* JADX WARN: Code duplicated, block: B:119:0x029a  */
    /* JADX WARN: Code duplicated, block: B:120:0x029d  */
    /* JADX WARN: Code duplicated, block: B:121:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:122:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:123:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:212:0x04b6  */
    /* JADX WARN: Code duplicated, block: B:231:0x0534  */
    /* JADX WARN: Code duplicated, block: B:232:0x0539  */
    /* JADX WARN: Code duplicated, block: B:237:0x0555 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:238:0x0557  */
    /* JADX WARN: Code duplicated, block: B:239:0x055f  */
    /* JADX WARN: Code duplicated, block: B:245:0x0578 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:246:0x057a  */
    /* JADX WARN: Code duplicated, block: B:247:0x0582  */
    /* JADX WARN: Code duplicated, block: B:250:0x0592  */
    /* JADX WARN: Code duplicated, block: B:252:0x0597  */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:126:0x02ce
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    public static final void b(int r60, long r61, defpackage.w50 r63, int r64) throws org.xmlpull.v1.XmlPullParserException, java.io.IOException {
        /*
            Method dump skipped, instruction units count: 1990
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ht.b(int, long, w50, int):void");
    }

    public static final void c(pd pdVar, pk1 pk1Var, o40 o40Var, w50 w50Var, int i) {
        int i2;
        w50Var.W(-2040393164);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? w50Var.f(pdVar) : w50Var.h(pdVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? w50Var.f(pk1Var) : w50Var.h(pk1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= w50Var.h(o40Var) ? 256 : 128;
        }
        boolean z = false;
        if (w50Var.N(i2 & 1, (i2 & 147) != 146)) {
            boolean z2 = (i2 & 112) == 32 || ((i2 & 64) != 0 && w50Var.f(pk1Var));
            Object objK = w50Var.K();
            Object obj = tn.a;
            Object obj2 = objK;
            if (z2 || objK == obj) {
                k3 k3Var = new k3(12);
                k3Var.e = pk1Var;
                k3Var.f = o40Var;
                VarHandle.storeStoreFence();
                yt1 yt1Var = new yt1(5, false);
                yt1Var.e = k3Var;
                VarHandle.storeStoreFence();
                ml0 ml0Var = new ml0();
                ml0Var.d = yt1Var;
                VarHandle.storeStoreFence();
                w50Var.e0(ml0Var);
                obj2 = ml0Var;
            }
            ml0 ml0Var2 = (ml0) obj2;
            int i3 = 8;
            if ((i2 & 14) == 4 || ((i2 & 8) != 0 && w50Var.h(pdVar))) {
                z = true;
            }
            Object objK2 = w50Var.K();
            Object obj3 = objK2;
            if (z || objK2 == obj) {
                i2 i2Var = new i2(10);
                i2Var.e = pdVar;
                VarHandle.storeStoreFence();
                w50Var.e0(i2Var);
                obj3 = i2Var;
            }
            o40 o40Var2 = (o40) obj3;
            j2 j2Var = new j2(i3);
            j2Var.e = pk1Var;
            j2Var.f = pdVar;
            VarHandle.storeStoreFence();
            x6.a(ml0Var2, o40Var2, a, k4.F(1315155414, j2Var, w50Var), w50Var, 3456, 0);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            c7 c7Var = new c7(6);
            c7Var.f = pdVar;
            c7Var.g = pk1Var;
            c7Var.h = o40Var;
            c7Var.e = i;
            VarHandle.storeStoreFence();
            u21VarR.d = c7Var;
        }
    }

    public static final void d(sn0 sn0Var, vm vmVar, w50 w50Var, int i) {
        int i2;
        w50Var.W(1392105195);
        int i3 = 2;
        if ((i & 6) == 0) {
            i2 = (w50Var.f(sn0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= w50Var.h(vmVar) ? 32 : 16;
        }
        if (w50Var.N(i2 & 1, (i2 & 19) != 18)) {
            k4.g(sn0Var, zk1.a, vmVar, w50Var, ((i2 << 6) & 7168) | (i2 & 14) | 432);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            v7 v7Var = new v7(i3);
            v7Var.e = sn0Var;
            v7Var.f = vmVar;
            v7Var.g = i;
            VarHandle.storeStoreFence();
            u21VarR.d = v7Var;
        }
    }
}

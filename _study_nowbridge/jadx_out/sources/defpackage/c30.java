package defpackage;

import android.os.Trace;
import android.view.KeyEvent;
import android.view.View;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class c30 implements z20 {
    public y3 a;
    public y3 b;
    public j30 c;
    public x20 d;
    public b30 e;
    public fp0 f;
    public lp0 g;
    public j30 h;

    public final boolean a(boolean z) {
        z2 z2Var;
        if (f() != null) {
            j30 j30VarF = f();
            i(null);
            if (j30VarF != null) {
                j30VarF.Q0(i30.d, i30.f);
                if (!j30VarF.d.q) {
                    da0.b("visitAncestors called on an unattached node");
                }
                rn0 rn0Var = j30VarF.d.h;
                ze0 ze0VarV = yq.V(j30VarF);
                while (ze0VarV != null) {
                    if ((((rn0) ze0VarV.H.g).g & 1024) != 0) {
                        while (rn0Var != null) {
                            if ((rn0Var.f & 1024) != 0) {
                                rn0 rn0VarN = rn0Var;
                                eq0 eq0Var = null;
                                while (rn0VarN != null) {
                                    if (rn0VarN instanceof j30) {
                                        ((j30) rn0VarN).Q0(i30.e, i30.f);
                                    } else if ((rn0VarN.f & 1024) != 0 && (rn0VarN instanceof nt)) {
                                        int i = 0;
                                        for (rn0 rn0Var2 = ((nt) rn0VarN).s; rn0Var2 != null; rn0Var2 = rn0Var2.i) {
                                            if ((rn0Var2.f & 1024) != 0) {
                                                i++;
                                                if (i == 1) {
                                                    rn0VarN = rn0Var2;
                                                } else {
                                                    if (eq0Var == null) {
                                                        eq0Var = new eq0(new rn0[16]);
                                                    }
                                                    if (rn0VarN != null) {
                                                        eq0Var.b(rn0VarN);
                                                        rn0VarN = null;
                                                    }
                                                    eq0Var.b(rn0Var2);
                                                }
                                            }
                                        }
                                        if (i == 1) {
                                        }
                                    }
                                    rn0VarN = yq.N(eq0Var);
                                }
                            }
                            rn0Var = rn0Var.h;
                        }
                    }
                    ze0VarV = ze0VarV.u();
                    rn0Var = (ze0VarV == null || (z2Var = ze0VarV.H) == null) ? null : (rj1) z2Var.f;
                }
            }
        }
        return true;
    }

    public final boolean b(int i, boolean z, boolean z2) {
        int iOrdinal;
        boolean z3 = true;
        if (z || (iOrdinal = yq.K(this.c).ordinal()) == 0) {
            a(z);
        } else {
            if (iOrdinal != 1 && iOrdinal != 2 && iOrdinal != 3) {
                vb.p();
                return false;
            }
            z3 = false;
        }
        if (z3 && z2) {
            c();
        }
        return z3;
    }

    public final void c() {
        y3 y3Var = this.a;
        if (y3Var.isFocused() || y3Var.hasFocus()) {
            y3Var.clearFocus();
        } else if (y3Var.hasFocus()) {
            View viewFindFocus = y3Var.findFocus();
            if (viewFindFocus != null) {
                viewFindFocus.clearFocus();
            }
            y3Var.clearFocus();
        }
    }

    /* JADX WARN: Code duplicated, block: B:116:0x0157 A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:123:0x0167 A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:124:0x016c  */
    /* JADX WARN: Code duplicated, block: B:316:0x00d8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:317:0x0088 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x0059  */
    /* JADX WARN: Code duplicated, block: B:323:0x00c4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:0x005b A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:336:0x0162 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:337:0x0112 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:338:0x0160 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:345:0x014e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:349:0x0149 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x0061 A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x006c A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0078 A[ADDED_TO_REGION, LOOP:12: B:39:0x0078->B:67:0x00c4, LOOP_START, PHI: r6
  0x0078: PHI (r6v29 rn0) = (r6v23 rn0), (r6v30 rn0) binds: [B:38:0x0076, B:67:0x00c4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:40:0x007a A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x0080  */
    /* JADX WARN: Code duplicated, block: B:44:0x0084 A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x0089 A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x00dd A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x00e3 A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x00e9 A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x00f6 A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x0102 A[ADDED_TO_REGION, LOOP:16: B:85:0x0102->B:113:0x014e, LOOP_START, PHI: r12
  0x0102: PHI (r12v14 rn0) = (r12v8 rn0), (r12v15 rn0) binds: [B:84:0x0100, B:113:0x014e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:86:0x0104 A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x010a  */
    /* JADX WARN: Code duplicated, block: B:90:0x010e A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x0113 A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x0119 A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v20, types: [eq0] */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v24, types: [eq0] */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r12v24, types: [rn0] */
    /* JADX WARN: Type inference failed for: r12v25, types: [rn0] */
    /* JADX WARN: Type inference failed for: r12v29, types: [rn0] */
    /* JADX WARN: Type inference failed for: r12v30, types: [rn0] */
    /* JADX WARN: Type inference failed for: r12v34, types: [rn0] */
    /* JADX WARN: Type inference failed for: r12v35 */
    /* JADX WARN: Type inference failed for: r12v36, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v37 */
    /* JADX WARN: Type inference failed for: r12v38 */
    /* JADX WARN: Type inference failed for: r12v39 */
    /* JADX WARN: Type inference failed for: r12v40 */
    /* JADX WARN: Type inference failed for: r12v43, types: [rn0] */
    /* JADX WARN: Type inference failed for: r12v44 */
    /* JADX WARN: Type inference failed for: r12v45, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v46 */
    /* JADX WARN: Type inference failed for: r12v47 */
    /* JADX WARN: Type inference failed for: r12v48 */
    /* JADX WARN: Type inference failed for: r12v49 */
    /* JADX WARN: Type inference failed for: r12v64 */
    /* JADX WARN: Type inference failed for: r12v65 */
    /* JADX WARN: Type inference failed for: r12v66 */
    /* JADX WARN: Type inference failed for: r12v67 */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v10, types: [eq0] */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v14 */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v6, types: [eq0] */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r6v39 */
    public final boolean d(KeyEvent keyEvent, o40 o40Var) {
        rn0 rn0Var;
        ze0 ze0VarV;
        mt mtVar;
        mt mtVar2;
        rn0 rn0Var2;
        z2 z2Var;
        rn0 rn0VarN;
        eq0 eq0Var;
        rn0 rn0Var3;
        ze0 ze0VarV2;
        mt mtVar3;
        mt mtVar4;
        z2 z2Var2;
        eq0 eq0Var2;
        rn0 rn0VarN2;
        int size;
        z2 z2Var3;
        boolean z;
        j30 j30Var = this.c;
        Trace.beginSection("FocusOwnerImpl:dispatchKeyEvent");
        try {
            if (this.d.e) {
                System.out.println((Object) "FocusRelatedWarning: Dispatching key event while focus system is invalidated.");
                Trace.endSection();
                return false;
            }
            if (!j(keyEvent)) {
                Trace.endSection();
                return false;
            }
            j30 j30VarV = er.v(j30Var);
            if (j30VarV != null) {
                if (!j30VarV.d.q) {
                    da0.b("visitLocalDescendants called on an unattached node");
                }
                rn0 rn0Var4 = j30VarV.d;
                if ((rn0Var4.g & 9216) != 0) {
                    rn0Var2 = null;
                    for (rn0 rn0Var5 = rn0Var4.i; rn0Var5 != null; rn0Var5 = rn0Var5.i) {
                        int i = rn0Var5.f;
                        if ((i & 9216) != 0) {
                            if ((i & 1024) != 0) {
                                break;
                            }
                            rn0Var2 = rn0Var5;
                        }
                    }
                } else {
                    rn0Var2 = null;
                }
                if (rn0Var2 == null) {
                    if (j30VarV == null) {
                        if (!j30Var.d.q) {
                            da0.b("visitAncestors called on an unattached node");
                        }
                        rn0Var = j30Var.d.h;
                        ze0VarV = yq.V(j30Var);
                        loop15: while (true) {
                            if (ze0VarV != null) {
                                mtVar = null;
                                break;
                            }
                            if ((((rn0) ze0VarV.H.g).g & 8192) != 0) {
                                while (rn0Var != null) {
                                    if ((rn0Var.f & 8192) != 0) {
                                        rn0VarN = rn0Var;
                                        eq0Var = null;
                                        while (rn0VarN != null) {
                                            if (rn0VarN instanceof td0) {
                                                mtVar = rn0VarN;
                                                break loop15;
                                            }
                                            if ((rn0VarN.f & 8192) == 0) {
                                            }
                                            rn0VarN = yq.N(eq0Var);
                                        }
                                    }
                                    rn0Var = rn0Var.h;
                                }
                            }
                            ze0VarV = ze0VarV.u();
                            if (ze0VarV != null) {
                            }
                        }
                        mtVar2 = (td0) mtVar;
                        if (mtVar2 != null) {
                            rn0Var2 = ((rn0) mtVar2).d;
                        } else {
                            rn0Var2 = null;
                        }
                    } else {
                        if (!j30VarV.d.q) {
                            da0.b("visitAncestors called on an unattached node");
                        }
                        rn0Var3 = j30VarV.d;
                        ze0VarV2 = yq.V(j30VarV);
                        loop11: while (true) {
                            if (ze0VarV2 != null) {
                                mtVar3 = null;
                                break;
                            }
                            if ((((rn0) ze0VarV2.H.g).g & 8192) != 0) {
                                while (rn0Var3 != null) {
                                    if ((rn0Var3.f & 8192) != 0) {
                                        eq0Var2 = null;
                                        rn0VarN2 = rn0Var3;
                                        while (rn0VarN2 != null) {
                                            if (rn0VarN2 instanceof td0) {
                                                mtVar3 = rn0VarN2;
                                                break loop11;
                                            }
                                            if ((rn0VarN2.f & 8192) == 0) {
                                            }
                                            rn0VarN2 = yq.N(eq0Var2);
                                        }
                                    }
                                    rn0Var3 = rn0Var3.h;
                                }
                            }
                            ze0VarV2 = ze0VarV2.u();
                            if (ze0VarV2 != null) {
                            }
                        }
                        mtVar4 = (td0) mtVar3;
                        if (mtVar4 != null) {
                            rn0Var2 = ((rn0) mtVar4).d;
                        } else {
                            if (!j30Var.d.q) {
                                da0.b("visitAncestors called on an unattached node");
                            }
                            rn0Var = j30Var.d.h;
                            ze0VarV = yq.V(j30Var);
                            loop15: while (true) {
                                if (ze0VarV != null) {
                                    mtVar = null;
                                    break;
                                }
                                if ((((rn0) ze0VarV.H.g).g & 8192) != 0) {
                                    while (rn0Var != null) {
                                        if ((rn0Var.f & 8192) != 0) {
                                            rn0VarN = rn0Var;
                                            eq0Var = null;
                                            while (rn0VarN != null) {
                                                if (rn0VarN instanceof td0) {
                                                    mtVar = rn0VarN;
                                                    break loop15;
                                                }
                                                if ((rn0VarN.f & 8192) == 0) {
                                                }
                                                rn0VarN = yq.N(eq0Var);
                                            }
                                        }
                                        rn0Var = rn0Var.h;
                                    }
                                }
                                ze0VarV = ze0VarV.u();
                                if (ze0VarV != null) {
                                }
                            }
                            mtVar2 = (td0) mtVar;
                            if (mtVar2 != null) {
                                rn0Var2 = ((rn0) mtVar2).d;
                            } else {
                                rn0Var2 = null;
                            }
                        }
                    }
                }
            } else if (j30VarV == null) {
                if (!j30Var.d.q) {
                    da0.b("visitAncestors called on an unattached node");
                }
                rn0Var = j30Var.d.h;
                ze0VarV = yq.V(j30Var);
                loop15: while (true) {
                    if (ze0VarV != null) {
                        mtVar = null;
                        break;
                    }
                    if ((((rn0) ze0VarV.H.g).g & 8192) != 0) {
                        while (rn0Var != null) {
                            if ((rn0Var.f & 8192) != 0) {
                                rn0VarN = rn0Var;
                                eq0Var = null;
                                while (rn0VarN != null) {
                                    if (rn0VarN instanceof td0) {
                                        mtVar = rn0VarN;
                                        break loop15;
                                    }
                                    if ((rn0VarN.f & 8192) == 0 && (rn0VarN instanceof nt)) {
                                        rn0 rn0Var6 = ((nt) rn0VarN).s;
                                        int i2 = 0;
                                        rn0VarN = rn0VarN;
                                        eq0Var = eq0Var;
                                        while (rn0Var6 != null) {
                                            if ((rn0Var6.f & 8192) != 0) {
                                                i2++;
                                                eq0Var = eq0Var;
                                                if (i2 == 1) {
                                                    rn0VarN = rn0Var6;
                                                } else {
                                                    if (eq0Var == null) {
                                                        eq0Var = new eq0(new rn0[16]);
                                                    }
                                                    if (rn0VarN != null) {
                                                        eq0Var.b(rn0VarN);
                                                        rn0VarN = null;
                                                    }
                                                    eq0Var.b(rn0Var6);
                                                }
                                            }
                                            rn0Var6 = rn0Var6.i;
                                            rn0VarN = rn0VarN;
                                            eq0Var = eq0Var;
                                        }
                                        if (i2 == 1) {
                                        }
                                    }
                                    rn0VarN = yq.N(eq0Var);
                                }
                            }
                            rn0Var = rn0Var.h;
                        }
                    }
                    ze0VarV = ze0VarV.u();
                    rn0Var = (ze0VarV != null || (z2Var = ze0VarV.H) == null) ? null : (rj1) z2Var.f;
                }
                mtVar2 = (td0) mtVar;
                if (mtVar2 != null) {
                    rn0Var2 = ((rn0) mtVar2).d;
                } else {
                    rn0Var2 = null;
                }
            } else {
                if (!j30VarV.d.q) {
                    da0.b("visitAncestors called on an unattached node");
                }
                rn0Var3 = j30VarV.d;
                ze0VarV2 = yq.V(j30VarV);
                loop11: while (true) {
                    if (ze0VarV2 != null) {
                        mtVar3 = null;
                        break;
                    }
                    if ((((rn0) ze0VarV2.H.g).g & 8192) != 0) {
                        while (rn0Var3 != null) {
                            if ((rn0Var3.f & 8192) != 0) {
                                eq0Var2 = null;
                                rn0VarN2 = rn0Var3;
                                while (rn0VarN2 != null) {
                                    if (rn0VarN2 instanceof td0) {
                                        mtVar3 = rn0VarN2;
                                        break loop11;
                                    }
                                    if ((rn0VarN2.f & 8192) == 0 && (rn0VarN2 instanceof nt)) {
                                        rn0 rn0Var7 = ((nt) rn0VarN2).s;
                                        int i3 = 0;
                                        rn0VarN2 = rn0VarN2;
                                        eq0Var2 = eq0Var2;
                                        while (rn0Var7 != null) {
                                            if ((rn0Var7.f & 8192) != 0) {
                                                i3++;
                                                eq0Var2 = eq0Var2;
                                                if (i3 == 1) {
                                                    rn0VarN2 = rn0Var7;
                                                } else {
                                                    if (eq0Var2 == null) {
                                                        eq0Var2 = new eq0(new rn0[16]);
                                                    }
                                                    if (rn0VarN2 != null) {
                                                        eq0Var2.b(rn0VarN2);
                                                        rn0VarN2 = null;
                                                    }
                                                    eq0Var2.b(rn0Var7);
                                                }
                                            }
                                            rn0Var7 = rn0Var7.i;
                                            rn0VarN2 = rn0VarN2;
                                            eq0Var2 = eq0Var2;
                                        }
                                        if (i3 == 1) {
                                        }
                                    }
                                    rn0VarN2 = yq.N(eq0Var2);
                                }
                            }
                            rn0Var3 = rn0Var3.h;
                        }
                    }
                    ze0VarV2 = ze0VarV2.u();
                    rn0Var3 = (ze0VarV2 != null || (z2Var2 = ze0VarV2.H) == null) ? null : (rj1) z2Var2.f;
                }
                mtVar4 = (td0) mtVar3;
                if (mtVar4 != null) {
                    rn0Var2 = ((rn0) mtVar4).d;
                } else {
                    if (!j30Var.d.q) {
                        da0.b("visitAncestors called on an unattached node");
                    }
                    rn0Var = j30Var.d.h;
                    ze0VarV = yq.V(j30Var);
                    loop15: while (true) {
                        if (ze0VarV != null) {
                            mtVar = null;
                            break;
                        }
                        if ((((rn0) ze0VarV.H.g).g & 8192) != 0) {
                            while (rn0Var != null) {
                                if ((rn0Var.f & 8192) != 0) {
                                    rn0VarN = rn0Var;
                                    eq0Var = null;
                                    while (rn0VarN != null) {
                                        if (rn0VarN instanceof td0) {
                                            mtVar = rn0VarN;
                                            break loop15;
                                        }
                                        if ((rn0VarN.f & 8192) == 0) {
                                        }
                                        rn0VarN = yq.N(eq0Var);
                                    }
                                }
                                rn0Var = rn0Var.h;
                            }
                        }
                        ze0VarV = ze0VarV.u();
                        if (ze0VarV != null) {
                        }
                    }
                    mtVar2 = (td0) mtVar;
                    if (mtVar2 != null) {
                        rn0Var2 = ((rn0) mtVar2).d;
                    } else {
                        rn0Var2 = null;
                    }
                }
            }
            if (rn0Var2 != null) {
                if (!rn0Var2.d.q) {
                    da0.b("visitAncestors called on an unattached node");
                }
                rn0 rn0Var8 = rn0Var2.d.h;
                ze0 ze0VarV3 = yq.V(rn0Var2);
                ArrayList arrayList = null;
                while (ze0VarV3 != null) {
                    if ((((rn0) ze0VarV3.H.g).g & 8192) != 0) {
                        while (rn0Var8 != null) {
                            if ((rn0Var8.f & 8192) != 0) {
                                rn0 rn0VarN3 = rn0Var8;
                                eq0 eq0Var3 = null;
                                while (rn0VarN3 != null) {
                                    if (rn0VarN3 instanceof td0) {
                                        if (arrayList == null) {
                                            arrayList = new ArrayList();
                                        }
                                        arrayList.add(rn0VarN3);
                                        z = false;
                                    } else {
                                        z = true;
                                    }
                                    if (z && (rn0VarN3.f & 8192) != 0 && (rn0VarN3 instanceof nt)) {
                                        int i4 = 0;
                                        for (rn0 rn0Var9 = ((nt) rn0VarN3).s; rn0Var9 != null; rn0Var9 = rn0Var9.i) {
                                            if ((rn0Var9.f & 8192) != 0) {
                                                i4++;
                                                if (i4 == 1) {
                                                    rn0VarN3 = rn0Var9;
                                                } else {
                                                    if (eq0Var3 == null) {
                                                        eq0Var3 = new eq0(new rn0[16]);
                                                    }
                                                    if (rn0VarN3 != null) {
                                                        eq0Var3.b(rn0VarN3);
                                                        rn0VarN3 = null;
                                                    }
                                                    eq0Var3.b(rn0Var9);
                                                }
                                            }
                                        }
                                        if (i4 == 1) {
                                        }
                                    }
                                    rn0VarN3 = yq.N(eq0Var3);
                                }
                            }
                            rn0Var8 = rn0Var8.h;
                        }
                    }
                    ze0VarV3 = ze0VarV3.u();
                    rn0Var8 = (ze0VarV3 == null || (z2Var3 = ze0VarV3.H) == null) ? null : (rj1) z2Var3.f;
                }
                if (arrayList != null && (size = arrayList.size() - 1) >= 0) {
                    while (true) {
                        int i5 = size - 1;
                        if (((td0) arrayList.get(size)).k(keyEvent)) {
                            Trace.endSection();
                            return true;
                        }
                        if (i5 < 0) {
                            break;
                        }
                        size = i5;
                    }
                }
                ?? N = rn0Var2.d;
                ?? eq0Var4 = 0;
                while (N != 0) {
                    if (N instanceof td0) {
                        if (((td0) N).k(keyEvent)) {
                            Trace.endSection();
                            return true;
                        }
                    } else if ((N.f & 8192) != 0 && (N instanceof nt)) {
                        rn0 rn0Var10 = ((nt) N).s;
                        int i6 = 0;
                        eq0Var4 = eq0Var4;
                        N = N;
                        while (rn0Var10 != null) {
                            if ((rn0Var10.f & 8192) != 0) {
                                i6++;
                                eq0Var4 = eq0Var4;
                                if (i6 == 1) {
                                    N = rn0Var10;
                                } else {
                                    if (eq0Var4 == 0) {
                                        eq0Var4 = new eq0(new rn0[16]);
                                    }
                                    if (N != 0) {
                                        eq0Var4.b(N);
                                        N = 0;
                                    }
                                    eq0Var4.b(rn0Var10);
                                }
                            }
                            rn0Var10 = rn0Var10.i;
                            eq0Var4 = eq0Var4;
                            N = N;
                        }
                        if (i6 == 1) {
                        }
                    }
                    N = yq.N(eq0Var4);
                }
                if (((Boolean) o40Var.a()).booleanValue()) {
                    Trace.endSection();
                    return true;
                }
                ?? N2 = rn0Var2.d;
                ?? eq0Var5 = 0;
                while (N2 != 0) {
                    if (N2 instanceof td0) {
                        if (((td0) N2).R(keyEvent)) {
                            Trace.endSection();
                            return true;
                        }
                    } else if ((N2.f & 8192) != 0 && (N2 instanceof nt)) {
                        rn0 rn0Var11 = ((nt) N2).s;
                        int i7 = 0;
                        N2 = N2;
                        eq0Var5 = eq0Var5;
                        while (rn0Var11 != null) {
                            if ((rn0Var11.f & 8192) != 0) {
                                i7++;
                                eq0Var5 = eq0Var5;
                                if (i7 == 1) {
                                    N2 = rn0Var11;
                                } else {
                                    if (eq0Var5 == 0) {
                                        eq0Var5 = new eq0(new rn0[16]);
                                    }
                                    if (N2 != 0) {
                                        eq0Var5.b(N2);
                                        N2 = 0;
                                    }
                                    eq0Var5.b(rn0Var11);
                                }
                            }
                            rn0Var11 = rn0Var11.i;
                            N2 = N2;
                            eq0Var5 = eq0Var5;
                        }
                        if (i7 == 1) {
                        }
                    }
                    N2 = yq.N(eq0Var5);
                }
                if (arrayList != null) {
                    int size2 = arrayList.size();
                    for (int i8 = 0; i8 < size2; i8++) {
                        if (((td0) arrayList.get(i8)).R(keyEvent)) {
                            Trace.endSection();
                            return true;
                        }
                    }
                }
            }
            Trace.endSection();
            return false;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public final Boolean e(int i, h31 h31Var, z40 z40Var) {
        boolean zH;
        j30 j30Var;
        z2 z2Var;
        y3 y3Var = this.b;
        j30 j30Var2 = this.c;
        j30 j30VarV = er.v(j30Var2);
        int i2 = 4;
        boolean zBooleanValue = false;
        if (j30VarV != null) {
            je0 layoutDirection = y3Var.getLayoutDirection();
            d30 d30VarR0 = j30VarV.R0();
            e30 e30Var = d30VarR0.h;
            e30 e30Var2 = d30VarR0.i;
            if (i == 1) {
                e30Var = d30VarR0.b;
            } else if (i == 2) {
                e30Var = d30VarR0.c;
            } else if (i == 5) {
                e30Var = d30VarR0.d;
            } else if (i == 6) {
                e30Var = d30VarR0.e;
            } else if (i == 3) {
                int iOrdinal = layoutDirection.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        vb.p();
                        return null;
                    }
                    e30Var = e30Var2;
                }
                if (e30Var == e30.b) {
                    e30Var = null;
                }
                if (e30Var == null) {
                    e30Var = d30VarR0.f;
                }
            } else if (i == 4) {
                int iOrdinal2 = layoutDirection.ordinal();
                if (iOrdinal2 == 0) {
                    e30Var = e30Var2;
                } else if (iOrdinal2 != 1) {
                    vb.p();
                    return null;
                }
                if (e30Var == e30.b) {
                    e30Var = null;
                }
                if (e30Var == null) {
                    e30Var = d30VarR0.g;
                }
            } else {
                if (i != 7 && i != 8) {
                    vb.g("invalid FocusDirection");
                    return null;
                }
                c30 c30Var = (c30) ((y3) yq.W(j30VarV)).getFocusOwner();
                j30 j30VarF = c30Var.f();
                if (i == 7) {
                    d30VarR0.j.getClass();
                } else {
                    d30VarR0.k.getClass();
                }
                e30Var = j30VarF != c30Var.f() ? e30.d : e30.b;
            }
            e30 e30Var3 = e30.c;
            if (!jc0.d(e30Var, e30Var3)) {
                if (jc0.d(e30Var, e30.d)) {
                    j30 j30VarV2 = er.v(j30Var2);
                    if (j30VarV2 != null) {
                        return (Boolean) z40Var.i(j30VarV2);
                    }
                } else {
                    e30 e30Var4 = e30.b;
                    if (!jc0.d(e30Var, e30Var4)) {
                        if (e30Var == e30Var4) {
                            vb.g("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
                            return null;
                        }
                        if (e30Var == e30Var3) {
                            vb.g("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
                            return null;
                        }
                        eq0 eq0Var = e30Var.a;
                        int i3 = eq0Var.f;
                        if (i3 == 0) {
                            System.out.println((Object) "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n");
                        } else {
                            Object[] objArr = eq0Var.d;
                            boolean z = false;
                            for (int i4 = 0; i4 < i3; i4++) {
                                mt mtVar = (g30) objArr[i4];
                                if (!((rn0) mtVar).d.q) {
                                    da0.b("visitChildren called on an unattached node");
                                }
                                eq0 eq0Var2 = new eq0(new rn0[16]);
                                rn0 rn0Var = ((rn0) mtVar).d;
                                rn0 rn0Var2 = rn0Var.i;
                                if (rn0Var2 == null) {
                                    yq.k(eq0Var2, rn0Var);
                                } else {
                                    eq0Var2.b(rn0Var2);
                                }
                                while (true) {
                                    int i5 = eq0Var2.f;
                                    if (i5 == 0) {
                                        break;
                                    }
                                    rn0 rn0VarN = (rn0) eq0Var2.k(i5 - 1);
                                    if ((rn0VarN.g & 1024) == 0) {
                                        yq.k(eq0Var2, rn0VarN);
                                    } else {
                                        while (rn0VarN != null) {
                                            if ((rn0VarN.f & 1024) != 0) {
                                                eq0 eq0Var3 = null;
                                                while (rn0VarN != null) {
                                                    if (rn0VarN instanceof j30) {
                                                        if (((Boolean) z40Var.i((j30) rn0VarN)).booleanValue()) {
                                                            z = true;
                                                            break;
                                                        }
                                                    } else if ((rn0VarN.f & 1024) != 0 && (rn0VarN instanceof nt)) {
                                                        int i6 = 0;
                                                        for (rn0 rn0Var3 = ((nt) rn0VarN).s; rn0Var3 != null; rn0Var3 = rn0Var3.i) {
                                                            if ((rn0Var3.f & 1024) != 0) {
                                                                i6++;
                                                                if (i6 == 1) {
                                                                    rn0VarN = rn0Var3;
                                                                } else {
                                                                    if (eq0Var3 == null) {
                                                                        eq0Var3 = new eq0(new rn0[16]);
                                                                    }
                                                                    if (rn0VarN != null) {
                                                                        eq0Var3.b(rn0VarN);
                                                                        rn0VarN = null;
                                                                    }
                                                                    eq0Var3.b(rn0Var3);
                                                                }
                                                            }
                                                        }
                                                        if (i6 == 1) {
                                                        }
                                                    }
                                                    rn0VarN = yq.N(eq0Var3);
                                                }
                                                break;
                                            }
                                            rn0VarN = rn0VarN.i;
                                        }
                                    }
                                }
                            }
                            zBooleanValue = z;
                        }
                        return Boolean.valueOf(zBooleanValue);
                    }
                }
            }
            return null;
        }
        j30VarV = null;
        je0 layoutDirection2 = y3Var.getLayoutDirection();
        n8 n8Var = new n8(12);
        n8Var.e = j30VarV;
        n8Var.f = this;
        n8Var.g = z40Var;
        VarHandle.storeStoreFence();
        if (i == 1 || i == 2) {
            if (i == 1) {
                zH = er.x(j30Var2, n8Var);
            } else {
                if (i != 2) {
                    vb.g("This function should only be used for 1-D focus search");
                    return null;
                }
                zH = er.h(j30Var2, n8Var);
            }
            return Boolean.valueOf(zH);
        }
        if (i == 3 || i == 4 || i == 5 || i == 6) {
            return ll1.s(i, n8Var, j30Var2, h31Var);
        }
        if (i == 7) {
            int iOrdinal3 = layoutDirection2.ordinal();
            if (iOrdinal3 != 0) {
                if (iOrdinal3 != 1) {
                    vb.p();
                    return null;
                }
                i2 = 3;
            }
            j30 j30VarV3 = er.v(j30Var2);
            if (j30VarV3 != null) {
                return ll1.s(i2, n8Var, j30VarV3, h31Var);
            }
            return null;
        }
        if (i != 8) {
            throw new IllegalStateException("Focus search invoked with invalid FocusDirection ".concat(r20.b(i)).toString());
        }
        j30 j30VarV4 = er.v(j30Var2);
        if (j30VarV4 == null) {
            j30Var = null;
            break;
        }
        if (!j30VarV4.d.q) {
            da0.b("visitAncestors called on an unattached node");
        }
        rn0 rn0Var4 = j30VarV4.d.h;
        ze0 ze0VarV = yq.V(j30VarV4);
        loop5: while (true) {
            if (ze0VarV == null) {
                j30Var = null;
                break;
            }
            if ((((rn0) ze0VarV.H.g).g & 1024) != 0) {
                while (rn0Var4 != null) {
                    if ((rn0Var4.f & 1024) != 0) {
                        rn0 rn0VarN2 = rn0Var4;
                        eq0 eq0Var4 = null;
                        while (rn0VarN2 != null) {
                            if (rn0VarN2 instanceof j30) {
                                j30 j30Var3 = (j30) rn0VarN2;
                                if (j30Var3.R0().a) {
                                    j30Var = j30Var3;
                                    break loop5;
                                }
                            } else if ((rn0VarN2.f & 1024) != 0 && (rn0VarN2 instanceof nt)) {
                                int i7 = 0;
                                for (rn0 rn0Var5 = ((nt) rn0VarN2).s; rn0Var5 != null; rn0Var5 = rn0Var5.i) {
                                    if ((rn0Var5.f & 1024) != 0) {
                                        i7++;
                                        if (i7 == 1) {
                                            rn0VarN2 = rn0Var5;
                                        } else {
                                            if (eq0Var4 == null) {
                                                eq0Var4 = new eq0(new rn0[16]);
                                            }
                                            if (rn0VarN2 != null) {
                                                eq0Var4.b(rn0VarN2);
                                                rn0VarN2 = null;
                                            }
                                            eq0Var4.b(rn0Var5);
                                        }
                                    }
                                }
                                if (i7 != 1) {
                                    rn0VarN2 = yq.N(eq0Var4);
                                }
                            }
                            rn0VarN2 = yq.N(eq0Var4);
                        }
                    }
                    rn0Var4 = rn0Var4.h;
                }
            }
            ze0VarV = ze0VarV.u();
            rn0Var4 = (ze0VarV == null || (z2Var = ze0VarV.H) == null) ? null : (rj1) z2Var.f;
        }
        if (j30Var != null && j30Var != j30Var2) {
            zBooleanValue = ((Boolean) n8Var.i(j30Var)).booleanValue();
        }
        return Boolean.valueOf(zBooleanValue);
    }

    public final j30 f() {
        j30 j30Var = this.h;
        if (j30Var == null || !j30Var.q) {
            return null;
        }
        return j30Var;
    }

    public final boolean g(int i, boolean z) {
        y3 y3Var = this.a;
        o31 o31Var = new o31();
        o31Var.e = Boolean.FALSE;
        j30 j30VarF = f();
        h31 embeddedViewFocusRect = y3Var.getEmbeddedViewFocusRect();
        a30 a30Var = new a30(0);
        a30Var.f = o31Var;
        a30Var.e = i;
        VarHandle.storeStoreFence();
        Boolean boolE = e(i, embeddedViewFocusRect, a30Var);
        if (!jc0.d(boolE, Boolean.TRUE) || j30VarF == f()) {
            if (boolE != null && o31Var.e != null) {
                if (!boolE.booleanValue() || !((Boolean) o31Var.e).booleanValue()) {
                    if ((i == 1 || i == 2) && z && b(i, false, false)) {
                        n3 n3Var = new n3(3);
                        n3Var.e = i;
                        VarHandle.storeStoreFence();
                        Boolean boolE2 = e(i, null, n3Var);
                        if (boolE2 != null ? boolE2.booleanValue() : false) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final boolean h(int i) {
        if (!b(i, false, false)) {
            return false;
        }
        n3 n3Var = new n3(2);
        n3Var.e = i;
        VarHandle.storeStoreFence();
        Boolean boolE = e(i, null, n3Var);
        boolean zBooleanValue = boolE != null ? boolE.booleanValue() : false;
        if (!zBooleanValue) {
            c();
        }
        return zBooleanValue;
    }

    public final void i(j30 j30Var) {
        j30 j30Var2 = this.h;
        this.h = j30Var;
        lp0 lp0Var = this.g;
        Object[] objArr = lp0Var.a;
        int i = lp0Var.b;
        for (int i2 = 0; i2 < i; i2++) {
            ((y20) objArr[i2]).d(j30Var2, j30Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [int] */
    /* JADX WARN: Type inference failed for: r21v3, types: [int] */
    /* JADX WARN: Type inference failed for: r21v4 */
    /* JADX WARN: Type inference failed for: r21v5 */
    public final boolean j(KeyEvent keyEvent) {
        int iNumberOfTrailingZeros;
        boolean z;
        long j;
        int iNumberOfTrailingZeros2;
        long[] jArr;
        int i;
        long jA = es.A(keyEvent);
        int iD = es.D(keyEvent);
        int i2 = -862048943;
        long j2 = 0;
        char c = '\b';
        int i3 = 0;
        boolean z2 = true;
        if (iD != 2) {
            if (iD != 1) {
                return true;
            }
            fp0 fp0Var = this.f;
            if (fp0Var == null || !fp0Var.a(jA)) {
                return false;
            }
            fp0 fp0Var2 = this.f;
            if (fp0Var2 != null) {
                int iHashCode = Long.hashCode(jA) * (-862048943);
                int i4 = iHashCode ^ (iHashCode << 16);
                int i5 = i4 & 127;
                int i6 = fp0Var2.c;
                int i7 = i4 >>> 7;
                loop5: while (true) {
                    int i8 = i7 & i6;
                    long[] jArr2 = fp0Var2.a;
                    int i9 = i8 >> 3;
                    int i10 = (i8 & 7) << 3;
                    long j3 = ((jArr2[i9 + 1] << (64 - i10)) & ((-i10) >> 63)) | (jArr2[i9] >>> i10);
                    long j4 = (((long) i5) * 72340172838076673L) ^ j3;
                    for (long j5 = (~j4) & (j4 - 72340172838076673L) & (-9187201950435737472L); j5 != 0; j5 &= j5 - 1) {
                        iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j5) >> 3) + i8) & i6;
                        if (fp0Var2.b[iNumberOfTrailingZeros] == jA) {
                            break loop5;
                        }
                    }
                    if ((j3 & ((~j3) << 6) & (-9187201950435737472L)) != 0) {
                        iNumberOfTrailingZeros = -1;
                        break;
                    }
                    i3 += 8;
                    i7 = i8 + i3;
                }
                if (iNumberOfTrailingZeros >= 0) {
                    fp0Var2.d--;
                    long[] jArr3 = fp0Var2.a;
                    int i11 = fp0Var2.c;
                    int i12 = iNumberOfTrailingZeros >> 3;
                    int i13 = (iNumberOfTrailingZeros & 7) << 3;
                    long j6 = (jArr3[i12] & (~(255 << i13))) | (254 << i13);
                    jArr3[i12] = j6;
                    jArr3[(((iNumberOfTrailingZeros - 7) & i11) + (i11 & 7)) >> 3] = j6;
                    return true;
                }
            }
            return true;
        }
        fp0 fp0Var3 = this.f;
        if (fp0Var3 == null) {
            fp0Var3 = new fp0(3);
            this.f = fp0Var3;
        }
        fp0 fp0Var4 = fp0Var3;
        int iHashCode2 = Long.hashCode(jA) * (-862048943);
        int i14 = iHashCode2 ^ (iHashCode2 << 16);
        int i15 = i14 >>> 7;
        int i16 = i14 & 127;
        int i17 = fp0Var4.c;
        int i18 = i15 & i17;
        int i19 = 0;
        loop0: while (true) {
            long[] jArr4 = fp0Var4.a;
            int i20 = i18 >> 3;
            int i21 = (i18 & 7) << 3;
            long j7 = (jArr4[i20] >>> i21) | ((jArr4[i20 + 1] << (64 - i21)) & ((-i21) >> 63));
            int i22 = i2;
            long j8 = i16;
            long j9 = j7 ^ (j8 * 72340172838076673L);
            long j10 = (j9 - 72340172838076673L) & (~j9) & (-9187201950435737472L);
            while (j10 != j2) {
                iNumberOfTrailingZeros2 = (i18 + (Long.numberOfTrailingZeros(j10) >> 3)) & i17;
                long j11 = j2;
                if (fp0Var4.b[iNumberOfTrailingZeros2] == jA) {
                    z = true;
                    break loop0;
                }
                j10 &= j10 - 1;
                j2 = j11;
            }
            long j12 = j2;
            if ((j7 & ((~j7) << 6) & (-9187201950435737472L)) != j12) {
                int iB = fp0Var4.b(i15);
                if (fp0Var4.e != 0 || ((fp0Var4.a[iB >> 3] >> ((iB & 7) << 3)) & 255) == 254) {
                    z = true;
                    j = 128;
                } else {
                    int i23 = fp0Var4.c;
                    if (i23 <= 8 || Long.compareUnsigned(((long) fp0Var4.d) * 32, ((long) i23) * 25) > 0) {
                        z = true;
                        j = 128;
                        int iB2 = x71.b(fp0Var4.c);
                        long[] jArr5 = fp0Var4.a;
                        long[] jArr6 = fp0Var4.b;
                        int i24 = fp0Var4.c;
                        fp0Var4.c(iB2);
                        long[] jArr7 = fp0Var4.a;
                        long[] jArr8 = fp0Var4.b;
                        int i25 = fp0Var4.c;
                        int i26 = 0;
                        while (i26 < i24) {
                            if (((jArr5[i26 >> 3] >> ((i26 & 7) << 3)) & 255) < 128) {
                                long j13 = jArr6[i26];
                                int iHashCode3 = Long.hashCode(j13) * i22;
                                int i27 = iHashCode3 ^ (iHashCode3 << 16);
                                jArr = jArr7;
                                int iB3 = fp0Var4.b(i27 >>> 7);
                                long j14 = i27 & 127;
                                int i28 = iB3 >> 3;
                                int i29 = (iB3 & 7) << 3;
                                long j15 = (jArr[i28] & (~(255 << i29))) | (j14 << i29);
                                jArr[i28] = j15;
                                jArr[(((iB3 - 7) & i25) + (i25 & 7)) >> 3] = j15;
                                jArr8[iB3] = j13;
                            } else {
                                jArr = jArr7;
                            }
                            i26++;
                            jArr7 = jArr;
                            jArr5 = jArr5;
                            jArr6 = jArr6;
                        }
                    } else {
                        long[] jArr9 = fp0Var4.a;
                        int i30 = fp0Var4.c;
                        long[] jArr10 = fp0Var4.b;
                        int i31 = (i30 + 7) >> 3;
                        int i32 = 0;
                        while (i32 < i31) {
                            long j16 = jArr9[i32] & (-9187201950435737472L);
                            jArr9[i32] = ((~j16) + (j16 >>> 7)) & (-72340172838076674L);
                            i32++;
                            c = c;
                            i30 = i30;
                        }
                        char c2 = c;
                        int i33 = i30;
                        j = 128;
                        int iT = kc.T(jArr9);
                        int i34 = iT - 1;
                        long j17 = 72057594037927935L;
                        jArr9[i34] = (jArr9[i34] & 72057594037927935L) | (-72057594037927936L);
                        jArr9[iT] = jArr9[0];
                        int i35 = i33;
                        int i36 = 0;
                        while (i36 != i35) {
                            int i37 = i36 >> 3;
                            int i38 = (i36 & 7) << 3;
                            long j18 = (jArr9[i37] >> i38) & 255;
                            if (j18 != 128 && j18 == 254) {
                                int iHashCode4 = Long.hashCode(jArr10[i36]) * i22;
                                int i39 = iHashCode4 ^ (iHashCode4 << 16);
                                long j19 = j17;
                                int i40 = i39 >>> 7;
                                int iB4 = fp0Var4.b(i40);
                                int i41 = i40 & i35;
                                char c3 = c2;
                                if (((iB4 - i41) & i35) / 8 == ((i36 - i41) & i35) / 8) {
                                    jArr9[i37] = ((~(255 << i38)) & jArr9[i37]) | (((long) (i39 & 127)) << i38);
                                    jArr9[jArr9.length - 1] = (jArr9[0] & j19) | Long.MIN_VALUE;
                                    i36++;
                                } else {
                                    int i42 = iB4 >> 3;
                                    long j20 = jArr9[i42];
                                    int i43 = (iB4 & 7) << 3;
                                    if (((j20 >> i43) & 255) == 128) {
                                        int i44 = i36;
                                        jArr9[i42] = (j20 & (~(255 << i43))) | (((long) (i39 & 127)) << i43);
                                        jArr9[i37] = (jArr9[i37] & (~(255 << i38))) | (128 << i38);
                                        jArr10[iB4] = jArr10[i44];
                                        jArr10[i44] = j12;
                                        i = i44;
                                    } else {
                                        int i45 = i36;
                                        jArr9[i42] = (j20 & (~(255 << i43))) | (((long) (i39 & 127)) << i43);
                                        long j21 = jArr10[iB4];
                                        jArr10[iB4] = jArr10[i45];
                                        jArr10[i45] = j21;
                                        i = i45 - 1;
                                    }
                                    jArr9[jArr9.length - 1] = (jArr9[0] & j19) | Long.MIN_VALUE;
                                    i36 = i + 1;
                                    i35 = i35;
                                }
                                j17 = j19;
                                c2 = c3;
                                z2 = z2;
                            } else {
                                i36++;
                            }
                        }
                        z = z2;
                        fp0Var4.e = x71.a(fp0Var4.c) - fp0Var4.d;
                    }
                    iB = fp0Var4.b(i15);
                }
                iNumberOfTrailingZeros2 = iB;
                fp0Var4.d++;
                int i46 = fp0Var4.e;
                long[] jArr11 = fp0Var4.a;
                int i47 = iNumberOfTrailingZeros2 >> 3;
                long j22 = jArr11[i47];
                int i48 = (iNumberOfTrailingZeros2 & 7) << 3;
                fp0Var4.e = i46 - (((j22 >> i48) & 255) == j ? z : 0);
                int i49 = fp0Var4.c;
                long j23 = (j22 & (~(255 << i48))) | (j8 << i48);
                jArr11[i47] = j23;
                jArr11[(((iNumberOfTrailingZeros2 - 7) & i49) + (i49 & 7)) >> 3] = j23;
                break;
            }
            i19 += 8;
            i18 = (i18 + i19) & i17;
            i2 = i22;
            j2 = j12;
        }
        fp0Var4.b[iNumberOfTrailingZeros2] = jA;
        return z;
    }
}

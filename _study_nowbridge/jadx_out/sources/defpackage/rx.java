package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rx {
    public static final List a = k4.B(0, 30, 60, 120, 180, 300, 600, 1800);

    public static final String a(int i) {
        if (i <= 0) {
            return "不自动退岛";
        }
        if (i < 60) {
            return i + "秒";
        }
        if (i % 3600 == 0) {
            return (i / 3600) + "小时";
        }
        int i2 = i % 60;
        if (i2 == 0) {
            return (i / 60) + "分钟";
        }
        return (i / 60) + "分" + i2 + "秒";
    }
}

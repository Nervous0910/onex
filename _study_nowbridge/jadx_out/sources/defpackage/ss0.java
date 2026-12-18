package defpackage;

import com.nowbridge.oneui.model.AppOverride;
import com.nowbridge.oneui.model.AppRuleMode;
import com.nowbridge.oneui.model.BridgeSettings;
import com.nowbridge.oneui.model.ParsedEvent;
import com.nowbridge.oneui.model.SceneType;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ss0 {
    public static final o31 A;
    public static final o31 B;
    public static final List C;
    public static final o31 D;
    public static final o31 E;
    public static final o31 F;
    public static final o31 G;
    public static final o31 H;
    public static final o31 I;
    public static final Set J;
    public static final o31 K;
    public static final o31 L;
    public static final o31 M;
    public static final o31 N;
    public static final o31 O;
    public static final o31 P;
    public static final o31 Q;
    public static final o31 R;
    public static final o31 S;
    public static final o31 a = new o31("(红包|满\\d+减|优惠券|折扣|促销|秒杀|抽奖|签到|会员日|返现|免运费|生日快乐|广告|精选推荐|领券)");
    public static final o31 b;
    public static final o31 c;
    public static final o31 d;
    public static final o31 e;
    public static final o31 f;
    public static final o31 g;
    public static final Set h;
    public static final o31 i;
    public static final o31 j;
    public static final o31 k;
    public static final o31 l;
    public static final List m;
    public static final o31 n;
    public static final o31 o;
    public static final o31 p;
    public static final o31 q;
    public static final o31 r;
    public static final o31 s;
    public static final o31 t;
    public static final List u;
    public static final o31 v;
    public static final o31 w;
    public static final o31 x;
    public static final o31 y;
    public static final o31 z;

    static {
        s31[] s31VarArr = s31.d;
        b = new o31("^(?:敏感内容已隐藏|内容已隐藏|通知内容已隐藏|解锁即可查看|sensitive content hidden|content hidden|unlock to view)$", 0);
        c = new o31("(验证码|校验码|动态码|动态密码|安全码|短信口令|登录码|确认码|授权码|交易码|随机码|\\botp\\b|verification\\s*code|security\\s*code|passcode)", 0);
        d = new o31("(?:验证码|校验码|动态码|动态密码|安全码|短信口令|登录码|确认码|授权码|交易码|code|otp|passcode)[^\\dA-Za-z\\n]{0,18}([A-Za-z0-9]{4,8})(?![A-Za-z0-9])", 0);
        e = new o31("(?<!\\d)(\\d{4,8})(?!\\d)");
        f = new o31("(¥|￥|\\$|元|人民币|金额|消费|付款|扣款|转账|余额|账单)");
        g = new o31("(20\\d{2}[-/.年]\\d{1,2})");
        h = yq.X("com.cainiao.wireless", "com.sf.activity", "com.jingdong.app.mall", "com.fcbox.hivebox", "com.zto.express", "com.yto.express", "com.sto.express", "com.yunda.express", "com.ems.android", "com.taobao.taobao", "com.xunmeng.pinduoduo");
        i = new o31("(取件码|提货码|取货码|凭码|菜鸟驿站|妈妈驿站|兔喜|丰巢|快递柜|速递易|包裹已到|快递已放入|待取件|请取件|已到达驿站|已入库)");
        j = new o31("(?:取件码|提货码|取货码|凭码|密码)[^A-Za-z0-9\\n]{0,10}([A-Za-z0-9]{1,4}(?:-[A-Za-z0-9]{1,5}){1,3}|[A-Za-z]?\\d{4,8})(?![A-Za-z0-9])");
        k = new o31("(?<![A-Za-z0-9-])(\\d{1,3}-\\d{1,3}-\\d{2,5}|[A-Za-z]\\d?-\\d{1,4}(?:-\\d{1,4})?)(?![A-Za-z0-9-])");
        l = new o31("(菜鸟驿站|丰巢|快递柜|驿站|速递易|兔喜|妈妈驿站)");
        m = k4.B("meituan", "eleme", "me.ele", "waimai", "jingdong.pdj", "dada", "lucky", "starbucks", "kfc", "mcdonalds", "heytea", "chagee", "hippo", "yaya.zone", "samsclub", "pupu", "food");
        n = new o31("(外卖|骑手|取餐码|取餐号|出餐|配餐|餐品|奶茶|咖啡|美团外卖|饿了么|京东秒送|瑞幸|星巴克|霸王茶姬|喜茶|麦当劳|肯德基|商家已接单|正在制作)");
        o = new o31("(?:取餐码|取餐号|取单号|单号|凭号|取茶号)[^A-Za-z0-9\\n]{0,8}([A-Za-z]{0,2}\\d{2,6})(?![A-Za-z0-9])");
        p = new o31("(已送达|订单已完成|取餐成功|已完成|祝您用餐愉快|餐品已送达|已签收)");
        q = new o31("(配送中|骑手已取餐|正在送往|正在派送|即将送达|骑手距您|距离您)");
        r = new o31("(已出餐|待取餐|请取餐|可取餐|餐品已备好|饮品已做好|打包完成|骑手已到店|骑手已接单)");
        s = new o31("(制作中|备餐中|准备中|正在制作|开始制作|排队中)");
        t = new o31("(已接单|商家已接单|下单成功|支付成功|已付款)");
        u = k4.B("didi", "t3go", "caocao", "xiangdao", "huaxiaozhu", "hellobike", "ruqi", "uber", "taxi", "autonavi");
        v = new o31("(打车|网约车|快车|专车|特惠快车|顺风车|出租车|司机|接驾|上车点|行程中|车牌|呼叫中|正在派单|滴滴)");
        w = new o31("([京津沪渝冀豫云辽黑湘皖鲁新苏浙赣鄂桂甘晋蒙陕吉闽贵粤青藏川宁琼][A-HJ-NP-Z][·•\\s-]?[A-HJ-NP-Z0-9]{5,6})");
        x = new o31("(已到达目的地|行程已结束|行程结束|到达目的地|请支付车费|感谢乘坐)");
        y = new o31("(行程中|前往目的地|已上车|正在前往目的地|请系好安全带)");
        z = new o31("(司机已到达|已到达上车点|请前往上车点|即将到达|正在接驾|司机正在赶来|距您|距离您)");
        A = new o31("(司机已接单|已接单|为您派车|司机已出发)");
        B = new o31("(正在呼叫|正在派单|寻找司机|排队叫车)");
        C = k4.B("mobileticket", "12306", "umetrip", "feeyo", "ctrip", "qunar", "tongcheng", "fliggy");
        D = new o31("(检票口|登机口|候车室|车次|航班|高铁|动车|值机|登机|发车|正点|晚点|12306|航旅纵横|飞常准|列车)");
        E = new o31("(?<![A-Za-z0-9])([GDCZTK]\\d{1,4})(?!\\d)");
        F = new o31("(?<![A-Za-z0-9])((?:CA|MU|CZ|HU|MF|ZH|3U|SC|FM|HO|9C|GS|KN|EU|TV|GJ|JD|BK|NS|PN|UQ|DR|FU|QW|RY|GT|AQ)\\d{3,4})(?!\\d)");
        G = new o31("(?:检票口|登机口)[^A-Za-z0-9\\n]{0,4}([A-Za-z0-9]{1,5}(?:[AB东南西北])?)");
        H = new o31("(已到达|已抵达|已降落|行程结束|列车已到站)");
        I = new o31("(正在检票|开始检票|正在登机|开始登机|催促登机|请前往检票|请前往登机)");
        J = yq.X("com.autonavi.minimap", "com.baidu.baidumap", "com.tencent.map", "com.google.android.apps.maps");
        K = new o31("(导航|左转|右转|直行|掉头|环岛|高架|匝道|靠左|靠右|前方\\d|进入.*路|剩余.*公里|预计.*到达)");
        L = new o31("(?<!\\d)(\\d{1,4}(?:\\.\\d)?\\s*(?:公里|千米|米|km|m))(?![A-Za-z])", 0);
        M = new o31("(左转|右转|左前方|右前方|直行|掉头|靠左|靠右|进环岛|下匝道|上高架|到达目的地)");
        N = new o31("(导航结束|已到达目的地|本次导航结束)");
        O = new o31("(?<!\\d)(?:约|预计|还需|剩余|距您|约需)?\\s*(\\d{1,3})\\s*分钟");
        P = new o31("(?<!\\d)(\\d{1,4}(?:\\.\\d)?\\s*(?:公里|km|米|m))(?![A-Za-z])", 0);
        Q = new o31("(?<!\\d)(\\d{1,3})\\s*%");
        R = new o31("(下载|上传|更新|安装|同步|备份|导出|导入|解压|压缩|传输|处理|加载|进度|完成)");
        S = new o31("(电量|电池|湿度|降水|折扣|优惠|利率|内存|CPU|音量|亮度)");
    }

    /* JADX WARN: Code duplicated, block: B:118:0x027c  */
    /* JADX WARN: Code duplicated, block: B:119:0x0288  */
    /* JADX WARN: Code duplicated, block: B:123:0x02a0 A[LOOP:4: B:121:0x029a->B:123:0x02a0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:126:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:127:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:130:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:132:0x02da  */
    /* JADX WARN: Code duplicated, block: B:135:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:136:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:157:0x0352  */
    /* JADX WARN: Code duplicated, block: B:219:0x0440  */
    /* JADX WARN: Code duplicated, block: B:220:0x0442  */
    /* JADX WARN: Code duplicated, block: B:223:0x044f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:224:0x0451  */
    /* JADX WARN: Code duplicated, block: B:225:0x0458  */
    /* JADX WARN: Code duplicated, block: B:229:0x0467  */
    /* JADX WARN: Code duplicated, block: B:231:0x046b  */
    /* JADX WARN: Code duplicated, block: B:234:0x0484  */
    /* JADX WARN: Code duplicated, block: B:237:0x048c  */
    /* JADX WARN: Code duplicated, block: B:238:0x048f  */
    /* JADX WARN: Code duplicated, block: B:293:0x05e2  */
    /* JADX WARN: Code duplicated, block: B:336:0x064a  */
    /* JADX WARN: Code duplicated, block: B:337:0x064d  */
    /* JADX WARN: Code duplicated, block: B:347:0x0690  */
    /* JADX WARN: Code duplicated, block: B:350:0x0697  */
    /* JADX WARN: Code duplicated, block: B:354:0x069f  */
    /* JADX WARN: Code duplicated, block: B:355:0x06a2  */
    /* JADX WARN: Code duplicated, block: B:357:0x06a7  */
    /* JADX WARN: Code duplicated, block: B:359:0x06aa  */
    /* JADX WARN: Code duplicated, block: B:361:0x06ad  */
    /* JADX WARN: Code duplicated, block: B:363:0x06b0  */
    /* JADX WARN: Code duplicated, block: B:364:0x06b3  */
    /* JADX WARN: Code duplicated, block: B:365:0x06b6  */
    /* JADX WARN: Code duplicated, block: B:366:0x06ba  */
    /* JADX WARN: Code duplicated, block: B:367:0x06be  */
    /* JADX WARN: Code duplicated, block: B:377:0x077a  */
    /* JADX WARN: Code duplicated, block: B:420:0x084b  */
    /* JADX WARN: Code duplicated, block: B:460:0x08b8  */
    /* JADX WARN: Code duplicated, block: B:461:0x08bb  */
    /* JADX WARN: Code duplicated, block: B:464:0x08d8  */
    /* JADX WARN: Code duplicated, block: B:465:0x08df  */
    /* JADX WARN: Code duplicated, block: B:467:0x08e5  */
    /* JADX WARN: Code duplicated, block: B:468:0x08e8  */
    /* JADX WARN: Code duplicated, block: B:471:0x08f2  */
    /* JADX WARN: Code duplicated, block: B:472:0x08f5  */
    /* JADX WARN: Code duplicated, block: B:474:0x08f9  */
    /* JADX WARN: Code duplicated, block: B:476:0x08fc  */
    /* JADX WARN: Code duplicated, block: B:478:0x08ff  */
    /* JADX WARN: Code duplicated, block: B:480:0x0902  */
    /* JADX WARN: Code duplicated, block: B:481:0x0905  */
    /* JADX WARN: Code duplicated, block: B:482:0x0908  */
    /* JADX WARN: Code duplicated, block: B:483:0x090b  */
    /* JADX WARN: Code duplicated, block: B:484:0x090e  */
    /* JADX WARN: Code duplicated, block: B:491:0x0925  */
    /* JADX WARN: Code duplicated, block: B:515:0x09e2  */
    /* JADX WARN: Code duplicated, block: B:516:0x09ed  */
    /* JADX WARN: Code duplicated, block: B:524:0x0a08 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:525:0x0a0a  */
    /* JADX WARN: Code duplicated, block: B:528:0x0a11  */
    /* JADX WARN: Code duplicated, block: B:529:0x0a13 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:531:0x0a1a  */
    /* JADX WARN: Code duplicated, block: B:532:0x0a1c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:533:0x0a1e  */
    /* JADX WARN: Code duplicated, block: B:534:0x0a21  */
    /* JADX WARN: Code duplicated, block: B:536:0x0a26  */
    /* JADX WARN: Code duplicated, block: B:538:0x0a3b  */
    /* JADX WARN: Code duplicated, block: B:540:0x0a41  */
    /* JADX WARN: Code duplicated, block: B:541:0x0a46  */
    /* JADX WARN: Code duplicated, block: B:544:0x0a56  */
    /* JADX WARN: Code duplicated, block: B:545:0x0a5b  */
    /* JADX WARN: Code duplicated, block: B:548:0x0a63  */
    /* JADX WARN: Code duplicated, block: B:549:0x0a66  */
    /* JADX WARN: Code duplicated, block: B:551:0x0a6a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:553:0x0a6f  */
    /* JADX WARN: Code duplicated, block: B:587:0x0b23  */
    /* JADX WARN: Code duplicated, block: B:649:0x046e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x01eb A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:93:0x0212  */
    /* JADX WARN: Multi-variable type inference failed */
    public static ParsedEvent a(rs0 rs0Var, BridgeSettings bridgeSettings) {
        int i2;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        o31 o31Var;
        String str8;
        o31 o31Var2;
        Integer num;
        int i3;
        o31 o31Var3;
        BridgeSettings bridgeSettings2;
        String str9;
        String str10;
        String str11;
        String str12;
        String str13;
        String str14;
        int i4;
        int i5;
        int i6;
        int i7;
        rs0 rs0Var2;
        String str15;
        am0 am0VarB;
        String str16;
        Integer numQ;
        ParsedEvent parsedEvent;
        String str17;
        String strL;
        am0 am0VarB2;
        String str18;
        String str19;
        Integer num2;
        int iValueOf;
        String str20;
        String str21;
        boolean z2;
        ParsedEvent parsedEvent2;
        boolean z3;
        int i8;
        String str22;
        String str23;
        String str24;
        String str25;
        String str26;
        String str27;
        String str28;
        String strP;
        ParsedEvent parsedEvent3;
        int i9;
        int i10;
        String str29;
        String strConcat;
        String str30;
        String strConcat2;
        String str31;
        int i11;
        boolean z4;
        String str32;
        String str33;
        boolean z5;
        int i12;
        String str34;
        ParsedEvent parsedEvent4;
        int i13;
        String str35;
        String strConcat3;
        String str36;
        String str37;
        String str38;
        String str39;
        char c2;
        int i14;
        String str40;
        String str41;
        boolean z6;
        String str42;
        int i15;
        int i16;
        String str43;
        String strConcat4;
        String str44;
        String strW;
        String str45;
        ParsedEvent parsedEvent5;
        String strConcat5;
        String[] strArr;
        ArrayList arrayList;
        int i17;
        String str46;
        SceneType sceneType;
        int i18;
        String str47;
        am0 am0VarB3;
        am0 am0VarB4;
        String str48;
        String strConcat6;
        int iCharCount;
        int iA;
        String strConcat7;
        String strConcat8;
        String str49;
        ParsedEvent parsedEvent6;
        ParsedEvent parsedEvent7;
        Object obj;
        Integer num3 = 5;
        String str50 = rs0Var.a;
        int i19 = rs0Var.g;
        int i20 = rs0Var.h;
        String str51 = rs0Var.c;
        String str52 = rs0Var.b;
        String str53 = rs0Var.d;
        String str54 = rs0Var.e;
        if (bridgeSettings.getMasterEnabled() && !hh1.X(rs0Var.a())) {
            String string = hh1.d0(str54).toString();
            o31 o31Var4 = b;
            o31Var4.getClass();
            string.getClass();
            if (!((Pattern) o31Var4.e).matcher(string).matches() || !hh1.X(str53)) {
                AppOverride appOverride = bridgeSettings.appOverride(str52);
                if ((appOverride != null ? appOverride.getMode() : null) != AppRuleMode.BLOCKED) {
                    String lowerCase = str52.toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    boolean enabled = bridgeSettings.sceneConfig(SceneType.OTP).getEnabled();
                    o31 o31Var5 = e;
                    o31 o31Var6 = i;
                    String str55 = ":";
                    if (enabled) {
                        String strA = rs0Var.a();
                        if (c.a(strA) && !o31Var6.a(strA)) {
                            am0 am0VarB5 = o31.b(d, strA);
                            String str56 = am0VarB5 != null ? (String) uk.T(1, am0VarB5.a()) : null;
                            if (str56 == null) {
                                o31Var5.getClass();
                                if (strA.length() < 0) {
                                    throw new IndexOutOfBoundsException("Start index out of bounds: 0, input length: " + strA.length());
                                }
                                k3 k3Var = new k3(24);
                                k3Var.e = o31Var5;
                                k3Var.f = strA;
                                VarHandle.storeStoreFence();
                                r31 r31Var = r31.k;
                                i2 = i20;
                                str = str51;
                                d60 d60Var = new d60(0);
                                d60Var.b = k3Var;
                                d60Var.c = r31Var;
                                VarHandle.storeStoreFence();
                                jn0 jn0Var = new jn0(9);
                                d60 d60Var2 = new d60(1);
                                d60Var2.b = d60Var;
                                d60Var2.c = jn0Var;
                                VarHandle.storeStoreFence();
                                Iterator it = d60Var2.iterator();
                                while (true) {
                                    aq1 aq1Var = (aq1) it;
                                    if (!aq1Var.d.hasNext()) {
                                        obj = null;
                                        break;
                                    }
                                    Object next = aq1Var.next();
                                    nw0 nw0Var = (nw0) next;
                                    String str57 = (String) nw0Var.d;
                                    nb0 nb0Var = (nb0) nw0Var.e;
                                    Iterator it2 = it;
                                    if (str57.length() != 4 || !str57.startsWith("20") || !g.a(strA)) {
                                        int i21 = nb0Var.d - 8;
                                        if (i21 < 0) {
                                            i21 = 0;
                                        }
                                        int i22 = nb0Var.e + 8;
                                        int length = strA.length();
                                        if (i22 > length) {
                                            i22 = length;
                                        }
                                        if (!f.a(strA.substring(i21, i22))) {
                                            obj = next;
                                            break;
                                        }
                                    }
                                    it = it2;
                                }
                                nw0 nw0Var2 = (nw0) obj;
                                str56 = nw0Var2 != null ? (String) nw0Var2.d : null;
                            } else {
                                i2 = i20;
                                str = str51;
                            }
                            if (str56 != null) {
                                int i23 = 0;
                                while (true) {
                                    if (i23 >= str56.length()) {
                                        str56 = null;
                                        break;
                                    }
                                    if (Character.isDigit(str56.charAt(i23))) {
                                        break;
                                    }
                                    i23++;
                                }
                                if (str56 != null) {
                                    SceneType sceneType2 = SceneType.OTP;
                                    String str58 = "otp:" + str52 + ":" + str56;
                                    String strConcat9 = "验证码 ".concat(str56);
                                    String str59 = hh1.X(str54) ? str53 : str54;
                                    parsedEvent7 = new ParsedEvent(sceneType2, str58, str56, strConcat9, hh1.X(str59) ? str : str59, null, false, null, null, false, true, str56, 992, null);
                                }
                            }
                            if (parsedEvent7 != null) {
                                return parsedEvent7;
                            }
                        } else {
                            i19 = i19;
                            i2 = i20;
                            str = str51;
                        }
                        parsedEvent7 = null;
                        if (parsedEvent7 != null) {
                            return parsedEvent7;
                        }
                    } else {
                        i19 = i19;
                        i2 = i20;
                        str = str51;
                    }
                    SceneType sceneType3 = SceneType.PARCEL;
                    boolean enabled2 = bridgeSettings.sceneConfig(sceneType3).getEnabled();
                    o31 o31Var7 = a;
                    if (enabled2) {
                        String strA2 = rs0Var.a();
                        if ((!o31Var7.a(strA2) || o31Var6.a(strA2)) && o31Var6.a(strA2)) {
                            am0 am0VarB6 = o31.b(j, strA2);
                            if (am0VarB6 != null) {
                                sceneType = sceneType3;
                                i18 = 1;
                                str47 = (String) uk.T(1, am0VarB6.a());
                                if (str47 == null) {
                                }
                                am0VarB4 = o31.b(l, strA2);
                                if (am0VarB4 != null) {
                                    str48 = (String) uk.T(1, am0VarB4.a());
                                } else {
                                    str48 = null;
                                }
                                o31 o31Var8 = lo1.a;
                                strConcat6 = "取件 ".concat(str47);
                                str2 = str54;
                                iCharCount = 0;
                                iA = 0;
                                while (iCharCount < strConcat6.length()) {
                                    int iCodePointAt = strConcat6.codePointAt(iCharCount);
                                    iA = lo1.a(iCodePointAt) + iA;
                                    iCharCount += Character.charCount(iCodePointAt);
                                }
                                if (iA <= 12) {
                                    strConcat7 = "取件 ".concat(str47);
                                } else {
                                    strConcat7 = str47;
                                }
                                String str60 = "parcel:" + str52 + ":" + str47;
                                if (str48 != null) {
                                    strConcat8 = m4.l(str48, " · ", str47);
                                } else {
                                    strConcat8 = "取件码 ".concat(str47);
                                }
                                String str61 = strConcat8;
                                if (hh1.X(str2)) {
                                    str49 = str53;
                                } else {
                                    str49 = str2;
                                }
                                parsedEvent6 = new ParsedEvent(sceneType, str60, strConcat7, str61, str49, null, false, null, null, false, true, str47, 992, null);
                            } else {
                                sceneType = sceneType3;
                                i18 = 1;
                            }
                            am0 am0VarB7 = o31.b(k, strA2);
                            str47 = am0VarB7 != null ? (String) uk.T(i18, am0VarB7.a()) : null;
                            if (str47 == null) {
                                str47 = (!h.contains(lowerCase) || (am0VarB3 = o31.b(o31Var5, strA2)) == null) ? null : (String) uk.T(i18, am0VarB3.a());
                                if (str47 == null) {
                                    str2 = str54;
                                    parsedEvent6 = null;
                                }
                            }
                            am0VarB4 = o31.b(l, strA2);
                            if (am0VarB4 != null) {
                                str48 = (String) uk.T(1, am0VarB4.a());
                            } else {
                                str48 = null;
                            }
                            o31 o31Var9 = lo1.a;
                            strConcat6 = "取件 ".concat(str47);
                            str2 = str54;
                            iCharCount = 0;
                            iA = 0;
                            while (iCharCount < strConcat6.length()) {
                                int iCodePointAt2 = strConcat6.codePointAt(iCharCount);
                                iA = lo1.a(iCodePointAt2) + iA;
                                iCharCount += Character.charCount(iCodePointAt2);
                            }
                            if (iA <= 12) {
                                strConcat7 = "取件 ".concat(str47);
                            } else {
                                strConcat7 = str47;
                            }
                            String str62 = "parcel:" + str52 + ":" + str47;
                            if (str48 != null) {
                                strConcat8 = m4.l(str48, " · ", str47);
                            } else {
                                strConcat8 = "取件码 ".concat(str47);
                            }
                            String str63 = strConcat8;
                            if (hh1.X(str2)) {
                                str49 = str53;
                            } else {
                                str49 = str2;
                            }
                            parsedEvent6 = new ParsedEvent(sceneType, str62, strConcat7, str63, str49, null, false, null, null, false, true, str47, 992, null);
                        } else {
                            str2 = str54;
                            parsedEvent6 = null;
                        }
                        if (parsedEvent6 != null) {
                            return parsedEvent6;
                        }
                    } else {
                        str2 = str54;
                        num3 = num3;
                        o31Var6 = o31Var6;
                    }
                    boolean enabled3 = bridgeSettings.sceneConfig(SceneType.TRANSIT).getEnabled();
                    o31 o31Var10 = O;
                    if (enabled3) {
                        String strA3 = rs0Var.a();
                        List list = C;
                        if (list != null && list.isEmpty()) {
                            z6 = false;
                            break;
                        }
                        Iterator it3 = list.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                z6 = false;
                                break;
                            }
                            if (hh1.R(lowerCase, (String) it3.next(), false)) {
                                z6 = true;
                                break;
                            }
                        }
                        boolean zA = D.a(strA3);
                        if ((z6 || zA) && (!o31Var7.a(strA3) || zA)) {
                            am0 am0VarB8 = o31.b(E, strA3);
                            String str64 = am0VarB8 != null ? (String) uk.T(1, am0VarB8.a()) : null;
                            am0 am0VarB9 = o31.b(F, strA3);
                            String str65 = am0VarB9 != null ? (String) uk.T(1, am0VarB9.a()) : null;
                            if (str64 != 0) {
                                str42 = str64;
                            } else if (str65 != null) {
                                str42 = str65;
                            } else if (zA) {
                                str42 = null;
                            } else {
                                parsedEvent5 = null;
                            }
                            am0 am0VarB10 = o31.b(G, strA3);
                            String str66 = am0VarB10 != null ? (String) uk.T(1, am0VarB10.a()) : null;
                            boolean zA2 = H.a(strA3);
                            boolean zA3 = I.a(strA3);
                            am0 am0VarB11 = o31.b(o31Var10, strA3);
                            String str67 = am0VarB11 != null ? (String) uk.T(1, am0VarB11.a()) : null;
                            if (str42 != null || str66 != null || zA3 || zA2) {
                                if (zA2) {
                                    i15 = 3;
                                } else if (zA3 != 0) {
                                    i15 = 2;
                                } else {
                                    i15 = str66 != null ? 1 : 0;
                                }
                                if (zA2) {
                                    i16 = i15;
                                    strConcat4 = (str42 == null ? "行程" : str42).concat("已达");
                                } else {
                                    i16 = i15;
                                    if (str42 != null && str66 != null) {
                                        strConcat4 = m4.l(str42, " ", str66);
                                    } else if (str66 != null) {
                                        strConcat4 = "检票 ".concat(str66);
                                    } else if (str42 == null || str67 == null) {
                                        if (str42 == null) {
                                            strConcat4 = zA3 != 0 ? "正在检票" : "出行提醒";
                                        } else {
                                            str43 = str42;
                                        }
                                        SceneType sceneType4 = SceneType.TRANSIT;
                                        if (str42 == null) {
                                            str44 = str52;
                                        } else {
                                            str44 = str42;
                                        }
                                        String strConcat10 = "transit:".concat(str44);
                                        if (hh1.X(str53)) {
                                            if (str66 != null) {
                                                strConcat5 = "检票/登机口 ".concat(str66);
                                            } else {
                                                strConcat5 = null;
                                            }
                                            strArr = new String[]{str42, strConcat5};
                                            arrayList = new ArrayList();
                                            for (i17 = 0; i17 < 2; i17++) {
                                                str46 = strArr[i17];
                                                if (str46 != null) {
                                                    arrayList.add(str46);
                                                }
                                            }
                                            strW = uk.W(arrayList, " · ", null, null, null, 62);
                                        } else {
                                            strW = str53;
                                        }
                                        if (hh1.X(str2)) {
                                            str45 = str53;
                                        } else {
                                            str45 = str2;
                                        }
                                        parsedEvent5 = new ParsedEvent(sceneType4, strConcat10, str43, strW, str45, Integer.valueOf(zr.o((i16 + 1) * 25, 15, 100)), false, Integer.valueOf(i16), 4, zA2, zA2, null, 2112, null);
                                    } else {
                                        strConcat4 = str42 + " " + str67 + "分";
                                    }
                                }
                                str43 = strConcat4;
                                SceneType sceneType5 = SceneType.TRANSIT;
                                if (str42 == null) {
                                    str44 = str52;
                                } else {
                                    str44 = str42;
                                }
                                String strConcat11 = "transit:".concat(str44);
                                if (hh1.X(str53)) {
                                    if (str66 != null) {
                                        strConcat5 = "检票/登机口 ".concat(str66);
                                    } else {
                                        strConcat5 = null;
                                    }
                                    strArr = new String[]{str42, strConcat5};
                                    arrayList = new ArrayList();
                                    while (i17 < 2) {
                                        str46 = strArr[i17];
                                        if (str46 != null) {
                                            arrayList.add(str46);
                                        }
                                    }
                                    strW = uk.W(arrayList, " · ", null, null, null, 62);
                                } else {
                                    strW = str53;
                                }
                                if (hh1.X(str2)) {
                                    str45 = str53;
                                } else {
                                    str45 = str2;
                                }
                                parsedEvent5 = new ParsedEvent(sceneType5, strConcat11, str43, strW, str45, Integer.valueOf(zr.o((i16 + 1) * 25, 15, 100)), false, Integer.valueOf(i16), 4, zA2, zA2, null, 2112, null);
                            } else {
                                parsedEvent5 = null;
                            }
                        } else {
                            parsedEvent5 = null;
                        }
                        if (parsedEvent5 != null) {
                            return parsedEvent5;
                        }
                    }
                    boolean enabled4 = bridgeSettings.sceneConfig(SceneType.TAXI).getEnabled();
                    String str68 = "已接单";
                    o31 o31Var11 = P;
                    String str69 = "距";
                    String str70 = "m";
                    String str71 = "米";
                    String str72 = "";
                    if (enabled4) {
                        String strA4 = rs0Var.a();
                        List list2 = u;
                        if (list2 != null && list2.isEmpty()) {
                            str33 = str53;
                            str8 = str55;
                            z5 = false;
                            break;
                        }
                        Iterator it4 = list2.iterator();
                        while (true) {
                            if (!it4.hasNext()) {
                                str33 = str53;
                                str8 = str55;
                                z5 = false;
                                break;
                            }
                            str33 = str53;
                            str8 = str55;
                            if (hh1.R(lowerCase, (String) it4.next(), false)) {
                                z5 = true;
                                break;
                            }
                            str55 = str8;
                            str53 = str33;
                        }
                        boolean zA4 = v.a(strA4);
                        if ((z5 || zA4) && !o31Var7.a(strA4) && (!lowerCase.equals("com.autonavi.minimap") || zA4)) {
                            am0 am0VarB12 = o31.b(w, strA4);
                            String strP2 = (am0VarB12 == null || (str41 = (String) uk.T(1, am0VarB12.a())) == null) ? null : oh1.P(oh1.P(str41, " ", ""), "-", "·");
                            am0 am0VarB13 = o31.b(o31Var10, strA4);
                            if (am0VarB13 != null) {
                                i12 = 1;
                                str34 = (String) uk.T(1, am0VarB13.a());
                            } else {
                                i12 = 1;
                                str34 = null;
                            }
                            am0 am0VarB14 = o31.b(o31Var11, strA4);
                            String strP3 = (am0VarB14 == null || (str40 = (String) uk.T(i12, am0VarB14.a())) == null) ? null : oh1.P(oh1.P(oh1.P(str40, "公里", "km"), "米", "m"), " ", "");
                            if (x.a(strA4)) {
                                i13 = 4;
                            } else if (y.a(strA4)) {
                                i13 = 3;
                            } else if (z.a(strA4)) {
                                i13 = 2;
                            } else if (A.a(strA4)) {
                                i13 = 1;
                            } else if (B.a(strA4)) {
                                i13 = 0;
                            } else if (strP2 != null) {
                                i13 = 2;
                            } else {
                                str3 = "公里";
                                str4 = " ";
                                str6 = "km";
                                str7 = "分";
                                o31Var = o31Var10;
                                o31Var2 = o31Var11;
                                str5 = str33;
                                num = num3;
                                i3 = 15;
                                o31Var3 = o31Var7;
                                parsedEvent4 = null;
                            }
                            boolean z7 = i13 == 4;
                            if (z7) {
                                strConcat3 = "已到达";
                            } else {
                                if (i13 != 3 || str34 == null) {
                                    str35 = "公里";
                                    if (strP2 != null && 1 <= i13 && i13 < 3) {
                                        strConcat3 = strP2;
                                    } else if (str34 != null) {
                                        strConcat3 = m4.l("距", str34, "分");
                                    } else if (strP3 != null) {
                                        strConcat3 = "距".concat(strP3);
                                    } else if (i13 == 3) {
                                        strConcat3 = "行程中";
                                    } else if (i13 == 2) {
                                        strConcat3 = "即将到达";
                                    } else if (i13 == 1) {
                                        strConcat3 = "已接单";
                                    } else {
                                        strConcat3 = "派单中";
                                    }
                                } else {
                                    strConcat3 = m4.l("剩", str34, "分");
                                }
                                SceneType sceneType6 = SceneType.TAXI;
                                if (strP2 == null) {
                                    str36 = "active";
                                } else {
                                    str36 = strP2;
                                }
                                String str73 = "taxi:" + str52 + str8 + str36;
                                str37 = str33;
                                if (strP2 == null && !hh1.R(str37, strP2, false)) {
                                    str38 = strP2 + " · " + ((Object) (hh1.X(str37) ? "打车行程" : str37));
                                }
                                if (hh1.X(str2)) {
                                    str39 = str37;
                                } else {
                                    str39 = str2;
                                }
                                if (i13 != 0) {
                                    c2 = 3;
                                    i14 = 15;
                                } else if (i13 != 1) {
                                    c2 = 3;
                                    i14 = 35;
                                } else if (i13 != 2) {
                                    c2 = 3;
                                    if (i13 != 3) {
                                        i14 = 100;
                                    } else {
                                        i14 = 85;
                                    }
                                } else {
                                    c2 = 3;
                                    i14 = 60;
                                }
                                str5 = str37;
                                str3 = str35;
                                num = num3;
                                str4 = " ";
                                str7 = "分";
                                o31Var2 = o31Var11;
                                str6 = "km";
                                o31Var = o31Var10;
                                i3 = 15;
                                o31Var3 = o31Var7;
                                parsedEvent4 = new ParsedEvent(sceneType6, str73, strConcat3, str38, str39, Integer.valueOf(i14), false, Integer.valueOf(i13), num, z7, z7, null, 2112, null);
                            }
                            str35 = "公里";
                            SceneType sceneType7 = SceneType.TAXI;
                            if (strP2 == null) {
                                str36 = "active";
                            } else {
                                str36 = strP2;
                            }
                            String str74 = "taxi:" + str52 + str8 + str36;
                            str37 = str33;
                            str38 = strP2 == null ? hh1.X(str37) ? "打车行程" : str37 : hh1.X(str37) ? "打车行程" : str37;
                            if (hh1.X(str2)) {
                                str39 = str37;
                            } else {
                                str39 = str2;
                            }
                            if (i13 != 0) {
                                c2 = 3;
                                i14 = 15;
                            } else if (i13 != 1) {
                                c2 = 3;
                                i14 = 35;
                            } else if (i13 != 2) {
                                c2 = 3;
                                if (i13 != 3) {
                                    i14 = 100;
                                } else {
                                    i14 = 85;
                                }
                            } else {
                                c2 = 3;
                                i14 = 60;
                            }
                            str5 = str37;
                            str3 = str35;
                            num = num3;
                            str4 = " ";
                            str7 = "分";
                            o31Var2 = o31Var11;
                            str6 = "km";
                            o31Var = o31Var10;
                            i3 = 15;
                            o31Var3 = o31Var7;
                            parsedEvent4 = new ParsedEvent(sceneType7, str74, strConcat3, str38, str39, Integer.valueOf(i14), false, Integer.valueOf(i13), num, z7, z7, null, 2112, null);
                        } else {
                            str3 = "公里";
                            str4 = " ";
                            str6 = "km";
                            str7 = "分";
                            o31Var = o31Var10;
                            o31Var2 = o31Var11;
                            parsedEvent4 = null;
                            str5 = str33;
                            num = num3;
                            i3 = 15;
                            o31Var3 = o31Var7;
                        }
                        if (parsedEvent4 != null) {
                            return parsedEvent4;
                        }
                    } else {
                        str69 = "距";
                        str3 = "公里";
                        str4 = " ";
                        str52 = str52;
                        str5 = str53;
                        str6 = "km";
                        str7 = "分";
                        str72 = "";
                        o31Var = o31Var10;
                        str8 = ":";
                        o31Var2 = o31Var11;
                        i19 = i19;
                        i2 = i2;
                        num = num3;
                        o31Var6 = o31Var6;
                        i3 = 15;
                        str70 = "m";
                        str71 = "米";
                        lowerCase = lowerCase;
                        o31Var3 = o31Var7;
                    }
                    if (bridgeSettings.sceneConfig(SceneType.FOOD).getEnabled()) {
                        String strA5 = rs0Var.a();
                        if (o31Var6.a(strA5) || o31Var3.a(strA5)) {
                            bridgeSettings2 = bridgeSettings;
                            parsedEvent3 = null;
                            str9 = str70;
                            str10 = str71;
                            str11 = str3;
                            str12 = str6;
                            str13 = str72;
                            str14 = str4;
                        } else {
                            List list3 = m;
                            if (list3 != null && list3.isEmpty()) {
                                z3 = false;
                                break;
                            }
                            Iterator it5 = list3.iterator();
                            while (true) {
                                if (!it5.hasNext()) {
                                    z3 = false;
                                    break;
                                }
                                if (hh1.R(lowerCase, (String) it5.next(), false)) {
                                    z3 = true;
                                    break;
                                }
                            }
                            boolean zA5 = n.a(strA5);
                            if (z3 || zA5) {
                                am0 am0VarB15 = o31.b(o, strA5);
                                if (am0VarB15 != null) {
                                    i8 = 1;
                                    str22 = (String) uk.T(1, am0VarB15.a());
                                } else {
                                    i8 = 1;
                                    str22 = null;
                                }
                                am0 am0VarB16 = o31.b(o31Var, strA5);
                                String str75 = am0VarB16 != null ? (String) uk.T(i8, am0VarB16.a()) : null;
                                am0 am0VarB17 = o31.b(o31Var2, strA5);
                                if (am0VarB17 == null || (str32 = (String) uk.T(i8, am0VarB17.a())) == null) {
                                    str23 = str70;
                                    str24 = str71;
                                    str25 = str3;
                                    str26 = str6;
                                    str27 = str72;
                                    str28 = str4;
                                    strP = null;
                                } else {
                                    str25 = str3;
                                    str26 = str6;
                                    str23 = str70;
                                    str24 = str71;
                                    str27 = str72;
                                    str28 = str4;
                                    strP = oh1.P(oh1.P(oh1.P(str32, str25, str26), str24, str23), str28, str27);
                                }
                                boolean zA6 = p.a(strA5);
                                o31 o31Var12 = q;
                                if (zA6) {
                                    i9 = 4;
                                    i10 = 4;
                                } else if (o31Var12.a(strA5)) {
                                    i9 = 4;
                                    i10 = 3;
                                } else if (r.a(strA5)) {
                                    i9 = 4;
                                    i10 = 2;
                                } else if (s.a(strA5)) {
                                    i9 = 4;
                                    i10 = 1;
                                } else if (t.a(strA5)) {
                                    i9 = 4;
                                    i10 = 0;
                                } else if (str22 != null) {
                                    i9 = 4;
                                    i10 = 2;
                                } else {
                                    bridgeSettings2 = bridgeSettings;
                                    str11 = str25;
                                    str12 = str26;
                                    str9 = str23;
                                    str10 = str24;
                                    str13 = str27;
                                    str14 = str28;
                                    parsedEvent3 = null;
                                }
                                String str76 = str28;
                                boolean z8 = i10 == i9;
                                boolean z9 = (str22 == null || i10 > 2 || o31Var12.a(strA5)) ? false : true;
                                if (z8) {
                                    strConcat = "已送达";
                                } else if (str22 != null) {
                                    strConcat = "取餐".concat(str22);
                                } else if (str75 != null) {
                                    strConcat = m4.l("约", str75, str7);
                                } else {
                                    if (strP != null) {
                                        strConcat = str69.concat(strP);
                                    } else {
                                        if (i10 == 3) {
                                            str68 = "配送中";
                                        } else if (i10 == 2) {
                                            str68 = "待取餐";
                                        } else if (i10 == 1) {
                                            str68 = "制作中";
                                        }
                                        str29 = str68;
                                    }
                                    SceneType sceneType8 = SceneType.FOOD;
                                    if (str22 == null) {
                                        str30 = "active";
                                    } else {
                                        str30 = str22;
                                    }
                                    boolean z10 = z9;
                                    String str77 = "food:" + str52 + str8 + str30;
                                    if (str22 != null) {
                                        strConcat2 = "取餐码 ".concat(str22);
                                    } else if (hh1.X(str5)) {
                                        strConcat2 = str;
                                    } else {
                                        strConcat2 = str5;
                                    }
                                    String str78 = str26;
                                    if (hh1.X(str2)) {
                                        str31 = str5;
                                    } else {
                                        str31 = str2;
                                    }
                                    if (i10 != 0) {
                                        i11 = i3;
                                    } else if (i10 != 1) {
                                        i11 = 40;
                                    } else if (i10 != 2) {
                                        i11 = 65;
                                    } else if (i10 != 3) {
                                        i11 = 100;
                                    } else {
                                        i11 = 85;
                                    }
                                    Integer numValueOf = Integer.valueOf(i11);
                                    Integer numValueOf2 = Integer.valueOf(i10);
                                    if (!z8 || z10) {
                                        z4 = true;
                                    } else {
                                        z4 = false;
                                    }
                                    str9 = str23;
                                    str10 = str24;
                                    str11 = str25;
                                    str12 = str78;
                                    str13 = str27;
                                    str14 = str76;
                                    bridgeSettings2 = bridgeSettings;
                                    parsedEvent3 = new ParsedEvent(sceneType8, str77, str29, strConcat2, str31, numValueOf, false, numValueOf2, num, z8, z4, str22, 64, null);
                                }
                                str29 = strConcat;
                                SceneType sceneType9 = SceneType.FOOD;
                                if (str22 == null) {
                                    str30 = "active";
                                } else {
                                    str30 = str22;
                                }
                                boolean z11 = z9;
                                String str79 = "food:" + str52 + str8 + str30;
                                if (str22 != null) {
                                    strConcat2 = "取餐码 ".concat(str22);
                                } else if (hh1.X(str5)) {
                                    strConcat2 = str;
                                } else {
                                    strConcat2 = str5;
                                }
                                String str710 = str26;
                                if (hh1.X(str2)) {
                                    str31 = str5;
                                } else {
                                    str31 = str2;
                                }
                                if (i10 != 0) {
                                    i11 = i3;
                                } else if (i10 != 1) {
                                    i11 = 40;
                                } else if (i10 != 2) {
                                    i11 = 65;
                                } else if (i10 != 3) {
                                    i11 = 100;
                                } else {
                                    i11 = 85;
                                }
                                Integer numValueOf3 = Integer.valueOf(i11);
                                Integer numValueOf4 = Integer.valueOf(i10);
                                if (z8) {
                                    z4 = true;
                                } else {
                                    z4 = true;
                                }
                                str9 = str23;
                                str10 = str24;
                                str11 = str25;
                                str12 = str710;
                                str13 = str27;
                                str14 = str76;
                                bridgeSettings2 = bridgeSettings;
                                parsedEvent3 = new ParsedEvent(sceneType9, str79, str29, strConcat2, str31, numValueOf3, false, numValueOf4, num, z8, z4, str22, 64, null);
                            } else {
                                bridgeSettings2 = bridgeSettings;
                                parsedEvent3 = null;
                                str9 = str70;
                                str10 = str71;
                                str11 = str3;
                                str12 = str6;
                                str13 = str72;
                                str14 = str4;
                            }
                        }
                        if (parsedEvent3 != null) {
                            return parsedEvent3;
                        }
                    } else {
                        bridgeSettings2 = bridgeSettings;
                        str9 = str70;
                        str10 = str71;
                        str52 = str52;
                        str11 = str3;
                        str12 = str6;
                        str13 = str72;
                        str14 = str4;
                    }
                    SceneType sceneType10 = SceneType.NAVIGATION;
                    if (bridgeSettings2.sceneConfig(sceneType10).getEnabled()) {
                        String strA6 = rs0Var.a();
                        if (J.contains(lowerCase) && !o31Var3.a(strA6)) {
                            boolean zA7 = N.a(strA6);
                            am0 am0VarB18 = o31.b(L, strA6);
                            if (am0VarB18 != null) {
                                i7 = 1;
                                String str80 = (String) uk.T(1, am0VarB18.a());
                                if (str80 != null) {
                                    String str81 = str12;
                                    str17 = str14;
                                    strL = oh1.P(oh1.P(oh1.P(oh1.P(str80, str11, str81), "千米", str81), str10, str9), str17, str13);
                                }
                                am0VarB2 = o31.b(M, strA6);
                                if (am0VarB2 != null) {
                                    str18 = (String) uk.T(i7, am0VarB2.a());
                                } else {
                                    str18 = null;
                                }
                                if (K.a(strA6) && strL == null && str18 == null && !zA7) {
                                    parsedEvent2 = null;
                                    i4 = i19;
                                    i5 = i2;
                                    i6 = 100;
                                } else {
                                    if (zA7) {
                                        strL = "导航结束";
                                    } else if (strL != null || str18 == null) {
                                        if (strL == null) {
                                            if (str18 == null) {
                                                strL = "导航中";
                                            } else {
                                                str19 = str18;
                                            }
                                        }
                                        i5 = i2;
                                        if (i5 > 0) {
                                            i4 = i19;
                                            i6 = 100;
                                            iValueOf = Integer.valueOf(zr.o((int) ((i4 * 100.0f) / i5), 0, 100));
                                        } else {
                                            i4 = i19;
                                            i6 = 100;
                                            if (zA7) {
                                                iValueOf = 100;
                                            } else {
                                                num2 = null;
                                            }
                                            String strConcat12 = "nav:".concat(str52);
                                            if (hh1.X(str5)) {
                                                str20 = "正在导航";
                                            } else {
                                                str20 = str5;
                                            }
                                            if (hh1.X(str2)) {
                                                str21 = str5;
                                            } else {
                                                str21 = str2;
                                            }
                                            if (num2 == null || zA7) {
                                                z2 = 0;
                                            } else {
                                                z2 = i7;
                                            }
                                            parsedEvent2 = new ParsedEvent(sceneType10, strConcat12, str19, str20, str21, num2, z2, null, null, zA7, zA7, null, 2432, null);
                                        }
                                        num2 = iValueOf;
                                        String strConcat13 = "nav:".concat(str52);
                                        if (hh1.X(str5)) {
                                            str20 = "正在导航";
                                        } else {
                                            str20 = str5;
                                        }
                                        if (hh1.X(str2)) {
                                            str21 = str5;
                                        } else {
                                            str21 = str2;
                                        }
                                        if (num2 == null) {
                                            z2 = 0;
                                        } else {
                                            z2 = 0;
                                        }
                                        parsedEvent2 = new ParsedEvent(sceneType10, strConcat13, str19, str20, str21, num2, z2, null, null, zA7, zA7, null, 2432, null);
                                    } else {
                                        strL = m4.l(strL, str17, str18);
                                    }
                                    str19 = strL;
                                    i5 = i2;
                                    if (i5 > 0) {
                                        i4 = i19;
                                        i6 = 100;
                                        iValueOf = Integer.valueOf(zr.o((int) ((i4 * 100.0f) / i5), 0, 100));
                                    } else {
                                        i4 = i19;
                                        i6 = 100;
                                        if (zA7) {
                                            iValueOf = 100;
                                        } else {
                                            num2 = null;
                                        }
                                        String strConcat14 = "nav:".concat(str52);
                                        if (hh1.X(str5)) {
                                            str20 = "正在导航";
                                        } else {
                                            str20 = str5;
                                        }
                                        if (hh1.X(str2)) {
                                            str21 = str5;
                                        } else {
                                            str21 = str2;
                                        }
                                        if (num2 == null) {
                                            z2 = 0;
                                        } else {
                                            z2 = 0;
                                        }
                                        parsedEvent2 = new ParsedEvent(sceneType10, strConcat14, str19, str20, str21, num2, z2, null, null, zA7, zA7, null, 2432, null);
                                    }
                                    num2 = iValueOf;
                                    String strConcat15 = "nav:".concat(str52);
                                    if (hh1.X(str5)) {
                                        str20 = "正在导航";
                                    } else {
                                        str20 = str5;
                                    }
                                    if (hh1.X(str2)) {
                                        str21 = str5;
                                    } else {
                                        str21 = str2;
                                    }
                                    if (num2 == null) {
                                        z2 = 0;
                                    } else {
                                        z2 = 0;
                                    }
                                    parsedEvent2 = new ParsedEvent(sceneType10, strConcat15, str19, str20, str21, num2, z2, null, null, zA7, zA7, null, 2432, null);
                                }
                            } else {
                                i7 = 1;
                            }
                            str17 = str14;
                            strL = null;
                            am0VarB2 = o31.b(M, strA6);
                            if (am0VarB2 != null) {
                                str18 = (String) uk.T(i7, am0VarB2.a());
                            } else {
                                str18 = null;
                            }
                            if (K.a(strA6)) {
                                if (zA7) {
                                    strL = "导航结束";
                                } else {
                                    if (strL != null) {
                                        if (strL == null) {
                                            if (str18 == null) {
                                                strL = "导航中";
                                            } else {
                                                str19 = str18;
                                            }
                                        }
                                    } else if (strL == null) {
                                        if (str18 == null) {
                                            strL = "导航中";
                                        } else {
                                            str19 = str18;
                                        }
                                    }
                                    i5 = i2;
                                    if (i5 > 0) {
                                        i4 = i19;
                                        i6 = 100;
                                        iValueOf = Integer.valueOf(zr.o((int) ((i4 * 100.0f) / i5), 0, 100));
                                    } else {
                                        i4 = i19;
                                        i6 = 100;
                                        if (zA7) {
                                            iValueOf = 100;
                                        } else {
                                            num2 = null;
                                        }
                                        String strConcat16 = "nav:".concat(str52);
                                        if (hh1.X(str5)) {
                                            str20 = "正在导航";
                                        } else {
                                            str20 = str5;
                                        }
                                        if (hh1.X(str2)) {
                                            str21 = str5;
                                        } else {
                                            str21 = str2;
                                        }
                                        if (num2 == null) {
                                            z2 = 0;
                                        } else {
                                            z2 = 0;
                                        }
                                        parsedEvent2 = new ParsedEvent(sceneType10, strConcat16, str19, str20, str21, num2, z2, null, null, zA7, zA7, null, 2432, null);
                                    }
                                    num2 = iValueOf;
                                    String strConcat17 = "nav:".concat(str52);
                                    if (hh1.X(str5)) {
                                        str20 = "正在导航";
                                    } else {
                                        str20 = str5;
                                    }
                                    if (hh1.X(str2)) {
                                        str21 = str5;
                                    } else {
                                        str21 = str2;
                                    }
                                    if (num2 == null) {
                                        z2 = 0;
                                    } else {
                                        z2 = 0;
                                    }
                                    parsedEvent2 = new ParsedEvent(sceneType10, strConcat17, str19, str20, str21, num2, z2, null, null, zA7, zA7, null, 2432, null);
                                }
                                str19 = strL;
                                i5 = i2;
                                if (i5 > 0) {
                                    i4 = i19;
                                    i6 = 100;
                                    iValueOf = Integer.valueOf(zr.o((int) ((i4 * 100.0f) / i5), 0, 100));
                                } else {
                                    i4 = i19;
                                    i6 = 100;
                                    if (zA7) {
                                        iValueOf = 100;
                                    } else {
                                        num2 = null;
                                    }
                                    String strConcat18 = "nav:".concat(str52);
                                    if (hh1.X(str5)) {
                                        str20 = "正在导航";
                                    } else {
                                        str20 = str5;
                                    }
                                    if (hh1.X(str2)) {
                                        str21 = str5;
                                    } else {
                                        str21 = str2;
                                    }
                                    if (num2 == null) {
                                        z2 = 0;
                                    } else {
                                        z2 = 0;
                                    }
                                    parsedEvent2 = new ParsedEvent(sceneType10, strConcat18, str19, str20, str21, num2, z2, null, null, zA7, zA7, null, 2432, null);
                                }
                                num2 = iValueOf;
                                String strConcat19 = "nav:".concat(str52);
                                if (hh1.X(str5)) {
                                    str20 = "正在导航";
                                } else {
                                    str20 = str5;
                                }
                                if (hh1.X(str2)) {
                                    str21 = str5;
                                } else {
                                    str21 = str2;
                                }
                                if (num2 == null) {
                                    z2 = 0;
                                } else {
                                    z2 = 0;
                                }
                                parsedEvent2 = new ParsedEvent(sceneType10, strConcat19, str19, str20, str21, num2, z2, null, null, zA7, zA7, null, 2432, null);
                            } else {
                                if (zA7) {
                                    strL = "导航结束";
                                } else {
                                    if (strL != null) {
                                        if (strL == null) {
                                            if (str18 == null) {
                                                strL = "导航中";
                                            } else {
                                                str19 = str18;
                                            }
                                        }
                                    } else if (strL == null) {
                                        if (str18 == null) {
                                            strL = "导航中";
                                        } else {
                                            str19 = str18;
                                        }
                                    }
                                    i5 = i2;
                                    if (i5 > 0) {
                                        i4 = i19;
                                        i6 = 100;
                                        iValueOf = Integer.valueOf(zr.o((int) ((i4 * 100.0f) / i5), 0, 100));
                                    } else {
                                        i4 = i19;
                                        i6 = 100;
                                        if (zA7) {
                                            iValueOf = 100;
                                        } else {
                                            num2 = null;
                                        }
                                        String strConcat110 = "nav:".concat(str52);
                                        if (hh1.X(str5)) {
                                            str20 = "正在导航";
                                        } else {
                                            str20 = str5;
                                        }
                                        if (hh1.X(str2)) {
                                            str21 = str5;
                                        } else {
                                            str21 = str2;
                                        }
                                        if (num2 == null) {
                                            z2 = 0;
                                        } else {
                                            z2 = 0;
                                        }
                                        parsedEvent2 = new ParsedEvent(sceneType10, strConcat110, str19, str20, str21, num2, z2, null, null, zA7, zA7, null, 2432, null);
                                    }
                                    num2 = iValueOf;
                                    String strConcat111 = "nav:".concat(str52);
                                    if (hh1.X(str5)) {
                                        str20 = "正在导航";
                                    } else {
                                        str20 = str5;
                                    }
                                    if (hh1.X(str2)) {
                                        str21 = str5;
                                    } else {
                                        str21 = str2;
                                    }
                                    if (num2 == null) {
                                        z2 = 0;
                                    } else {
                                        z2 = 0;
                                    }
                                    parsedEvent2 = new ParsedEvent(sceneType10, strConcat111, str19, str20, str21, num2, z2, null, null, zA7, zA7, null, 2432, null);
                                }
                                str19 = strL;
                                i5 = i2;
                                if (i5 > 0) {
                                    i4 = i19;
                                    i6 = 100;
                                    iValueOf = Integer.valueOf(zr.o((int) ((i4 * 100.0f) / i5), 0, 100));
                                } else {
                                    i4 = i19;
                                    i6 = 100;
                                    if (zA7) {
                                        iValueOf = 100;
                                    } else {
                                        num2 = null;
                                    }
                                    String strConcat112 = "nav:".concat(str52);
                                    if (hh1.X(str5)) {
                                        str20 = "正在导航";
                                    } else {
                                        str20 = str5;
                                    }
                                    if (hh1.X(str2)) {
                                        str21 = str5;
                                    } else {
                                        str21 = str2;
                                    }
                                    if (num2 == null) {
                                        z2 = 0;
                                    } else {
                                        z2 = 0;
                                    }
                                    parsedEvent2 = new ParsedEvent(sceneType10, strConcat112, str19, str20, str21, num2, z2, null, null, zA7, zA7, null, 2432, null);
                                }
                                num2 = iValueOf;
                                String strConcat113 = "nav:".concat(str52);
                                if (hh1.X(str5)) {
                                    str20 = "正在导航";
                                } else {
                                    str20 = str5;
                                }
                                if (hh1.X(str2)) {
                                    str21 = str5;
                                } else {
                                    str21 = str2;
                                }
                                if (num2 == null) {
                                    z2 = 0;
                                } else {
                                    z2 = 0;
                                }
                                parsedEvent2 = new ParsedEvent(sceneType10, strConcat113, str19, str20, str21, num2, z2, null, null, zA7, zA7, null, 2432, null);
                            }
                        } else {
                            parsedEvent2 = null;
                            i4 = i19;
                            i5 = i2;
                            i6 = 100;
                            i7 = 1;
                        }
                        if (parsedEvent2 != null) {
                            return parsedEvent2;
                        }
                    } else {
                        i4 = i19;
                        i5 = i2;
                        i6 = 100;
                        i7 = 1;
                    }
                    SceneType sceneType11 = SceneType.PROGRESS;
                    if (bridgeSettings2.sceneConfig(sceneType11).getEnabled()) {
                        rs0Var2 = rs0Var;
                        boolean z12 = rs0Var2.i;
                        if (i5 > 0) {
                            int iO = zr.o((int) ((i4 * 100.0f) / i5), 0, i6);
                            boolean z13 = (iO < i6 || z12) ? 0 : i7;
                            str15 = str50;
                            parsedEvent = new ParsedEvent(sceneType11, "progress:".concat(str15), z12 ? "进行中" : iO + "%", hh1.X(str5) ? str : str5, hh1.X(str2) ? z13 != 0 ? "已完成" : m4.j("进度 ", iO, "%") : str2, Integer.valueOf(iO), rs0Var2.i, null, null, z13, z13, null, 2432, null);
                        } else {
                            str15 = str50;
                            String strA7 = rs0Var2.a();
                            if (S.a(strA7) || !R.a(strA7) || (am0VarB = o31.b(Q, strA7)) == null || (str16 = (String) uk.T(i7, am0VarB.a())) == null || (numQ = oh1.Q(str16)) == null) {
                                parsedEvent = null;
                            } else {
                                int iIntValue = numQ.intValue();
                                Integer num4 = (iIntValue < 0 || iIntValue >= 101) ? null : numQ;
                                if (num4 != null) {
                                    int iIntValue2 = num4.intValue();
                                    boolean z14 = iIntValue2 >= i6 ? i7 : 0;
                                    parsedEvent = new ParsedEvent(sceneType11, "progress:".concat(str15), iIntValue2 + "%", hh1.X(str5) ? str : str5, hh1.X(str2) ? str5 : str2, num4, false, null, null, z14, z14, null, 2496, null);
                                } else {
                                    parsedEvent = null;
                                }
                            }
                        }
                        if (parsedEvent != null) {
                            return parsedEvent;
                        }
                    } else {
                        rs0Var2 = rs0Var;
                        str15 = str50;
                    }
                    if ((appOverride != null ? appOverride.getMode() : null) == AppRuleMode.ALWAYS_BRIDGE) {
                        String str82 = hh1.X(str5) ? str : str5;
                        String str83 = hh1.X(str2) ? str82 : str2;
                        o31 o31Var13 = lo1.a;
                        String strB = lo1.b(str82, bridgeSettings2.getMaxPillVisualWidth());
                        return new ParsedEvent(SceneType.CUSTOM, "custom:".concat(str15), strB.length() == 0 ? str : strB, str82, str83, i5 > 0 ? Integer.valueOf(zr.o((int) ((i4 * 100.0f) / i5), 0, i6)) : null, rs0Var2.i, null, null, false, !rs0Var2.j, null, 2944, null);
                    }
                }
            }
        }
        return null;
    }
}

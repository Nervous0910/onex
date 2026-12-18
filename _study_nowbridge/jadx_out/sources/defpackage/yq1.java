package defpackage;

import android.content.ClipData;
import android.graphics.Bitmap;
import android.graphics.BlendMode;
import android.graphics.Color;
import android.graphics.Rect;
import android.graphics.Region;
import android.os.Binder;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.Trace;
import android.text.Annotation;
import android.text.SpannableString;
import android.util.Base64;
import android.util.Size;
import android.util.SizeF;
import android.util.SparseArray;
import android.view.KeyEvent;
import com.nowbridge.oneui.model.BridgeSettings;
import com.nowbridge.oneui.model.RecentMirrorRecord;
import java.io.Serializable;
import java.lang.invoke.VarHandle;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class yq1 {
    public static final a80 a = new a80(0, null);
    public static final a80 b = new a80(1, null);
    public static final vm c = new vm(-2136380631, false, new xm(8));
    public static final vm d = new vm(-156517297, false, new ul(13));
    public static final vm e = new vm(1751016748, false, new ul(14));
    public static final vm f = new vm(480265685, false, new xm(1));
    public static final vm g = new vm(662588807, false, new xm(9));
    public static final vm h = new vm(-1759434350, false, new zm(0));
    public static final Class[] i = {Serializable.class, Parcelable.class, String.class, SparseArray.class, Binder.class, Size.class, SizeF.class};
    public static final float[] j = {1.0f, 10.0f, 100.0f, 1000.0f, 10000.0f, 100000.0f, 1000000.0f, 1.0E7f, 1.0E8f, 1.0E9f, 1.0E10f};
    public static final long[] k = {-6499023860262858360L, -3512093806901185046L, -9112587656954322510L, -6779048552765515233L, -3862124672529506138L, -215969822234494768L, -7052510166537641086L, -4203951689744663454L, -643253593753441413L, -7319562523736982739L, -4537767136243840520L, -1060522901877412746L, -7580355841314464822L, -4863758783215693124L, -1468012460592228501L, -7835036815511224669L, -5182110000961642932L, -1865951482774665761L, -8083748704375247957L, -5492999862041672042L, -2254563809124702148L, -8326631408344020699L, -5796603242002637969L, -2634068034075909558L, -8563821548938525330L, -6093090917745768758L, -3004677628754823043L, -8795452545612846258L, -6382629663588669919L, -3366601061058449494L, -9021654690802612790L, -6665382345075878084L, -3720041912917459700L, -38366372719436721L, -6941508010590729807L, -4065198994811024355L, -469812725086392539L, -7211161980820077193L, -4402266457597708587L, -891147053569747830L, -7474495936122174250L, -4731433901725329908L, -1302606358729274481L, -7731658001846878407L, -5052886483881210105L, -1704422086424124727L, -7982792831656159810L, -5366805021142811859L, -2096820258001126919L, -8228041688891786181L, -5673366092687344822L, -2480021597431793123L, -8467542526035952558L, -5972742139117552794L, -2854241655469553088L, -8701430062309552536L, -6265101559459552766L, -3219690930897053053L, -8929835859451740015L, -6550608805887287114L, -3576574988931720989L, -9152888395723407474L, -6829424476226871438L, -3925094576856201394L, -294682202642863838L, -7101705404292871755L, -4265445736938701790L, -720121152745989333L, -7367604748107325189L, -4597819916706768583L, -1135588877456072824L, -7627272076051127371L, -4922404076636521310L, -1541319077368263733L, -7880853450996246689L, -5239380795317920458L, -1937539975720012668L, -8128491512466089774L, -5548928372155224313L, -2324474446766642487L, -8370325556870233411L, -5851220927660403859L, -2702340141148116920L, -8606491615858654931L, -6146428501395930760L, -3071349608317525546L, -8837122532839535322L, -6434717147622031249L, -3431710416100151157L, -9062348037703676329L, -6716249028702207507L, -3783625267450371480L, -117845565885576446L, -6991182506319567135L, -4127292114472071014L, -547429124662700864L, -7259672230555269896L, -4462904269766699466L, -966944318780986428L, -7521869226879198374L, -4790650515171610063L, -1376627125537124675L, -7777920981101784778L, -5110715207949843068L, -1776707991509915931L, -8027971522334779313L, -5423278384491086237L, -2167411962186469893L, -8272161504007625539L, -5728515861582144020L, -2548958808550292121L, -8510628282985014432L, -6026599335303880135L, -2921563150702462265L, -8743505996830120772L, -6317696477610263061L, -3285434578585440922L, -8970925639256982432L, -6601971030643840136L, -3640777769877412266L, -9193015133814464522L, -6879582898840692749L, -3987792605123478032L, -373054737976959636L, -7150688238876681629L, -4326674280168464132L, -796656831783192261L, -7415439547505577019L, -4657613415954583370L, -1210330751515841308L, -7673985747338482674L, -4980796165745715438L, -1614309188754756393L, -7926472270612804602L, -5296404319838617848L, -2008819381370884406L, -8173041140997884610L, -5604615407819967859L, -2394083241347571919L, -8413831053483314306L, -5905602798426754978L, -2770317479606055818L, -8648977452394866743L, -6199535797066195524L, -3137733727905356501L, -8878612607581929669L, -6486579741050024183L, -3496538657885142324L, -9102865688819295809L, -6766896092596731857L, -3846934097318526917L, -196981603220770742L, -7040642529654063570L, -4189117143640191558L, -624710411122851544L, -7307973034592864071L, -4523280274813692185L, -1042414325089727327L, -7569037980822161435L, -4849611457600313890L, -1450328303573004458L, -7823984217374209643L, -5168294253290374149L, -1848681798185579782L, -8072955151507069220L, -5479507920956448621L, -2237698882768172872L, -8316090829371189901L, -5783427518286599473L, -2617598379430861437L, -8553528014785370254L, -6080224000054324913L, -2988593981640518238L, -8785400266166405755L, -6370064314280619289L, -3350894374423386208L, -9011838011655698236L, -6653111496142234891L, -3704703351750405709L, -19193171260619233L, -6929524759678968877L, -4050219931171323192L, -451088895536766085L, -7199459587351560659L, -4387638465762062920L, -872862063775190746L, -7463067817500576073L, -4717148753448332187L, -1284749923383027329L, -7720497729755473937L, -5038936143766954517L, -1686984161281305242L, -7971894128441897632L, -5353181642124984136L, -2079791034228842266L, -8217398424034108273L, -5660062011615247437L, -2463391496091671392L, -8457148712698376476L, -5959749872445582691L, -2838001322129590460L, -8691279853972075893L, -6252413799037706963L, -3203831230369745799L, -8919923546622172981L, -6538218414850328322L, -3561087000135522498L, -9143208402725783417L, -6817324484979841368L, -3909969587797413806L, -275775966319379353L, -7089889006590693952L, -4250675239810979535L, -701658031336336515L, -7356065297226292178L, -4583395603105477319L, -1117558485454458744L, -7616003081050118571L, -4908317832885260310L, -1523711272679187483L, -7869848573065574033L, -5225624697904579637L, -1920344853953336643L, -8117744561361917258L, -5535494683275008668L, -2307682335666372931L, -8359830487432564938L, -5838102090863318269L, -2685941595151759932L, -8596242524610931813L, -6133617137336276863L, -3055335403242958174L, -8827113654667930715L, -6422206049907525490L, -3416071543957018958L, -9052573742614218705L, -6704031159840385477L, -3768352931373093942L, -98755145788979524L, -6979250993759194058L, -4112377723771604669L, -528786136287117932L, -7248020362820530564L, -4448339435098275301L, -948738275445456222L, -7510490449794491995L, -4776427043815727089L, -1358847786342270957L, -7766808894105001205L, -5096825099203863602L, -1759345355577441598L, -8017119874876982855L, -5409713825168840664L, -2150456263033662926L, -8261564192037121185L, -5715269221619013577L, -2532400508596379068L, -8500279345513818773L, -6013663163464885563L, -2905392935903719049L, -8733399612580906262L, -6305063497298744923L, -3269643353196043250L, -8961056123388608887L, -6589634135808373205L, -3625356651333078602L, -9183376934724255983L, -6867535149977932074L, -3972732919045027189L, -354230130378896082L, -7138922859127891907L, -4311967555482476980L, -778273425925708321L, -7403949918844649557L, -4643251380128424042L, -1192378206733142148L, -7662765406849295699L, -4966770740134231719L, -1596777406740401745L, -7915514906853832947L, -5282707615139903279L, -1991698500497491195L, -8162340590452013853L, -5591239719637629412L, -2377363631119648861L, -8403381297090862394L, -5892540602936190089L, -2753989735242849707L, -8638772612167862923L, -6186779746782440750L, -3121788665050663033L, -8868646943297746252L, -6474122660694794911L, -3480967307441105734L, -9093133594791772940L, -6754730975062328271L, -3831727700400522434L, -177973607073265139L, -7028762532061872568L, -4174267146649952806L, -606147914885053103L, -7296371474444240046L, -4508778324627912153L, -1024286887357502287L, -7557708332239520786L, -4835449396872013078L, -1432625727662628443L, -7812920107430224633L, -5154464115860392887L, -1831394126398103205L, -8062150356639896359L, -5466001927372482545L, -2220816390788215277L, -8305539271883716405L, -5770238071427257602L, -2601111570856684098L, -8543223759426509417L, -6067343680855748868L, -2972493582642298180L, -8775337516792518219L, -6357485877563259869L, -3335171328526686933L, -9002011107970261189L, -6640827866535438582L, -3689348814741910324L, Long.MIN_VALUE, -6917529027641081856L, -4035225266123964416L, -432345564227567616L, -7187745005283311616L, -4372995238176751616L, -854558029293551616L, -7451627795949551616L, -4702848726509551616L, -1266874889709551616L, -7709325833709551616L, -5024971273709551616L, -1669528073709551616L, -7960984073709551616L, -5339544073709551616L, -2062744073709551616L, -8206744073709551616L, -5646744073709551616L, -2446744073709551616L, -8446744073709551616L, -5946744073709551616L, -2821744073709551616L, -8681119073709551616L, -6239712823709551616L, -3187955011209551616L, -8910000909647051616L, -6525815118631426616L, -3545582879861895366L, -9133518327554766460L, -6805211891016070171L, -3894828845342699810L, -256850038250986858L, -7078060301547948643L, -4235889358507547899L, -683175679707046970L, -7344513827457986212L, -4568956265895094861L, -1099509313941480672L, -7604722348854507276L, -4894216917640746191L, -1506085128623544835L, -7858832233030797378L, -5211854272861108819L, -1903131822648998119L, -8106986416796705681L, -5522047002568494197L, -2290872734783229842L, -8349324486880600507L, -5824969590173362730L, -2669525969289315508L, -8585982758446904049L, -6120792429631242157L, -3039304518611664792L, -8817094351773372351L, -6409681921289327535L, -3400416383184271515L, -9042789267131251553L, -6691800565486676537L, -3753064688430957767L, -79644842111309304L, -6967307053960650171L, -4097447799023424810L, -510123730351893109L, -7236356359111015049L, -4433759430461380907L, -930513269649338230L, -7499099821171918250L, -4762188758037509908L, -1341049929119499481L, -7755685233340769032L, -5082920523248573386L, -1741964635633328828L, -8006256924911912374L, -5396135137712502563L, -2133482903713240300L, -8250955842461857044L, -5702008784649933400L, -2515824962385028846L, -8489919629131724885L, -6000713517987268202L, -2889205879056697349L, -8723282702051517699L, -6292417359137009220L, -3253835680493873621L, -8951176327949752869L, -6577284391509803182L, -3609919470959866074L, -9173728696990998152L, -6855474852811359786L, -3957657547586811828L, -335385916056126881L, -7127145225176161157L, -4297245513042813542L, -759870872876129024L, -7392448323188662496L, -4628874385558440216L, -1174406963520662366L, -7651533379841495835L, -4952730706374481889L, -1579227364540714458L, -7904546130479028392L, -5268996644671397586L, -1974559787411859078L, -8151628894773493780L, -5577850100039479321L, -2360626606621961247L, -8392920656779807636L, -5879464802547371641L, -2737644984756826647L, -8628557143114098510L, -6174010410465235234L, -3105826994654156138L, -8858670899299929442L, -6461652605697523899L, -3465379738694516970L, -9083391364325154962L, -6742553186979055799L, -3816505465296431844L, -158945813193151901L, -7016870160886801794L, -4159401682681114339L, -587566084924005019L, -7284757830718584993L, -4494261269970843337L, -1006140569036166268L, -7546366883288685774L, -4821272585683469313L, -1414904713676948737L, -7801844473689174817L, -5140619573684080617L, -1814088448677712867L, -8051334308064652398L, -5452481866653427593L, -2203916314889396588L, -8294976724446954723L, -5757034887131305500L, -2584607590486743971L, -8532908771695296838L, -6054449946191733143L, -2956376414312278525L, -8765264286586255934L, -6344894339805432014L, -3319431906329402113L, -8992173969096958177L, -6628531442943809817L, -3673978285252374367L, -9213765455923815836L, -6905520801477381891L, -4020214983419339459L, -413582710846786420L, -7176018221920323369L, -4358336758973016307L, -836234930288882479L, -7440175859071633406L, -4688533805412153853L, -1248981238337804412L, -7698142301602209614L, -5010991858575374113L, -1652053804791829737L, -7950062655635975442L, -5325892301117581398L, -2045679357969588844L, -8196078626372074883L, -5633412264537705700L, -2430079312244744221L, -8436328597794046994L, -5933724728815170839L, -2805469892591575644L, -8670947710510816634L, -6226998619711132888L, -3172062256211528206L, -8900067937773286985L, -6513398903789220827L, -3530062611309138130L, -9123818159709293187L, -6793086681209228580L, -3879672333084147821L, -237904397927796872L, -7066219276345954901L, -4221088077005055722L, -664674077828931749L, -7332950326284164199L, -4554501889427817345L, -1081441343357383777L, -7593429867239446717L, -4880101315621920492L, -1488440626100012711L, -7847804418953589800L, -5198069505264599346L, -1885900863153361279L, -8096217067111932656L, -5508585315462527915L, -2274045625900771990L, -8338807543829064350L, -5811823411358942533L, -2653093245771290262L, -8575712306248138270L, -6107954364382784934L, -3023256937051093263L, -8807064613298015146L, -6397144748195131028L, -3384744916816525881L, -9032994600651410532L, -6679557232386875260L, -3737760522056206171L, -60514634142869810L, -6955350673980375487L, -4082502324048081455L, -491441886632713915L, -7224680206786528053L, -4419164240055772162L, -912269281642327298L, -7487697328667536418L, -4747935642407032618L, -1323233534581402868L, -7744549986754458649L, -5069001465015685407L, -1724565812842218855L, -7995382660667468640L, -5382542307406947896L, -2116491865831296966L, -8240336443785642460L, -5688734536304665171L, -2499232151953443560L, -8479549122611984081L, -5987750384837592197L, -2873001962619602342L, -8713155254278333320L, -6279758049420528746L, -3238011543348273028L, -8941286242233752499L, -6564921784364802720L, -3594466212028615495L, -9164070410158966541L, -6843401994271320272L, -3942566474411762436L, -316522074587315140L, -7115355324258153819L, -4282508136895304370L, -741449152691742558L, -7380934748073420955L, -4614482416664388289L, -1156417002403097458L, -7640289654143017767L, -4938676049251384305L, -1561659043136842477L, -7893565929601608404L, -5255271393574622601L, -1957403223540890347L, -8140906042354138323L, -5564446534515285000L, -2343872149716718346L, -8382449121214030822L, -5866375383090150624L, -2721283210435300376L, -8618331034163144591L, -6161227774276542835L, -3089848699418290639L, -8848684464777513506L, -6449169562544503978L, -3449775934753242068L, -9073638986861858149L, -6730362715149934782L, -3801267375510030573L, -139898200960150313L, -7004965403241175802L, -4144520735624081848L, -568964901102714406L, -7273132090830278360L, -4479729095110460046L, -987975350460687153L, -7535013621679011327L, -4807081008671376254L, -1397165242411832414L, -7790757304148477115L, -5126760611758208489L, -1796764746270372707L, -8040506994060064798L, -5438947724147693094L, -2186998636757228463L, -8284403175614349646L, -5743817951090549153L, -2568086420435798537L, -8522583040413455942L, -6041542782089432023L, -2940242459184402125L, -8755180564631333184L, -6332289687361778576L, -3303676090774835316L, -8982326584375353929L, -6616222212041804507L, -3658591746624867729L, -9204148869281624187L, -6893500068174642330L, -4005189066790915008L, -394800315061255856L, -7164279224554366766L, -4343663012265570553L, -817892746904575288L, -7428711994456441411L, -4674203974643163860L, -1231068949876566920L, -7686947121313936181L, -4996997883215032323L, -1634561335591402499L, -7939129862385708418L, -5312226309554747619L, -2028596868516046619L, -8185402070463610993L};
    public static final m30 l = new m30(6);
    public static final xy m = new xy("NULL");
    public static final StackTraceElement[] n = new StackTraceElement[0];
    public static final c80 o = new c80(2);
    public static final h31 p = new h31(0.0f, 0.0f, 10.0f, 10.0f);
    public static final Object q = new Object();
    public static final Object r = new Object();
    public static final Object s = new Object();
    public static final Object t = new Object();
    public static final Object u = new Object();
    public static final Object v = new Object();
    public static final d10 w;

    static {
        d10 d10Var = new d10();
        VarHandle.storeStoreFence();
        w = d10Var;
    }

    public static boolean A(int i2, Object obj) {
        int iC;
        if (obj instanceof l50) {
            if (obj instanceof n50) {
                iC = ((n50) obj).c();
            } else if (obj instanceof o40) {
                iC = 0;
            } else if (obj instanceof z40) {
                iC = 1;
            } else if (obj instanceof d50) {
                iC = 2;
            } else if (obj instanceof e50) {
                iC = 3;
            } else if (obj instanceof f50) {
                iC = 4;
            } else if (obj instanceof g50) {
                iC = 5;
            } else if (obj instanceof h50) {
                iC = 6;
            } else if (obj instanceof i50) {
                iC = 7;
            } else if (obj instanceof j50) {
                iC = 8;
            } else if (obj instanceof k50) {
                iC = 9;
            } else if (obj instanceof p40) {
                iC = 10;
            } else if (obj instanceof q40) {
                iC = 11;
            } else if (obj instanceof s40) {
                iC = 13;
            } else if (obj instanceof t40) {
                iC = 14;
            } else if (obj instanceof u40) {
                iC = 15;
            } else if (obj instanceof v40) {
                iC = 16;
            } else if (obj instanceof w40) {
                iC = 17;
            } else if (obj instanceof x40) {
                iC = 18;
            } else if (obj instanceof y40) {
                iC = 19;
            } else if (obj instanceof a50) {
                iC = 20;
            } else {
                iC = obj instanceof b50 ? 21 : -1;
            }
            if (iC == i2) {
                return true;
            }
        }
        return false;
    }

    public static final boolean B(ua1 ua1Var) {
        fs0 fs0VarD = ua1Var.d();
        sp0 sp0Var = ua1Var.d.d;
        return (fs0VarD != null ? fs0VarD.e1() : false) || sp0Var.c(za1.q) || sp0Var.c(za1.p);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0057 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x0059 A[LOOP:0: B:11:0x001d->B:24:0x0059, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:28:0x005c A[SYNTHETIC] */
    public static final boolean C(ua1 ua1Var) {
        if (!B(ua1Var)) {
            pa1 pa1Var = ua1Var.d;
            if (pa1Var.f) {
                return true;
            }
            sp0 sp0Var = pa1Var.d;
            Object[] objArr = sp0Var.b;
            Object[] objArr2 = sp0Var.c;
            long[] jArr = sp0Var.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i2 = 0;
                while (true) {
                    long j2 = jArr[i2];
                    if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i3 = 8 - ((~(i2 - length)) >>> 31);
                        for (int i4 = 0; i4 < i3; i4++) {
                            if ((255 & j2) < 128) {
                                int i5 = (i2 << 3) + i4;
                                Object obj = objArr[i5];
                                Object obj2 = objArr2[i5];
                                if (((bb1) obj).c) {
                                    return true;
                                }
                            }
                            j2 >>= 8;
                        }
                        if (i3 == 8) {
                            if (i2 != length) {
                                i2++;
                            }
                        }
                    } else if (i2 != length) {
                        i2++;
                    }
                }
            }
        }
        return false;
    }

    public static boolean D(char c2) {
        return Character.isWhitespace(c2) || Character.isSpaceChar(c2);
    }

    public static final sn0 E(sn0 sn0Var, ld0 ld0Var, pg0 pg0Var, fv0 fv0Var, boolean z) {
        qg0 qg0Var = new qg0();
        qg0Var.a = ld0Var;
        qg0Var.b = pg0Var;
        qg0Var.c = fv0Var;
        qg0Var.d = z;
        VarHandle.storeStoreFence();
        return sn0Var.c(qg0Var);
    }

    public static final sn0 F(w50 w50Var, sn0 sn0Var) {
        if (sn0Var.b(new rj(3))) {
            return sn0Var;
        }
        w50Var.R(1219399079, 0, null, null);
        ts tsVar = new ts(8);
        tsVar.e = w50Var;
        VarHandle.storeStoreFence();
        sn0 sn0Var2 = (sn0) sn0Var.a(tsVar, pn0.a);
        w50Var.p(false);
        return sn0Var2;
    }

    public static final sn0 G(w50 w50Var, sn0 sn0Var) {
        w50Var.V(439770924);
        sn0 sn0VarF = F(w50Var, sn0Var);
        w50Var.p(false);
        return sn0VarF;
    }

    public static sq H(qq qqVar, rq rqVar) {
        rqVar.getClass();
        return jc0.d(qqVar.getKey(), rqVar) ? ez.d : qqVar;
    }

    /* JADX WARN: Code duplicated, block: B:135:0x020a  */
    public static final long I(int i2, int i3, String str) {
        char cCharAt;
        int i4;
        long j2;
        char c2;
        char c3;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        long j3;
        char c4;
        int i10;
        int i11;
        int i12;
        long j4 = 4294967295L;
        if (i2 == i3) {
            return (((long) i2) << 32) | (((long) Float.floatToRawIntBits(Float.NaN)) & 4294967295L);
        }
        char cCharAt2 = str.charAt(i2);
        boolean z = cCharAt2 == '-';
        if (z) {
            i4 = i2 + 1;
            if (i4 == i3) {
                return (((long) i4) << 32) | (((long) Float.floatToRawIntBits(Float.NaN)) & 4294967295L);
            }
            cCharAt = str.charAt(i4);
            if (((char) (cCharAt - '0')) >= '\n' && cCharAt != '.') {
                return (((long) i4) << 32) | (((long) Float.floatToRawIntBits(Float.NaN)) & 4294967295L);
            }
        } else {
            cCharAt = cCharAt2;
            i4 = i2;
        }
        int length = str.length();
        int i13 = i4;
        long j5 = 0;
        while (true) {
            if (i13 == i3) {
                j2 = j4;
                break;
            }
            j2 = j4;
            int i14 = cCharAt - '0';
            if (((char) i14) >= '\n') {
                break;
            }
            j5 = (j5 * 10) + ((long) i14);
            i13++;
            cCharAt = i13 < length ? str.charAt(i13) : (char) 0;
            j4 = j2;
        }
        int i15 = i13 - i4;
        char c5 = '0';
        if (i13 == i3 || cCharAt != '.') {
            c2 = ' ';
            c3 = 1;
            i5 = i13;
            i6 = i5;
            i7 = 0;
        } else {
            int i16 = i13 + 1;
            c2 = ' ';
            i5 = i16;
            while (true) {
                c3 = 1;
                if (i3 - i5 < 4) {
                    i12 = i16;
                    break;
                }
                i12 = i16;
                long jCharAt = ((long) str.charAt(i5)) | (((long) str.charAt(i5 + 1)) << 16) | (((long) str.charAt(i5 + 2)) << 32) | (((long) str.charAt(i5 + 3)) << 48);
                long j6 = jCharAt - 13511005043687472L;
                int i17 = (((jCharAt + 19703549022044230L) | j6) & (-35747867511423104L)) != 0 ? -1 : (int) ((j6 * 281475406208040961L) >>> 48);
                if (i17 < 0) {
                    break;
                }
                j5 = (j5 * 10000) + ((long) i17);
                i5 += 4;
                i16 = i12;
            }
            char cCharAt3 = i5 < length ? str.charAt(i5) : (char) 0;
            loop2: while (true) {
                cCharAt = cCharAt3;
                while (true) {
                    if (i5 == i3) {
                        break loop2;
                    }
                    int i18 = cCharAt - '0';
                    if (((char) i18) >= '\n') {
                        break loop2;
                    }
                    j5 = (j5 * 10) + ((long) i18);
                    i5++;
                    if (i5 < length) {
                        break;
                    }
                    cCharAt = 0;
                }
                cCharAt3 = str.charAt(i5);
            }
            i7 = i12 - i5;
            i15 -= i7;
            i6 = i12;
        }
        if (i15 == 0) {
            return (((long) i5) << c2) | (((long) Float.floatToRawIntBits(Float.NaN)) & j2);
        }
        if ((cCharAt | ' ') == 101) {
            i8 = i5 + 1;
            char cCharAt4 = i8 < length ? str.charAt(i8) : (char) 0;
            char c6 = cCharAt4 == '-' ? c3 : (char) 0;
            if (c6 != 0 || cCharAt4 == '+') {
                i8 = i5 + 2;
            }
            char cCharAt5 = str.charAt(i8);
            i9 = 0;
            while (true) {
                if (i8 == i3) {
                    i11 = i7;
                    break;
                }
                int i19 = cCharAt5 - c5;
                i11 = i7;
                if (((char) i19) >= '\n') {
                    break;
                }
                if (i9 < 1024) {
                    i9 = (i9 * 10) + i19;
                }
                i8++;
                cCharAt5 = i8 < length ? str.charAt(i8) : (char) 0;
                i7 = i11;
                c5 = '0';
            }
            if (c6 != 0) {
                i9 = -i9;
            }
            i7 = i11 + i9;
        } else {
            i8 = i5;
            i9 = 0;
        }
        int i20 = 19;
        if (i15 > 19) {
            char cCharAt6 = str.charAt(i4);
            int i21 = i4;
            while (true) {
                if (i8 == i3) {
                    i10 = i20;
                    break;
                }
                if (cCharAt6 != '0' && cCharAt6 != '.') {
                    i10 = 19;
                    break;
                }
                if (cCharAt6 == '0') {
                    i15--;
                }
                i21++;
                cCharAt6 = i21 < length ? str.charAt(i21) : (char) 0;
                i20 = 19;
            }
            if (i15 > i10) {
                char cCharAt7 = str.charAt(i4);
                j3 = 0;
                while (i4 != i13 && Long.compareUnsigned(j3, 1000000000000000000L) < 0) {
                    j3 = (j3 * 10) + ((long) (cCharAt7 - '0'));
                    i4++;
                    cCharAt7 = i4 < length ? str.charAt(i4) : (char) 0;
                }
                if (Long.compareUnsigned(j3, 1000000000000000000L) >= 0) {
                    i7 = (i13 - i4) + i9;
                } else {
                    char cCharAt8 = str.charAt(i6);
                    int i22 = i6;
                    while (i22 != i5 && Long.compareUnsigned(j3, 1000000000000000000L) < 0) {
                        j3 = (j3 * 10) + ((long) (cCharAt8 - '0'));
                        i22++;
                        cCharAt8 = i22 < length ? str.charAt(i22) : (char) 0;
                    }
                    i7 = (i6 - i22) + i9;
                }
                c4 = c3;
            } else {
                j3 = j5;
                c4 = 0;
            }
        } else {
            j3 = j5;
            c4 = 0;
        }
        if (-10 <= i7 && i7 < 11 && c4 == 0 && Long.compareUnsigned(j3, 16777216L) <= 0) {
            float f2 = j3;
            float[] fArr = j;
            float f3 = i7 < 0 ? f2 / fArr[-i7] : f2 * fArr[i7];
            if (z) {
                f3 = -f3;
            }
            return (((long) i8) << c2) | (((long) Float.floatToRawIntBits(f3)) & j2);
        }
        if (j3 == 0) {
            return (((long) i8) << c2) | (((long) Float.floatToRawIntBits(z != 0 ? -0.0f : 0.0f)) & j2);
        }
        if (-126 > i7 || i7 >= 128) {
            return (((long) i8) << c2) | (((long) Float.floatToRawIntBits(Float.parseFloat(str.substring(i2, i8)))) & j2);
        }
        long j7 = k[i7 + 325];
        int iNumberOfLeadingZeros = Long.numberOfLeadingZeros(j3);
        long j8 = j3 << iNumberOfLeadingZeros;
        long j9 = j8 & j2;
        long j10 = j8 >>> c2;
        long j11 = j7 & j2;
        long j12 = j7 >>> c2;
        long j13 = j10 * j12;
        long j14 = j12 * j9;
        long j15 = j13 + ((((j10 * j11) + ((j9 * j11) >>> c2)) + (j14 & j2)) >>> c2) + (j14 >>> c2);
        int i23 = (int) (j15 >>> 63);
        long j16 = j15 >>> (i23 + 9);
        int i24 = iNumberOfLeadingZeros + (i23 ^ 1);
        long j17 = j15 & 511;
        if (j17 == 511 || (j17 == 0 && (3 & j16) == 1)) {
            return (((long) i8) << c2) | (((long) Float.floatToRawIntBits(Float.parseFloat(str.substring(i2, i8)))) & j2);
        }
        long j18 = (j16 + 1) >>> c3;
        if (j18 >= 9007199254740992L) {
            i24--;
            j18 = 4503599627370496L;
        }
        long j19 = j18 & (-4503599627370497L);
        long j20 = (((((long) i7) * 217706) >> 16) + 1087) - ((long) i24);
        if (j20 < 1 || j20 > 2046) {
            return (((long) i8) << c2) | (((long) Float.floatToRawIntBits(Float.parseFloat(str.substring(i2, i8)))) & j2);
        }
        return (((long) i8) << c2) | (((long) Float.floatToRawIntBits((float) Double.longBitsToDouble((j20 << 52) | j19 | (z != 0 ? Long.MIN_VALUE : 0L)))) & j2);
    }

    public static final ui0 J(ku1 ku1Var, int i2) {
        ui0 ui0Var = new ui0();
        ui0Var.a = ku1Var;
        ui0Var.b = i2;
        VarHandle.storeStoreFence();
        return ui0Var;
    }

    public static sq K(qq qqVar, sq sqVar) {
        sqVar.getClass();
        return sqVar == ez.d ? qqVar : (sq) sqVar.p(new zm(5), qqVar);
    }

    public static hg1 L(float f2, float f3, Object obj, int i2) {
        if ((i2 & 1) != 0) {
            f2 = 1.0f;
        }
        if ((i2 & 2) != 0) {
            f3 = 1500.0f;
        }
        if ((i2 & 4) != 0) {
            obj = null;
        }
        return new hg1(f2, f3, obj);
    }

    public static final mz M(hq1 hq1Var, z40 z40Var, Object obj, w50 w50Var) {
        mz mzVar;
        w50Var.R(-422486566, 0, hq1Var, null);
        if (hq1Var.g()) {
            w50Var.V(-212166497);
            w50Var.p(false);
            if (((Boolean) z40Var.i(obj)).booleanValue()) {
                mzVar = mz.e;
            } else {
                mzVar = ((Boolean) z40Var.i(hq1Var.c())).booleanValue() ? mz.f : mz.d;
            }
        } else {
            w50Var.V(-211886815);
            Object objK = w50Var.K();
            if (objK == tn.a) {
                objK = zr.R(Boolean.FALSE);
                w50Var.e0(objK);
            }
            xp0 xp0Var = (xp0) objK;
            Object value = hq1Var.e.getValue();
            if (((Boolean) z40Var.i(hq1Var.c())).booleanValue() || (value != null && ((Boolean) z40Var.i(value)).booleanValue())) {
                xp0Var.setValue(Boolean.TRUE);
            }
            if (((Boolean) z40Var.i(obj)).booleanValue()) {
                mzVar = mz.e;
            } else {
                mzVar = ((value == null || !((Boolean) z40Var.i(value)).booleanValue()) && ((Boolean) xp0Var.getValue()).booleanValue()) ? mz.f : mz.d;
            }
            w50Var.p(false);
        }
        w50Var.p(false);
        return mzVar;
    }

    public static void N(Object obj, String str) {
        ClassCastException classCastException = new ClassCastException(m4.l(obj == null ? "null" : obj.getClass().getName(), " cannot be cast to ", str));
        jc0.F(classCastException, yq1.class.getName());
        throw classCastException;
    }

    public static final BlendMode O(int i2) {
        if (i2 == 0) {
            return BlendMode.CLEAR;
        }
        if (i2 == 1) {
            return BlendMode.SRC;
        }
        if (i2 == 2) {
            return BlendMode.DST;
        }
        if (i2 == 3) {
            return BlendMode.SRC_OVER;
        }
        if (i2 == 4) {
            return BlendMode.DST_OVER;
        }
        if (i2 == 5) {
            return BlendMode.SRC_IN;
        }
        if (i2 == 6) {
            return BlendMode.DST_IN;
        }
        if (i2 == 7) {
            return BlendMode.SRC_OUT;
        }
        if (i2 == 8) {
            return BlendMode.DST_OUT;
        }
        if (i2 == 9) {
            return BlendMode.SRC_ATOP;
        }
        if (i2 == 10) {
            return BlendMode.DST_ATOP;
        }
        if (i2 == 11) {
            return BlendMode.XOR;
        }
        if (i2 == 12) {
            return BlendMode.PLUS;
        }
        if (i2 == 13) {
            return BlendMode.MODULATE;
        }
        if (i2 == 14) {
            return BlendMode.SCREEN;
        }
        if (i2 == 15) {
            return BlendMode.OVERLAY;
        }
        if (i2 == 16) {
            return BlendMode.DARKEN;
        }
        if (i2 == 17) {
            return BlendMode.LIGHTEN;
        }
        if (i2 == 18) {
            return BlendMode.COLOR_DODGE;
        }
        if (i2 == 19) {
            return BlendMode.COLOR_BURN;
        }
        if (i2 == 20) {
            return BlendMode.HARD_LIGHT;
        }
        if (i2 == 21) {
            return BlendMode.SOFT_LIGHT;
        }
        if (i2 == 22) {
            return BlendMode.DIFFERENCE;
        }
        if (i2 == 23) {
            return BlendMode.EXCLUSION;
        }
        if (i2 == 24) {
            return BlendMode.MULTIPLY;
        }
        if (i2 == 25) {
            return BlendMode.HUE;
        }
        if (i2 == 26) {
            return BlendMode.SATURATION;
        }
        if (i2 == 27) {
            return BlendMode.COLOR;
        }
        return i2 == 28 ? BlendMode.LUMINOSITY : BlendMode.SRC_OVER;
    }

    public static final Bitmap.Config P(int i2) {
        if (i2 == 0) {
            return Bitmap.Config.ARGB_8888;
        }
        if (i2 == 1) {
            return Bitmap.Config.ALPHA_8;
        }
        if (i2 == 2) {
            return Bitmap.Config.RGB_565;
        }
        if (i2 == 3) {
            return Bitmap.Config.RGBA_F16;
        }
        return i2 == 4 ? Bitmap.Config.HARDWARE : Bitmap.Config.ARGB_8888;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00c2  */
    public static final nk Q(u9 u9Var) {
        List list = u9Var.f;
        gz gzVar = gz.d;
        List list2 = list == null ? gzVar : list;
        CharSequence charSequence = u9Var.e;
        if (!list2.isEmpty()) {
            SpannableString spannableString = new SpannableString(charSequence);
            yt1 yt1Var = new yt1(13, false);
            yt1Var.e = Parcel.obtain();
            if (list == null) {
                list = gzVar;
            }
            int size = list.size();
            int i2 = 0;
            while (i2 < size) {
                t9 t9Var = (t9) list.get(i2);
                bg1 bg1Var = (bg1) t9Var.a;
                int i3 = t9Var.b;
                int i4 = t9Var.c;
                ((Parcel) yt1Var.e).recycle();
                yt1Var.e = Parcel.obtain();
                fn1 fn1Var = bg1Var.a;
                long j2 = bg1Var.l;
                long j3 = bg1Var.h;
                long j4 = bg1Var.b;
                List list3 = list;
                int i5 = size;
                long jA = fn1Var.a();
                SpannableString spannableString2 = spannableString;
                int i6 = i2;
                long j5 = al.g;
                if (!kr1.a(jA, j5)) {
                    yt1Var.l((byte) 1);
                    ((Parcel) yt1Var.e).writeLong(bg1Var.a.a());
                }
                long j6 = jo1.c;
                byte b2 = 2;
                if (!jo1.b(j4, j6)) {
                    yt1Var.l((byte) 2);
                    yt1Var.n(j4);
                }
                h40 h40Var = bg1Var.c;
                if (h40Var != null) {
                    yt1Var.l((byte) 3);
                    ((Parcel) yt1Var.e).writeInt(h40Var.d);
                }
                f40 f40Var = bg1Var.d;
                if (f40Var != null) {
                    int i7 = f40Var.a;
                    yt1Var.l((byte) 4);
                    yt1Var.l((i7 != 0 && i7 == 1) ? (byte) 1 : (byte) 0);
                }
                g40 g40Var = bg1Var.e;
                if (g40Var != null) {
                    int i8 = g40Var.a;
                    yt1Var.l((byte) 5);
                    if (i8 == 0) {
                        b2 = 0;
                    } else if (i8 == 65535) {
                        b2 = 1;
                    } else if (i8 != 1) {
                        if (i8 == 2) {
                            b2 = 3;
                        } else {
                            b2 = 0;
                        }
                    }
                    yt1Var.l(b2);
                }
                String str = bg1Var.g;
                if (str != null) {
                    yt1Var.l((byte) 6);
                    ((Parcel) yt1Var.e).writeString(str);
                }
                if (!jo1.b(j3, j6)) {
                    yt1Var.l((byte) 7);
                    yt1Var.n(j3);
                }
                md mdVar = bg1Var.i;
                if (mdVar != null) {
                    float f2 = mdVar.a;
                    yt1Var.l((byte) 8);
                    yt1Var.m(f2);
                }
                gn1 gn1Var = bg1Var.j;
                if (gn1Var != null) {
                    yt1Var.l((byte) 9);
                    yt1Var.m(gn1Var.a);
                    yt1Var.m(gn1Var.b);
                }
                if (!kr1.a(j2, j5)) {
                    yt1Var.l((byte) 10);
                    ((Parcel) yt1Var.e).writeLong(j2);
                }
                fl1 fl1Var = bg1Var.m;
                if (fl1Var != null) {
                    yt1Var.l((byte) 11);
                    ((Parcel) yt1Var.e).writeInt(fl1Var.a);
                }
                xb1 xb1Var = bg1Var.n;
                if (xb1Var != null) {
                    yt1Var.l((byte) 12);
                    ((Parcel) yt1Var.e).writeLong(xb1Var.a);
                    long j7 = xb1Var.b;
                    yt1Var.m(Float.intBitsToFloat((int) (j7 >> 32)));
                    yt1Var.m(Float.intBitsToFloat((int) (j7 & 4294967295L)));
                    yt1Var.m(xb1Var.c);
                }
                spannableString2.setSpan(new Annotation("androidx.compose.text.SpanStyle", Base64.encodeToString(((Parcel) yt1Var.e).marshall(), 0)), i3, i4, 33);
                i2 = i6 + 1;
                spannableString = spannableString2;
                list = list3;
                size = i5;
            }
            charSequence = spannableString;
        }
        return new nk(ClipData.newPlainText("plain text", charSequence));
    }

    public static final CharSequence R(CharSequence charSequence) {
        if (charSequence.length() <= 5000) {
            return charSequence;
        }
        return (Character.isHighSurrogate(charSequence.charAt(4999)) && Character.isLowSurrogate(charSequence.charAt(5000))) ? hh1.b0(charSequence, 4999) : hh1.b0(charSequence, 5000);
    }

    public static wq1 S(int i2, vx vxVar, int i3) {
        if ((i3 & 1) != 0) {
            i2 = 300;
        }
        if ((i3 & 4) != 0) {
            vxVar = wx.a;
        }
        return new wq1(i2, vxVar);
    }

    public static final rr1 T(ku1 ku1Var, ku1 ku1Var2) {
        rr1 rr1Var = new rr1();
        rr1Var.a = ku1Var;
        rr1Var.b = ku1Var2;
        VarHandle.storeStoreFence();
        return rr1Var;
    }

    public static final int U(float f2, float[] fArr, int i2) {
        float f3 = f2 >= 0.0f ? f2 : 0.0f;
        if (f3 > 1.0f) {
            f3 = 1.0f;
        }
        if (Math.abs(f3 - f2) > 1.05E-6f) {
            f3 = Float.NaN;
        }
        fArr[i2] = f3;
        return !Float.isNaN(f3) ? 1 : 0;
    }

    /* JADX WARN: Code duplicated, block: B:108:0x0188  */
    /* JADX WARN: Code duplicated, block: B:120:0x01be  */
    /* JADX WARN: Code duplicated, block: B:123:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:124:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:127:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:129:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:130:0x0205  */
    /* JADX WARN: Code duplicated, block: B:137:0x0238  */
    /* JADX WARN: Code duplicated, block: B:140:0x023e  */
    /* JADX WARN: Code duplicated, block: B:143:0x0260  */
    /* JADX WARN: Code duplicated, block: B:146:0x0270 A[LOOP:0: B:145:0x026e->B:146:0x0270, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:148:0x0285  */
    /* JADX WARN: Code duplicated, block: B:152:0x029d  */
    /* JADX WARN: Code duplicated, block: B:161:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:163:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:167:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:177:0x032d  */
    /* JADX WARN: Code duplicated, block: B:179:0x0335  */
    /* JADX WARN: Code duplicated, block: B:181:0x0347  */
    /* JADX WARN: Code duplicated, block: B:182:0x034f  */
    /* JADX WARN: Code duplicated, block: B:185:0x037a  */
    /* JADX WARN: Code duplicated, block: B:186:0x0385  */
    /* JADX WARN: Code duplicated, block: B:188:0x0391  */
    /* JADX WARN: Code duplicated, block: B:191:0x03c8  */
    /* JADX WARN: Code duplicated, block: B:195:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:198:0x040d  */
    /* JADX WARN: Code duplicated, block: B:204:0x0425  */
    /* JADX WARN: Code duplicated, block: B:213:0x045f  */
    /* JADX WARN: Code duplicated, block: B:215:0x0468  */
    /* JADX WARN: Code duplicated, block: B:216:0x046a  */
    /* JADX WARN: Code duplicated, block: B:219:0x0473 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:220:0x0475  */
    /* JADX WARN: Code duplicated, block: B:223:0x04a0  */
    /* JADX WARN: Code duplicated, block: B:226:0x04bc  */
    /* JADX WARN: Code duplicated, block: B:228:0x04cc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:229:0x04ce  */
    /* JADX WARN: Code duplicated, block: B:232:0x04de  */
    /* JADX WARN: Code duplicated, block: B:235:0x04ee  */
    /* JADX WARN: Code duplicated, block: B:236:0x04f0  */
    /* JADX WARN: Code duplicated, block: B:239:0x04fe A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:240:0x0500  */
    /* JADX WARN: Code duplicated, block: B:243:0x052d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:246:0x0532  */
    /* JADX WARN: Code duplicated, block: B:248:0x0535  */
    /* JADX WARN: Code duplicated, block: B:250:0x0543  */
    /* JADX WARN: Code duplicated, block: B:252:0x0553  */
    /* JADX WARN: Code duplicated, block: B:254:0x0560  */
    /* JADX WARN: Code duplicated, block: B:256:0x056e  */
    /* JADX WARN: Code duplicated, block: B:258:0x057e  */
    /* JADX WARN: Code duplicated, block: B:260:0x058b  */
    /* JADX WARN: Code duplicated, block: B:262:0x059b  */
    /* JADX WARN: Code duplicated, block: B:264:0x05ab  */
    /* JADX WARN: Code duplicated, block: B:266:0x05ba  */
    /* JADX WARN: Code duplicated, block: B:269:0x05bf A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:278:0x05d1  */
    /* JADX WARN: Code duplicated, block: B:280:0x05ed  */
    /* JADX WARN: Code duplicated, block: B:283:0x0611  */
    /* JADX WARN: Code duplicated, block: B:286:0x0625  */
    /* JADX WARN: Code duplicated, block: B:291:0x0631  */
    /* JADX WARN: Code duplicated, block: B:294:0x0638  */
    /* JADX WARN: Code duplicated, block: B:295:0x063a  */
    /* JADX WARN: Code duplicated, block: B:297:0x063d  */
    /* JADX WARN: Code duplicated, block: B:299:0x064b  */
    /* JADX WARN: Code duplicated, block: B:301:0x065b  */
    /* JADX WARN: Code duplicated, block: B:303:0x0668  */
    /* JADX WARN: Code duplicated, block: B:305:0x0676  */
    /* JADX WARN: Code duplicated, block: B:307:0x0686  */
    /* JADX WARN: Code duplicated, block: B:309:0x0693  */
    /* JADX WARN: Code duplicated, block: B:310:0x06a7  */
    /* JADX WARN: Code duplicated, block: B:313:0x06db A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:314:0x06dd  */
    /* JADX WARN: Code duplicated, block: B:317:0x0702 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:318:0x0704  */
    /* JADX WARN: Code duplicated, block: B:321:0x0732 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:322:0x0734  */
    /* JADX WARN: Code duplicated, block: B:325:0x0784  */
    /* JADX WARN: Code duplicated, block: B:326:0x0794  */
    /* JADX WARN: Code duplicated, block: B:329:0x07b2  */
    /* JADX WARN: Code duplicated, block: B:330:0x07b8  */
    /* JADX WARN: Code duplicated, block: B:333:0x07cf  */
    public static final void a(hq1 hq1Var, z40 z40Var, sn0 sn0Var, b00 b00Var, o00 o00Var, d50 d50Var, vm vmVar, w50 w50Var, int i2) {
        int i3;
        boolean z;
        Object objK;
        hq1 hq1Var2;
        boolean zF;
        Object obj;
        boolean zF2;
        Object objK2;
        xp0 xp0Var;
        Object objC;
        bx0 bx0Var;
        b00 b00Var2;
        bx0 bx0Var2;
        boolean zF3;
        Object objK3;
        xp0 xp0Var2;
        q00 q00Var;
        q00 q00Var2;
        ni niVar;
        Object objK4;
        ni niVar2;
        o00 o00Var2;
        Object objW;
        Object objH;
        boolean zF4;
        Object objK5;
        d50 d50Var2;
        Object objK6;
        xp0 xp0Var3;
        boolean zH;
        Object objK7;
        Object objC2;
        mz mzVar;
        boolean z2;
        Object obj2;
        c9 c9Var;
        kc1 kc1Var;
        Object objK8;
        o40 o40Var;
        boolean z3;
        boolean z4;
        boolean zH2;
        Object objK9;
        gq1 gq1Var;
        ni niVar3;
        boolean zA;
        boolean zB;
        boolean z5;
        dq1 dq1VarG;
        dq1 dq1VarG2;
        dq1 dq1VarG3;
        boolean z6;
        y41 y41Var;
        pn0 pn0Var;
        sn0 sn0Var2;
        boolean z7;
        boolean z8;
        dq1 dq1VarG4;
        boolean z9;
        dq1 dq1VarG5;
        dq1 dq1VarG6;
        boolean zH3;
        Object obj3;
        boolean zH4;
        Object objK10;
        boolean zG;
        Object objK11;
        Object objK12;
        c9 c9Var2;
        Object obj4;
        Object objValueOf;
        d50 d50Var3;
        boolean z10;
        Object objK13;
        Object objK14;
        Object objK15;
        Object objK16;
        Object objK17;
        Object objK18;
        boolean zF5;
        Object objK19;
        Object value;
        mz mzVarM;
        bx0 bx0Var3;
        Object value2;
        boolean z11;
        pf1 pf1Var;
        int size;
        int i4;
        sn0 sn0Var3 = sn0Var;
        vm vmVar2 = vmVar;
        bx0 bx0Var4 = hq1Var.e;
        w50Var.W(978633943);
        int i5 = (i2 & 6) == 0 ? (w50Var.f(hq1Var) ? 4 : 2) | i2 : i2;
        if ((i2 & 48) == 0) {
            i5 |= w50Var.h(z40Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i5 |= w50Var.f(sn0Var3) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i5 |= w50Var.f(b00Var) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i5 |= w50Var.f(o00Var) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i5 |= w50Var.h(d50Var) ? 131072 : 65536;
        }
        int i6 = i5 | 1572864;
        if ((12582912 & i2) == 0) {
            i6 |= w50Var.h(null) ? 8388608 : 4194304;
        }
        int i7 = i6 | 100663296;
        if ((805306368 & i2) == 0) {
            i7 |= w50Var.h(vmVar2) ? 536870912 : 268435456;
        }
        if (w50Var.N(i7 & 1, (306783379 & i7) != 306783378)) {
            bx0 bx0Var5 = hq1Var.d;
            Object value3 = bx0Var4.getValue();
            if (((Boolean) z40Var.i(bx0Var5.getValue())).booleanValue() || ((Boolean) z40Var.i(hq1Var.c())).booleanValue() || ((value3 != null && ((Boolean) z40Var.i(value3)).booleanValue()) || hq1Var.g() || hq1Var.d())) {
                w50Var.V(246702191);
                int i8 = i7 & 14;
                int i9 = i8 | 48;
                int i10 = i9 & 14;
                boolean z12 = ((i10 ^ 6) > 4 && w50Var.f(hq1Var)) || (i9 & 6) == 4;
                Object objK20 = w50Var.K();
                Object obj5 = tn.a;
                if (z12 || objK20 == obj5) {
                    objK20 = hq1Var.c();
                    w50Var.e0(objK20);
                }
                if (hq1Var.g()) {
                    objK20 = hq1Var.c();
                }
                w50Var.V(-1260162954);
                mz mzVarM2 = M(hq1Var, z40Var, objK20, w50Var);
                w50Var.p(false);
                Object value4 = bx0Var5.getValue();
                w50Var.V(-1260162954);
                mz mzVarM3 = M(hq1Var, z40Var, value4, w50Var);
                w50Var.p(false);
                int i11 = i10 | 3072;
                int i12 = (i11 & 14) ^ 6;
                if (i12 <= 4 || !w50Var.f(hq1Var)) {
                    i3 = i7;
                    if ((i11 & 6) != 4) {
                        z = false;
                    }
                    objK = w50Var.K();
                    if (z || objK == obj5) {
                        objK = new hq1(new dq0(mzVarM2), hq1Var, hq1Var.c.concat(" > EnterExitTransition"));
                        w50Var.e0(objK);
                    }
                    hq1Var2 = (hq1) objK;
                    zF = ((i12 <= 4 && w50Var.f(hq1Var)) || (i11 & 6) == 4) | w50Var.f(hq1Var2);
                    Object objK21 = w50Var.K();
                    obj = objK21;
                    if (zF || objK21 == obj5) {
                        fm1 fm1Var = new fm1(4);
                        fm1Var.e = hq1Var;
                        fm1Var.f = hq1Var2;
                        VarHandle.storeStoreFence();
                        w50Var.e0(fm1Var);
                        obj = fm1Var;
                    }
                    ic0.e(hq1Var2, (z40) obj, w50Var);
                    if (hq1Var.g()) {
                        hq1Var2.j(mzVarM2, mzVarM3);
                    } else {
                        hq1Var2.k(mzVarM3);
                        hq1Var2.l.setValue(Boolean.FALSE);
                    }
                    if (hq1Var.g()) {
                        w50Var.V(782538635);
                        w50Var.p(false);
                    } else {
                        w50Var.V(782386797);
                        value = bx0Var4.getValue();
                        if (value == null) {
                            w50Var.V(782437481);
                            w50Var.p(false);
                            mzVarM = null;
                        } else {
                            w50Var.V(782437482);
                            w50Var.V(-1260162954);
                            mzVarM = M(hq1Var, z40Var, value, w50Var);
                            w50Var.p(false);
                            w50Var.p(false);
                        }
                        bx0Var3 = hq1Var2.d;
                        bx0 bx0Var6 = hq1Var2.e;
                        value2 = bx0Var6.getValue();
                        if (value2 == null && mzVarM == null && jc0.d(bx0Var3.getValue(), hq1Var2.c())) {
                            z11 = true;
                        } else {
                            z11 = false;
                        }
                        bx0Var6.setValue(mzVarM);
                        if (z11) {
                            hq1Var2.f.setValue(new eq1(value2, bx0Var3.getValue()));
                            hq1Var2.a.b.setValue(value2);
                            if (hq1Var2.h.g() == Long.MIN_VALUE) {
                                hq1Var2.i.setValue(Boolean.TRUE);
                            }
                            pf1Var = hq1Var2.j;
                            size = pf1Var.size();
                            for (i4 = 0; i4 < size; i4++) {
                                ((fq1) pf1Var.get(i4)).i.h(-2.0f);
                            }
                        }
                        w50Var.p(false);
                    }
                    xq1 xq1Var = wz.a;
                    zF2 = w50Var.f(hq1Var2);
                    objK2 = w50Var.K();
                    if (zF2 || objK2 == obj5) {
                        objK2 = zr.R(b00Var);
                        w50Var.e0(objK2);
                    }
                    xp0Var = (xp0) objK2;
                    objC = hq1Var2.c();
                    bx0Var = hq1Var2.d;
                    if (objC == bx0Var.getValue() || hq1Var2.c() != mz.e) {
                        if (bx0Var.getValue() != mz.f) {
                            xp0Var.setValue(((b00) xp0Var.getValue()).a(b00Var));
                        }
                    } else if (hq1Var2.g()) {
                        xp0Var.setValue(b00Var);
                    } else {
                        xp0Var.setValue(b00.b);
                    }
                    b00Var2 = (b00) xp0Var.getValue();
                    bx0Var2 = hq1Var2.d;
                    zF3 = w50Var.f(hq1Var2);
                    objK3 = w50Var.K();
                    if (zF3 || objK3 == obj5) {
                        objK3 = zr.R(o00Var);
                        w50Var.e0(objK3);
                    }
                    xp0Var2 = (xp0) objK3;
                    if (hq1Var2.c() != bx0Var2.getValue() && hq1Var2.c() == mz.e) {
                        w50Var.V(-505142498);
                        w50Var.p(false);
                        if (hq1Var2.g()) {
                            xp0Var2.setValue(o00Var);
                        } else {
                            xp0Var2.setValue(o00.b);
                        }
                    } else if (bx0Var2.getValue() != mz.e) {
                        w50Var.V(-504838512);
                        q00Var = ((o00) xp0Var2.getValue()).a.a;
                        if (q00Var != null) {
                            q00Var2 = new q00(1.0f, q00Var.b);
                        } else {
                            q00Var2 = null;
                        }
                        gq1 gq1Var2 = ((o00) xp0Var2.getValue()).a;
                        gq1 gq1Var3 = ((o00) xp0Var2.getValue()).a;
                        w50Var.V(-504119809);
                        w50Var.p(false);
                        niVar = ((o00) xp0Var2.getValue()).a.b;
                        if (niVar == null) {
                            w50Var.V(-504024174);
                            w50Var.p(false);
                            niVar2 = null;
                        } else {
                            w50Var.V(-708995505);
                            objK4 = w50Var.K();
                            if (objK4 == obj5) {
                                objK4 = w8.k;
                                w50Var.e0(objK4);
                            }
                            niVar2 = new ni(niVar.a, (z40) objK4, niVar.c, niVar.d);
                            w50Var.p(false);
                        }
                        gq1 gq1Var4 = ((o00) xp0Var2.getValue()).a;
                        xp0Var2.setValue(new o00(new gq1(q00Var2, niVar2, (LinkedHashMap) null, 96)).a(o00Var));
                        w50Var.p(false);
                    } else {
                        w50Var.V(-503833306);
                        w50Var.p(false);
                    }
                    o00Var2 = (o00) xp0Var2.getValue();
                    objW = zr.W(d50Var, w50Var);
                    objH = d50Var.h(hq1Var2.c(), bx0Var2.getValue());
                    zF4 = w50Var.f(hq1Var2) | w50Var.f(objW);
                    objK5 = w50Var.K();
                    if (zF4 || objK5 == obj5) {
                        objK5 = new f(hq1Var2, objW, (up) null, 5);
                        w50Var.e0(objK5);
                    }
                    d50Var2 = (d50) objK5;
                    objK6 = w50Var.K();
                    if (objK6 == obj5) {
                        objK6 = zr.R(objH);
                        w50Var.e0(objK6);
                    }
                    xp0Var3 = (xp0) objK6;
                    zH = w50Var.h(d50Var2);
                    objK7 = w50Var.K();
                    if (zH || objK7 == obj5) {
                        objK7 = new mf1(d50Var2, xp0Var3, null, 0);
                        w50Var.e0(objK7);
                    }
                    ic0.h((d50) objK7, w50Var, ur1.a);
                    objC2 = hq1Var2.c();
                    mzVar = mz.f;
                    if (objC2 != mzVar && bx0Var2.getValue() == mzVar && ((Boolean) xp0Var3.getValue()).booleanValue()) {
                        w50Var.V(249890603);
                        z10 = false;
                        w50Var.p(false);
                        vmVar2 = vmVar;
                    } else {
                        w50Var.V(248388560);
                        if (i8 == 4) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        Object objK22 = w50Var.K();
                        obj2 = objK22;
                        if (z2 || objK22 == obj5) {
                            c9 c9Var3 = new c9();
                            c9Var3.a = zr.R(rb0.a(0L));
                            c9Var3.b = new kc1();
                            VarHandle.storeStoreFence();
                            w50Var.e0(c9Var3);
                            obj2 = c9Var3;
                        }
                        c9Var = (c9) obj2;
                        c9Var.b.getClass();
                        kc1Var = c9Var.b;
                        objK8 = w50Var.K();
                        if (objK8 == obj5) {
                            objK8 = tz.e;
                            w50Var.e0(objK8);
                        }
                        o40Var = (o40) objK8;
                        w50Var.V(-1491182875);
                        w50Var.p(false);
                        w50Var.V(-1491180092);
                        w50Var.p(false);
                        if (kc1Var == null) {
                            w50Var.V(-968938819);
                            zF5 = w50Var.f(hq1Var2);
                            objK19 = w50Var.K();
                            if (zF5 || objK19 == obj5) {
                                objK19 = new kc1();
                                w50Var.e0(objK19);
                            }
                            kc1Var = (kc1) objK19;
                            z3 = false;
                        } else {
                            z3 = false;
                            w50Var.V(-31257052);
                        }
                        w50Var.p(z3);
                        if (hq1Var2.e.getValue() != null) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        kc1Var.c(z4);
                        zH2 = w50Var.h(kc1Var);
                        objK9 = w50Var.K();
                        if (zH2 || objK9 == obj5) {
                            objK9 = new uz(1, kc1Var);
                            w50Var.e0(objK9);
                        }
                        wz.a(hq1Var2, (o40) objK9, w50Var, 0);
                        gq1Var = b00Var2.a;
                        niVar3 = gq1Var.b;
                        gq1 gq1Var5 = o00Var2.a;
                        ni niVar4 = gq1Var5.b;
                        zA = kr1.a(kc1Var.e, al.f);
                        zB = kb0.b(kc1Var.i, 0L);
                        if (niVar3 == null || niVar4 != null) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (zB) {
                            w50Var.V(1018759494);
                            w50Var.p(false);
                            dq1VarG = null;
                        } else {
                            w50Var.V(1018653691);
                            xq1 xq1Var2 = ks1.g;
                            objK18 = w50Var.K();
                            if (objK18 == obj5) {
                                objK18 = "Built-in slide";
                                w50Var.e0("Built-in slide");
                            }
                            dq1VarG = zl1.g(hq1Var2, xq1Var2, (String) objK18, w50Var);
                            w50Var.p(false);
                        }
                        if (z5) {
                            w50Var.V(1018851285);
                            xq1 xq1Var3 = ks1.h;
                            objK17 = w50Var.K();
                            if (objK17 == obj5) {
                                objK17 = "Built-in shrink/expand";
                                w50Var.e0("Built-in shrink/expand");
                            }
                            dq1VarG2 = zl1.g(hq1Var2, xq1Var3, (String) objK17, w50Var);
                            w50Var.p(false);
                        } else {
                            w50Var.V(1018962109);
                            w50Var.p(false);
                            dq1VarG2 = null;
                        }
                        if (z5) {
                            w50Var.V(1019035735);
                            xq1 xq1Var4 = ks1.g;
                            objK16 = w50Var.K();
                            if (objK16 == obj5) {
                                objK16 = "Built-in InterruptionHandlingOffset";
                                w50Var.e0("Built-in InterruptionHandlingOffset");
                            }
                            dq1VarG3 = zl1.g(hq1Var2, xq1Var4, (String) objK16, w50Var);
                            w50Var.p(false);
                        } else {
                            w50Var.V(1019206141);
                            w50Var.p(false);
                            dq1VarG3 = null;
                        }
                        z6 = (niVar3 == null && !niVar3.d) || !((niVar4 == null || niVar4.d) && z5);
                        y41Var = ml.e;
                        pn0Var = pn0.a;
                        if (zA) {
                            w50Var.V(1020031362);
                            w50Var.p(false);
                            sn0Var2 = pn0Var;
                        } else {
                            w50Var.V(1019733235);
                            xq1 xq1VarA = ks1.a(w8.g, new t8(1, y41Var));
                            objK15 = w50Var.K();
                            if (objK15 == obj5) {
                                objK15 = "Built-in veil";
                                w50Var.e0("Built-in veil");
                            }
                            dq1 dq1VarG7 = zl1.g(hq1Var2, xq1VarA, (String) objK15, w50Var);
                            vs1 vs1Var = new vs1();
                            vs1Var.a = hq1Var2;
                            vs1Var.b = dq1VarG7;
                            vs1Var.c = b00Var2;
                            vs1Var.d = o00Var2;
                            vs1Var.e = kc1Var;
                            VarHandle.storeStoreFence();
                            w50Var.p(false);
                            sn0Var2 = vs1Var;
                        }
                        if (gq1Var.a != null && gq1Var5.a == null && kc1Var.f == 1065353216) {
                            z7 = false;
                        } else {
                            z7 = true;
                        }
                        if (kc1Var.g == r15) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        if (z7) {
                            w50Var.V(-1511865571);
                            xq1 xq1Var5 = ks1.a;
                            objK14 = w50Var.K();
                            if (objK14 == obj5) {
                                objK14 = "Built-in alpha";
                                w50Var.e0("Built-in alpha");
                            }
                            dq1VarG4 = zl1.g(hq1Var2, xq1Var5, (String) objK14, w50Var);
                            w50Var.p(false);
                        } else {
                            w50Var.V(-1511696126);
                            w50Var.p(false);
                            dq1VarG4 = null;
                        }
                        if (z8) {
                            z9 = false;
                            w50Var.V(-1511459038);
                            w50Var.p(false);
                            dq1VarG5 = null;
                        } else {
                            w50Var.V(-1511628483);
                            xq1 xq1Var6 = ks1.a;
                            objK13 = w50Var.K();
                            if (objK13 == obj5) {
                                objK13 = "Built-in scale";
                                w50Var.e0("Built-in scale");
                            }
                            dq1VarG5 = zl1.g(hq1Var2, xq1Var6, (String) objK13, w50Var);
                            z9 = false;
                            w50Var.p(false);
                        }
                        if (z8) {
                            w50Var.V(-1511209054);
                            w50Var.p(z9);
                            dq1VarG6 = null;
                        } else {
                            w50Var.V(-1511381382);
                            dq1VarG6 = zl1.g(hq1Var2, wz.a, "TransformOriginInterruptionHandling", w50Var);
                            w50Var.p(z9);
                        }
                        zH3 = w50Var.h(dq1VarG4) | w50Var.f(b00Var2) | w50Var.f(o00Var2) | w50Var.h(kc1Var) | w50Var.h(dq1VarG5) | w50Var.f(hq1Var2) | w50Var.h(dq1VarG6);
                        Object objK23 = w50Var.K();
                        obj3 = objK23;
                        if (zH3 || objK23 == obj5) {
                            oz ozVar = new oz();
                            ozVar.a = dq1VarG4;
                            ozVar.b = kc1Var;
                            ozVar.c = dq1VarG5;
                            ozVar.d = hq1Var2;
                            ozVar.e = b00Var2;
                            ozVar.f = o00Var2;
                            ozVar.g = dq1VarG6;
                            VarHandle.storeStoreFence();
                            w50Var.e0(ozVar);
                            obj3 = ozVar;
                        }
                        oz ozVar2 = (oz) obj3;
                        zH4 = w50Var.h(kc1Var);
                        objK10 = w50Var.K();
                        if (zH4 || objK10 == obj5) {
                            objK10 = new uz(0, kc1Var);
                            w50Var.e0(objK10);
                        }
                        vn0 vn0Var = new vn0();
                        vn0Var.c = lf1.b((o40) objK10);
                        VarHandle.storeStoreFence();
                        sn0 sn0VarC = vn0Var.c(pn0Var);
                        zG = w50Var.g(z6) | w50Var.f(o40Var);
                        objK11 = w50Var.K();
                        if (zG || objK11 == obj5) {
                            objK11 = new vz(z6, o40Var);
                            w50Var.e0(objK11);
                        }
                        sn0 sn0VarC2 = sn0VarC.c(em0.s(pn0Var, (z40) objK11));
                        nz nzVar = new nz();
                        nzVar.a = hq1Var2;
                        nzVar.b = dq1VarG2;
                        nzVar.c = dq1VarG3;
                        nzVar.d = dq1VarG;
                        nzVar.e = b00Var2;
                        nzVar.f = o00Var2;
                        nzVar.g = kc1Var;
                        nzVar.h = o40Var;
                        nzVar.i = ozVar2;
                        VarHandle.storeStoreFence();
                        sn0 sn0VarC3 = sn0VarC2.c(nzVar).c(sn0Var2);
                        w50Var.V(-130491745);
                        w50Var.p(false);
                        sn0Var3 = sn0Var;
                        sn0 sn0VarC4 = sn0Var3.c(sn0VarC3.c(pn0Var));
                        objK12 = w50Var.K();
                        if (objK12 == obj5) {
                            u8 u8Var = new u8();
                            c9Var2 = c9Var;
                            u8Var.a = c9Var2;
                            VarHandle.storeStoreFence();
                            w50Var.e0(u8Var);
                            obj4 = u8Var;
                        } else {
                            c9Var2 = r9;
                            obj4 = objK12;
                        }
                        u8 u8Var2 = (u8) obj4;
                        int iHashCode = Long.hashCode(w50Var.T);
                        ky0 ky0VarL = w50Var.l();
                        sn0 sn0VarG = G(w50Var, sn0VarC4);
                        nn.b.getClass();
                        w50Var.Y();
                        if (w50Var.S) {
                            w50Var.k(ze0.S);
                        } else {
                            w50Var.h0();
                        }
                        xk1.j(y1.x, w50Var, u8Var2);
                        xk1.j(y1.w, w50Var, ky0VarL);
                        objValueOf = Integer.valueOf(iHashCode);
                        d50Var3 = y1.y;
                        if (w50Var.S) {
                            w50Var.b(d50Var3, objValueOf);
                        }
                        xk1.g(w50Var);
                        xk1.j(y1.v, w50Var, sn0VarG);
                        vmVar2 = vmVar;
                        vmVar2.f(c9Var2, w50Var, Integer.valueOf((i3 >> 24) & 112));
                        w50Var.p(true);
                        z10 = false;
                        w50Var.p(false);
                    }
                    w50Var.p(z10);
                } else {
                    i3 = i7;
                }
                z = true;
                objK = w50Var.K();
                if (z) {
                    objK = new hq1(new dq0(mzVarM2), hq1Var, hq1Var.c.concat(" > EnterExitTransition"));
                    w50Var.e0(objK);
                } else {
                    objK = new hq1(new dq0(mzVarM2), hq1Var, hq1Var.c.concat(" > EnterExitTransition"));
                    w50Var.e0(objK);
                }
                hq1Var2 = (hq1) objK;
                zF = ((i12 <= 4 && w50Var.f(hq1Var)) || (i11 & 6) == 4) | w50Var.f(hq1Var2);
                Object objK24 = w50Var.K();
                obj = objK24;
                if (zF) {
                    fm1 fm1Var2 = new fm1(4);
                    fm1Var2.e = hq1Var;
                    fm1Var2.f = hq1Var2;
                    VarHandle.storeStoreFence();
                    w50Var.e0(fm1Var2);
                    obj = fm1Var2;
                } else {
                    fm1 fm1Var3 = new fm1(4);
                    fm1Var3.e = hq1Var;
                    fm1Var3.f = hq1Var2;
                    VarHandle.storeStoreFence();
                    w50Var.e0(fm1Var3);
                    obj = fm1Var3;
                }
                ic0.e(hq1Var2, (z40) obj, w50Var);
                if (hq1Var.g()) {
                    hq1Var2.j(mzVarM2, mzVarM3);
                } else {
                    hq1Var2.k(mzVarM3);
                    hq1Var2.l.setValue(Boolean.FALSE);
                }
                if (hq1Var.g()) {
                    w50Var.V(782386797);
                    value = bx0Var4.getValue();
                    if (value == null) {
                        w50Var.V(782437481);
                        w50Var.p(false);
                        mzVarM = null;
                    } else {
                        w50Var.V(782437482);
                        w50Var.V(-1260162954);
                        mzVarM = M(hq1Var, z40Var, value, w50Var);
                        w50Var.p(false);
                        w50Var.p(false);
                    }
                    bx0Var3 = hq1Var2.d;
                    bx0 bx0Var7 = hq1Var2.e;
                    value2 = bx0Var7.getValue();
                    if (value2 == null) {
                        z11 = false;
                    } else {
                        z11 = false;
                    }
                    bx0Var7.setValue(mzVarM);
                    if (z11) {
                        hq1Var2.f.setValue(new eq1(value2, bx0Var3.getValue()));
                        hq1Var2.a.b.setValue(value2);
                        if (hq1Var2.h.g() == Long.MIN_VALUE) {
                            hq1Var2.i.setValue(Boolean.TRUE);
                        }
                        pf1Var = hq1Var2.j;
                        size = pf1Var.size();
                        while (i4 < size) {
                            ((fq1) pf1Var.get(i4)).i.h(-2.0f);
                        }
                    }
                    w50Var.p(false);
                } else {
                    w50Var.V(782538635);
                    w50Var.p(false);
                }
                xq1 xq1Var7 = wz.a;
                zF2 = w50Var.f(hq1Var2);
                objK2 = w50Var.K();
                if (zF2) {
                    objK2 = zr.R(b00Var);
                    w50Var.e0(objK2);
                } else {
                    objK2 = zr.R(b00Var);
                    w50Var.e0(objK2);
                }
                xp0Var = (xp0) objK2;
                objC = hq1Var2.c();
                bx0Var = hq1Var2.d;
                if (objC == bx0Var.getValue()) {
                    if (bx0Var.getValue() != mz.f) {
                        xp0Var.setValue(((b00) xp0Var.getValue()).a(b00Var));
                    }
                } else if (bx0Var.getValue() != mz.f) {
                    xp0Var.setValue(((b00) xp0Var.getValue()).a(b00Var));
                }
                b00Var2 = (b00) xp0Var.getValue();
                bx0Var2 = hq1Var2.d;
                zF3 = w50Var.f(hq1Var2);
                objK3 = w50Var.K();
                if (zF3) {
                    objK3 = zr.R(o00Var);
                    w50Var.e0(objK3);
                } else {
                    objK3 = zr.R(o00Var);
                    w50Var.e0(objK3);
                }
                xp0Var2 = (xp0) objK3;
                if (hq1Var2.c() != bx0Var2.getValue()) {
                    if (bx0Var2.getValue() != mz.e) {
                        w50Var.V(-504838512);
                        q00Var = ((o00) xp0Var2.getValue()).a.a;
                        if (q00Var != null) {
                            q00Var2 = new q00(1.0f, q00Var.b);
                        } else {
                            q00Var2 = null;
                        }
                        gq1 gq1Var6 = ((o00) xp0Var2.getValue()).a;
                        gq1 gq1Var7 = ((o00) xp0Var2.getValue()).a;
                        w50Var.V(-504119809);
                        w50Var.p(false);
                        niVar = ((o00) xp0Var2.getValue()).a.b;
                        if (niVar == null) {
                            w50Var.V(-504024174);
                            w50Var.p(false);
                            niVar2 = null;
                        } else {
                            w50Var.V(-708995505);
                            objK4 = w50Var.K();
                            if (objK4 == obj5) {
                                objK4 = w8.k;
                                w50Var.e0(objK4);
                            }
                            niVar2 = new ni(niVar.a, (z40) objK4, niVar.c, niVar.d);
                            w50Var.p(false);
                        }
                        gq1 gq1Var8 = ((o00) xp0Var2.getValue()).a;
                        xp0Var2.setValue(new o00(new gq1(q00Var2, niVar2, (LinkedHashMap) null, 96)).a(o00Var));
                        w50Var.p(false);
                    } else {
                        w50Var.V(-503833306);
                        w50Var.p(false);
                    }
                } else if (bx0Var2.getValue() != mz.e) {
                    w50Var.V(-504838512);
                    q00Var = ((o00) xp0Var2.getValue()).a.a;
                    if (q00Var != null) {
                        q00Var2 = new q00(1.0f, q00Var.b);
                    } else {
                        q00Var2 = null;
                    }
                    gq1 gq1Var9 = ((o00) xp0Var2.getValue()).a;
                    gq1 gq1Var10 = ((o00) xp0Var2.getValue()).a;
                    w50Var.V(-504119809);
                    w50Var.p(false);
                    niVar = ((o00) xp0Var2.getValue()).a.b;
                    if (niVar == null) {
                        w50Var.V(-504024174);
                        w50Var.p(false);
                        niVar2 = null;
                    } else {
                        w50Var.V(-708995505);
                        objK4 = w50Var.K();
                        if (objK4 == obj5) {
                            objK4 = w8.k;
                            w50Var.e0(objK4);
                        }
                        niVar2 = new ni(niVar.a, (z40) objK4, niVar.c, niVar.d);
                        w50Var.p(false);
                    }
                    gq1 gq1Var11 = ((o00) xp0Var2.getValue()).a;
                    xp0Var2.setValue(new o00(new gq1(q00Var2, niVar2, (LinkedHashMap) null, 96)).a(o00Var));
                    w50Var.p(false);
                } else {
                    w50Var.V(-503833306);
                    w50Var.p(false);
                }
                o00Var2 = (o00) xp0Var2.getValue();
                objW = zr.W(d50Var, w50Var);
                objH = d50Var.h(hq1Var2.c(), bx0Var2.getValue());
                zF4 = w50Var.f(hq1Var2) | w50Var.f(objW);
                objK5 = w50Var.K();
                if (zF4) {
                    objK5 = new f(hq1Var2, objW, (up) null, 5);
                    w50Var.e0(objK5);
                } else {
                    objK5 = new f(hq1Var2, objW, (up) null, 5);
                    w50Var.e0(objK5);
                }
                d50Var2 = (d50) objK5;
                objK6 = w50Var.K();
                if (objK6 == obj5) {
                    objK6 = zr.R(objH);
                    w50Var.e0(objK6);
                }
                xp0Var3 = (xp0) objK6;
                zH = w50Var.h(d50Var2);
                objK7 = w50Var.K();
                if (zH) {
                    objK7 = new mf1(d50Var2, xp0Var3, null, 0);
                    w50Var.e0(objK7);
                } else {
                    objK7 = new mf1(d50Var2, xp0Var3, null, 0);
                    w50Var.e0(objK7);
                }
                ic0.h((d50) objK7, w50Var, ur1.a);
                objC2 = hq1Var2.c();
                mzVar = mz.f;
                if (objC2 != mzVar) {
                    w50Var.V(248388560);
                    if (i8 == 4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    Object objK25 = w50Var.K();
                    obj2 = objK25;
                    if (z2) {
                        c9 c9Var4 = new c9();
                        c9Var4.a = zr.R(rb0.a(0L));
                        c9Var4.b = new kc1();
                        VarHandle.storeStoreFence();
                        w50Var.e0(c9Var4);
                        obj2 = c9Var4;
                    } else {
                        c9 c9Var5 = new c9();
                        c9Var5.a = zr.R(rb0.a(0L));
                        c9Var5.b = new kc1();
                        VarHandle.storeStoreFence();
                        w50Var.e0(c9Var5);
                        obj2 = c9Var5;
                    }
                    c9Var = (c9) obj2;
                    c9Var.b.getClass();
                    kc1Var = c9Var.b;
                    objK8 = w50Var.K();
                    if (objK8 == obj5) {
                        objK8 = tz.e;
                        w50Var.e0(objK8);
                    }
                    o40Var = (o40) objK8;
                    w50Var.V(-1491182875);
                    w50Var.p(false);
                    w50Var.V(-1491180092);
                    w50Var.p(false);
                    if (kc1Var == null) {
                        w50Var.V(-968938819);
                        zF5 = w50Var.f(hq1Var2);
                        objK19 = w50Var.K();
                        if (zF5) {
                            objK19 = new kc1();
                            w50Var.e0(objK19);
                        } else {
                            objK19 = new kc1();
                            w50Var.e0(objK19);
                        }
                        kc1Var = (kc1) objK19;
                        z3 = false;
                    } else {
                        z3 = false;
                        w50Var.V(-31257052);
                    }
                    w50Var.p(z3);
                    if (hq1Var2.e.getValue() != null) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    kc1Var.c(z4);
                    zH2 = w50Var.h(kc1Var);
                    objK9 = w50Var.K();
                    if (zH2) {
                        objK9 = new uz(1, kc1Var);
                        w50Var.e0(objK9);
                    } else {
                        objK9 = new uz(1, kc1Var);
                        w50Var.e0(objK9);
                    }
                    wz.a(hq1Var2, (o40) objK9, w50Var, 0);
                    gq1Var = b00Var2.a;
                    niVar3 = gq1Var.b;
                    gq1 gq1Var12 = o00Var2.a;
                    ni niVar5 = gq1Var12.b;
                    zA = kr1.a(kc1Var.e, al.f);
                    zB = kb0.b(kc1Var.i, 0L);
                    if (niVar3 == null) {
                        z5 = true;
                    } else {
                        z5 = true;
                    }
                    if (zB) {
                        w50Var.V(1018653691);
                        xq1 xq1Var8 = ks1.g;
                        objK18 = w50Var.K();
                        if (objK18 == obj5) {
                            objK18 = "Built-in slide";
                            w50Var.e0("Built-in slide");
                        }
                        dq1VarG = zl1.g(hq1Var2, xq1Var8, (String) objK18, w50Var);
                        w50Var.p(false);
                    } else {
                        w50Var.V(1018759494);
                        w50Var.p(false);
                        dq1VarG = null;
                    }
                    if (z5) {
                        w50Var.V(1018851285);
                        xq1 xq1Var9 = ks1.h;
                        objK17 = w50Var.K();
                        if (objK17 == obj5) {
                            objK17 = "Built-in shrink/expand";
                            w50Var.e0("Built-in shrink/expand");
                        }
                        dq1VarG2 = zl1.g(hq1Var2, xq1Var9, (String) objK17, w50Var);
                        w50Var.p(false);
                    } else {
                        w50Var.V(1018962109);
                        w50Var.p(false);
                        dq1VarG2 = null;
                    }
                    if (z5) {
                        w50Var.V(1019035735);
                        xq1 xq1Var10 = ks1.g;
                        objK16 = w50Var.K();
                        if (objK16 == obj5) {
                            objK16 = "Built-in InterruptionHandlingOffset";
                            w50Var.e0("Built-in InterruptionHandlingOffset");
                        }
                        dq1VarG3 = zl1.g(hq1Var2, xq1Var10, (String) objK16, w50Var);
                        w50Var.p(false);
                    } else {
                        w50Var.V(1019206141);
                        w50Var.p(false);
                        dq1VarG3 = null;
                    }
                    if (niVar3 == null) {
                    }
                    y41Var = ml.e;
                    pn0Var = pn0.a;
                    if (zA) {
                        w50Var.V(1019733235);
                        xq1 xq1VarA2 = ks1.a(w8.g, new t8(1, y41Var));
                        objK15 = w50Var.K();
                        if (objK15 == obj5) {
                            objK15 = "Built-in veil";
                            w50Var.e0("Built-in veil");
                        }
                        dq1 dq1VarG8 = zl1.g(hq1Var2, xq1VarA2, (String) objK15, w50Var);
                        vs1 vs1Var2 = new vs1();
                        vs1Var2.a = hq1Var2;
                        vs1Var2.b = dq1VarG8;
                        vs1Var2.c = b00Var2;
                        vs1Var2.d = o00Var2;
                        vs1Var2.e = kc1Var;
                        VarHandle.storeStoreFence();
                        w50Var.p(false);
                        sn0Var2 = vs1Var2;
                    } else {
                        w50Var.V(1020031362);
                        w50Var.p(false);
                        sn0Var2 = pn0Var;
                    }
                    if (gq1Var.a != null) {
                        z7 = true;
                    } else {
                        z7 = true;
                    }
                    if (kc1Var.g == r15) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    if (z7) {
                        w50Var.V(-1511865571);
                        xq1 xq1Var11 = ks1.a;
                        objK14 = w50Var.K();
                        if (objK14 == obj5) {
                            objK14 = "Built-in alpha";
                            w50Var.e0("Built-in alpha");
                        }
                        dq1VarG4 = zl1.g(hq1Var2, xq1Var11, (String) objK14, w50Var);
                        w50Var.p(false);
                    } else {
                        w50Var.V(-1511696126);
                        w50Var.p(false);
                        dq1VarG4 = null;
                    }
                    if (z8) {
                        w50Var.V(-1511628483);
                        xq1 xq1Var12 = ks1.a;
                        objK13 = w50Var.K();
                        if (objK13 == obj5) {
                            objK13 = "Built-in scale";
                            w50Var.e0("Built-in scale");
                        }
                        dq1VarG5 = zl1.g(hq1Var2, xq1Var12, (String) objK13, w50Var);
                        z9 = false;
                        w50Var.p(false);
                    } else {
                        z9 = false;
                        w50Var.V(-1511459038);
                        w50Var.p(false);
                        dq1VarG5 = null;
                    }
                    if (z8) {
                        w50Var.V(-1511381382);
                        dq1VarG6 = zl1.g(hq1Var2, wz.a, "TransformOriginInterruptionHandling", w50Var);
                        w50Var.p(z9);
                    } else {
                        w50Var.V(-1511209054);
                        w50Var.p(z9);
                        dq1VarG6 = null;
                    }
                    zH3 = w50Var.h(dq1VarG4) | w50Var.f(b00Var2) | w50Var.f(o00Var2) | w50Var.h(kc1Var) | w50Var.h(dq1VarG5) | w50Var.f(hq1Var2) | w50Var.h(dq1VarG6);
                    Object objK26 = w50Var.K();
                    obj3 = objK26;
                    if (zH3) {
                        oz ozVar3 = new oz();
                        ozVar3.a = dq1VarG4;
                        ozVar3.b = kc1Var;
                        ozVar3.c = dq1VarG5;
                        ozVar3.d = hq1Var2;
                        ozVar3.e = b00Var2;
                        ozVar3.f = o00Var2;
                        ozVar3.g = dq1VarG6;
                        VarHandle.storeStoreFence();
                        w50Var.e0(ozVar3);
                        obj3 = ozVar3;
                    } else {
                        oz ozVar4 = new oz();
                        ozVar4.a = dq1VarG4;
                        ozVar4.b = kc1Var;
                        ozVar4.c = dq1VarG5;
                        ozVar4.d = hq1Var2;
                        ozVar4.e = b00Var2;
                        ozVar4.f = o00Var2;
                        ozVar4.g = dq1VarG6;
                        VarHandle.storeStoreFence();
                        w50Var.e0(ozVar4);
                        obj3 = ozVar4;
                    }
                    oz ozVar5 = (oz) obj3;
                    zH4 = w50Var.h(kc1Var);
                    objK10 = w50Var.K();
                    if (zH4) {
                        objK10 = new uz(0, kc1Var);
                        w50Var.e0(objK10);
                    } else {
                        objK10 = new uz(0, kc1Var);
                        w50Var.e0(objK10);
                    }
                    vn0 vn0Var2 = new vn0();
                    vn0Var2.c = lf1.b((o40) objK10);
                    VarHandle.storeStoreFence();
                    sn0 sn0VarC5 = vn0Var2.c(pn0Var);
                    zG = w50Var.g(z6) | w50Var.f(o40Var);
                    objK11 = w50Var.K();
                    if (zG) {
                        objK11 = new vz(z6, o40Var);
                        w50Var.e0(objK11);
                    } else {
                        objK11 = new vz(z6, o40Var);
                        w50Var.e0(objK11);
                    }
                    sn0 sn0VarC6 = sn0VarC5.c(em0.s(pn0Var, (z40) objK11));
                    nz nzVar2 = new nz();
                    nzVar2.a = hq1Var2;
                    nzVar2.b = dq1VarG2;
                    nzVar2.c = dq1VarG3;
                    nzVar2.d = dq1VarG;
                    nzVar2.e = b00Var2;
                    nzVar2.f = o00Var2;
                    nzVar2.g = kc1Var;
                    nzVar2.h = o40Var;
                    nzVar2.i = ozVar5;
                    VarHandle.storeStoreFence();
                    sn0 sn0VarC7 = sn0VarC6.c(nzVar2).c(sn0Var2);
                    w50Var.V(-130491745);
                    w50Var.p(false);
                    sn0Var3 = sn0Var;
                    sn0 sn0VarC8 = sn0Var3.c(sn0VarC7.c(pn0Var));
                    objK12 = w50Var.K();
                    if (objK12 == obj5) {
                        u8 u8Var3 = new u8();
                        c9Var2 = c9Var;
                        u8Var3.a = c9Var2;
                        VarHandle.storeStoreFence();
                        w50Var.e0(u8Var3);
                        obj4 = u8Var3;
                    } else {
                        c9Var2 = r9;
                        obj4 = objK12;
                    }
                    u8 u8Var4 = (u8) obj4;
                    int iHashCode2 = Long.hashCode(w50Var.T);
                    ky0 ky0VarL2 = w50Var.l();
                    sn0 sn0VarG2 = G(w50Var, sn0VarC8);
                    nn.b.getClass();
                    w50Var.Y();
                    if (w50Var.S) {
                        w50Var.k(ze0.S);
                    } else {
                        w50Var.h0();
                    }
                    xk1.j(y1.x, w50Var, u8Var4);
                    xk1.j(y1.w, w50Var, ky0VarL2);
                    objValueOf = Integer.valueOf(iHashCode2);
                    d50Var3 = y1.y;
                    if (w50Var.S) {
                        w50Var.b(d50Var3, objValueOf);
                    }
                    xk1.g(w50Var);
                    xk1.j(y1.v, w50Var, sn0VarG2);
                    vmVar2 = vmVar;
                    vmVar2.f(c9Var2, w50Var, Integer.valueOf((i3 >> 24) & 112));
                    w50Var.p(true);
                    z10 = false;
                    w50Var.p(false);
                } else {
                    w50Var.V(248388560);
                    if (i8 == 4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    Object objK27 = w50Var.K();
                    obj2 = objK27;
                    if (z2) {
                        c9 c9Var6 = new c9();
                        c9Var6.a = zr.R(rb0.a(0L));
                        c9Var6.b = new kc1();
                        VarHandle.storeStoreFence();
                        w50Var.e0(c9Var6);
                        obj2 = c9Var6;
                    } else {
                        c9 c9Var7 = new c9();
                        c9Var7.a = zr.R(rb0.a(0L));
                        c9Var7.b = new kc1();
                        VarHandle.storeStoreFence();
                        w50Var.e0(c9Var7);
                        obj2 = c9Var7;
                    }
                    c9Var = (c9) obj2;
                    c9Var.b.getClass();
                    kc1Var = c9Var.b;
                    objK8 = w50Var.K();
                    if (objK8 == obj5) {
                        objK8 = tz.e;
                        w50Var.e0(objK8);
                    }
                    o40Var = (o40) objK8;
                    w50Var.V(-1491182875);
                    w50Var.p(false);
                    w50Var.V(-1491180092);
                    w50Var.p(false);
                    if (kc1Var == null) {
                        w50Var.V(-968938819);
                        zF5 = w50Var.f(hq1Var2);
                        objK19 = w50Var.K();
                        if (zF5) {
                            objK19 = new kc1();
                            w50Var.e0(objK19);
                        } else {
                            objK19 = new kc1();
                            w50Var.e0(objK19);
                        }
                        kc1Var = (kc1) objK19;
                        z3 = false;
                    } else {
                        z3 = false;
                        w50Var.V(-31257052);
                    }
                    w50Var.p(z3);
                    if (hq1Var2.e.getValue() != null) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    kc1Var.c(z4);
                    zH2 = w50Var.h(kc1Var);
                    objK9 = w50Var.K();
                    if (zH2) {
                        objK9 = new uz(1, kc1Var);
                        w50Var.e0(objK9);
                    } else {
                        objK9 = new uz(1, kc1Var);
                        w50Var.e0(objK9);
                    }
                    wz.a(hq1Var2, (o40) objK9, w50Var, 0);
                    gq1Var = b00Var2.a;
                    niVar3 = gq1Var.b;
                    gq1 gq1Var13 = o00Var2.a;
                    ni niVar6 = gq1Var13.b;
                    zA = kr1.a(kc1Var.e, al.f);
                    zB = kb0.b(kc1Var.i, 0L);
                    if (niVar3 == null) {
                        z5 = true;
                    } else {
                        z5 = true;
                    }
                    if (zB) {
                        w50Var.V(1018653691);
                        xq1 xq1Var13 = ks1.g;
                        objK18 = w50Var.K();
                        if (objK18 == obj5) {
                            objK18 = "Built-in slide";
                            w50Var.e0("Built-in slide");
                        }
                        dq1VarG = zl1.g(hq1Var2, xq1Var13, (String) objK18, w50Var);
                        w50Var.p(false);
                    } else {
                        w50Var.V(1018759494);
                        w50Var.p(false);
                        dq1VarG = null;
                    }
                    if (z5) {
                        w50Var.V(1018851285);
                        xq1 xq1Var14 = ks1.h;
                        objK17 = w50Var.K();
                        if (objK17 == obj5) {
                            objK17 = "Built-in shrink/expand";
                            w50Var.e0("Built-in shrink/expand");
                        }
                        dq1VarG2 = zl1.g(hq1Var2, xq1Var14, (String) objK17, w50Var);
                        w50Var.p(false);
                    } else {
                        w50Var.V(1018962109);
                        w50Var.p(false);
                        dq1VarG2 = null;
                    }
                    if (z5) {
                        w50Var.V(1019035735);
                        xq1 xq1Var15 = ks1.g;
                        objK16 = w50Var.K();
                        if (objK16 == obj5) {
                            objK16 = "Built-in InterruptionHandlingOffset";
                            w50Var.e0("Built-in InterruptionHandlingOffset");
                        }
                        dq1VarG3 = zl1.g(hq1Var2, xq1Var15, (String) objK16, w50Var);
                        w50Var.p(false);
                    } else {
                        w50Var.V(1019206141);
                        w50Var.p(false);
                        dq1VarG3 = null;
                    }
                    if (niVar3 == null) {
                    }
                    y41Var = ml.e;
                    pn0Var = pn0.a;
                    if (zA) {
                        w50Var.V(1019733235);
                        xq1 xq1VarA3 = ks1.a(w8.g, new t8(1, y41Var));
                        objK15 = w50Var.K();
                        if (objK15 == obj5) {
                            objK15 = "Built-in veil";
                            w50Var.e0("Built-in veil");
                        }
                        dq1 dq1VarG9 = zl1.g(hq1Var2, xq1VarA3, (String) objK15, w50Var);
                        vs1 vs1Var3 = new vs1();
                        vs1Var3.a = hq1Var2;
                        vs1Var3.b = dq1VarG9;
                        vs1Var3.c = b00Var2;
                        vs1Var3.d = o00Var2;
                        vs1Var3.e = kc1Var;
                        VarHandle.storeStoreFence();
                        w50Var.p(false);
                        sn0Var2 = vs1Var3;
                    } else {
                        w50Var.V(1020031362);
                        w50Var.p(false);
                        sn0Var2 = pn0Var;
                    }
                    if (gq1Var.a != null) {
                        z7 = true;
                    } else {
                        z7 = true;
                    }
                    if (kc1Var.g == r15) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    if (z7) {
                        w50Var.V(-1511865571);
                        xq1 xq1Var16 = ks1.a;
                        objK14 = w50Var.K();
                        if (objK14 == obj5) {
                            objK14 = "Built-in alpha";
                            w50Var.e0("Built-in alpha");
                        }
                        dq1VarG4 = zl1.g(hq1Var2, xq1Var16, (String) objK14, w50Var);
                        w50Var.p(false);
                    } else {
                        w50Var.V(-1511696126);
                        w50Var.p(false);
                        dq1VarG4 = null;
                    }
                    if (z8) {
                        w50Var.V(-1511628483);
                        xq1 xq1Var17 = ks1.a;
                        objK13 = w50Var.K();
                        if (objK13 == obj5) {
                            objK13 = "Built-in scale";
                            w50Var.e0("Built-in scale");
                        }
                        dq1VarG5 = zl1.g(hq1Var2, xq1Var17, (String) objK13, w50Var);
                        z9 = false;
                        w50Var.p(false);
                    } else {
                        z9 = false;
                        w50Var.V(-1511459038);
                        w50Var.p(false);
                        dq1VarG5 = null;
                    }
                    if (z8) {
                        w50Var.V(-1511381382);
                        dq1VarG6 = zl1.g(hq1Var2, wz.a, "TransformOriginInterruptionHandling", w50Var);
                        w50Var.p(z9);
                    } else {
                        w50Var.V(-1511209054);
                        w50Var.p(z9);
                        dq1VarG6 = null;
                    }
                    zH3 = w50Var.h(dq1VarG4) | w50Var.f(b00Var2) | w50Var.f(o00Var2) | w50Var.h(kc1Var) | w50Var.h(dq1VarG5) | w50Var.f(hq1Var2) | w50Var.h(dq1VarG6);
                    Object objK28 = w50Var.K();
                    obj3 = objK28;
                    if (zH3) {
                        oz ozVar6 = new oz();
                        ozVar6.a = dq1VarG4;
                        ozVar6.b = kc1Var;
                        ozVar6.c = dq1VarG5;
                        ozVar6.d = hq1Var2;
                        ozVar6.e = b00Var2;
                        ozVar6.f = o00Var2;
                        ozVar6.g = dq1VarG6;
                        VarHandle.storeStoreFence();
                        w50Var.e0(ozVar6);
                        obj3 = ozVar6;
                    } else {
                        oz ozVar7 = new oz();
                        ozVar7.a = dq1VarG4;
                        ozVar7.b = kc1Var;
                        ozVar7.c = dq1VarG5;
                        ozVar7.d = hq1Var2;
                        ozVar7.e = b00Var2;
                        ozVar7.f = o00Var2;
                        ozVar7.g = dq1VarG6;
                        VarHandle.storeStoreFence();
                        w50Var.e0(ozVar7);
                        obj3 = ozVar7;
                    }
                    oz ozVar8 = (oz) obj3;
                    zH4 = w50Var.h(kc1Var);
                    objK10 = w50Var.K();
                    if (zH4) {
                        objK10 = new uz(0, kc1Var);
                        w50Var.e0(objK10);
                    } else {
                        objK10 = new uz(0, kc1Var);
                        w50Var.e0(objK10);
                    }
                    vn0 vn0Var3 = new vn0();
                    vn0Var3.c = lf1.b((o40) objK10);
                    VarHandle.storeStoreFence();
                    sn0 sn0VarC9 = vn0Var3.c(pn0Var);
                    zG = w50Var.g(z6) | w50Var.f(o40Var);
                    objK11 = w50Var.K();
                    if (zG) {
                        objK11 = new vz(z6, o40Var);
                        w50Var.e0(objK11);
                    } else {
                        objK11 = new vz(z6, o40Var);
                        w50Var.e0(objK11);
                    }
                    sn0 sn0VarC10 = sn0VarC9.c(em0.s(pn0Var, (z40) objK11));
                    nz nzVar3 = new nz();
                    nzVar3.a = hq1Var2;
                    nzVar3.b = dq1VarG2;
                    nzVar3.c = dq1VarG3;
                    nzVar3.d = dq1VarG;
                    nzVar3.e = b00Var2;
                    nzVar3.f = o00Var2;
                    nzVar3.g = kc1Var;
                    nzVar3.h = o40Var;
                    nzVar3.i = ozVar8;
                    VarHandle.storeStoreFence();
                    sn0 sn0VarC11 = sn0VarC10.c(nzVar3).c(sn0Var2);
                    w50Var.V(-130491745);
                    w50Var.p(false);
                    sn0Var3 = sn0Var;
                    sn0 sn0VarC12 = sn0Var3.c(sn0VarC11.c(pn0Var));
                    objK12 = w50Var.K();
                    if (objK12 == obj5) {
                        u8 u8Var5 = new u8();
                        c9Var2 = c9Var;
                        u8Var5.a = c9Var2;
                        VarHandle.storeStoreFence();
                        w50Var.e0(u8Var5);
                        obj4 = u8Var5;
                    } else {
                        c9Var2 = r9;
                        obj4 = objK12;
                    }
                    u8 u8Var6 = (u8) obj4;
                    int iHashCode3 = Long.hashCode(w50Var.T);
                    ky0 ky0VarL3 = w50Var.l();
                    sn0 sn0VarG3 = G(w50Var, sn0VarC12);
                    nn.b.getClass();
                    w50Var.Y();
                    if (w50Var.S) {
                        w50Var.k(ze0.S);
                    } else {
                        w50Var.h0();
                    }
                    xk1.j(y1.x, w50Var, u8Var6);
                    xk1.j(y1.w, w50Var, ky0VarL3);
                    objValueOf = Integer.valueOf(iHashCode3);
                    d50Var3 = y1.y;
                    if (w50Var.S) {
                        w50Var.b(d50Var3, objValueOf);
                    }
                    xk1.g(w50Var);
                    xk1.j(y1.v, w50Var, sn0VarG3);
                    vmVar2 = vmVar;
                    vmVar2.f(c9Var2, w50Var, Integer.valueOf((i3 >> 24) & 112));
                    w50Var.p(true);
                    z10 = false;
                    w50Var.p(false);
                }
                w50Var.p(z10);
            } else {
                w50Var.V(249896555);
                w50Var.p(false);
            }
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            u21VarR.d = new v8(hq1Var, z40Var, sn0Var3, b00Var, o00Var, d50Var, vmVar2, i2);
        }
    }

    public static final void b(boolean z, sn0 sn0Var, b00 b00Var, o00 o00Var, String str, vm vmVar, w50 w50Var, int i2) {
        sn0 sn0Var2;
        String str2;
        w50Var.W(234057107);
        int i3 = i2 | (w50Var.g(z) ? 32 : 16) | 384 | (w50Var.f(b00Var) ? 2048 : 1024) | (w50Var.f(o00Var) ? 16384 : 8192) | 196608;
        if (w50Var.N(i3 & 1, (599185 & i3) != 599184)) {
            hq1 hq1VarO = zl1.o(Boolean.valueOf(z), "AnimatedVisibility", w50Var, ((i3 >> 3) & 14) | 48);
            Object objK = w50Var.K();
            if (objK == tn.a) {
                objK = w8.f;
                w50Var.e0(objK);
            }
            c(hq1VarO, (z40) objK, b00Var, o00Var, vmVar, w50Var, 1572864 | (i3 & 57344) | (i3 & 7168) | 432);
            sn0Var2 = pn0.a;
            str2 = "AnimatedVisibility";
        } else {
            w50Var.Q();
            sn0Var2 = sn0Var;
            str2 = str;
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            u21VarR.d = new x8(z, sn0Var2, b00Var, o00Var, str2, vmVar, i2);
        }
    }

    public static final void c(hq1 hq1Var, z40 z40Var, b00 b00Var, o00 o00Var, vm vmVar, w50 w50Var, int i2) {
        int i3;
        b00 b00Var2;
        o00 o00Var2;
        vm vmVar2;
        w50Var.W(-497872534);
        if ((i2 & 6) == 0) {
            i3 = (w50Var.f(hq1Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= w50Var.h(z40Var) ? 32 : 16;
        }
        int i4 = i2 & 384;
        pn0 pn0Var = pn0.a;
        if (i4 == 0) {
            i3 |= w50Var.f(pn0Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            b00Var2 = b00Var;
            i3 |= w50Var.f(b00Var2) ? 2048 : 1024;
        } else {
            b00Var2 = b00Var;
        }
        if ((i2 & 24576) == 0) {
            o00Var2 = o00Var;
            i3 |= w50Var.f(o00Var2) ? 16384 : 8192;
        } else {
            o00Var2 = o00Var;
        }
        int i5 = i3 | 196608;
        if ((1572864 & i2) == 0) {
            vmVar2 = vmVar;
            i5 |= w50Var.h(vmVar2) ? 1048576 : 524288;
        } else {
            vmVar2 = vmVar;
        }
        if (w50Var.N(i5 & 1, (599187 & i5) != 599186)) {
            int i6 = i5 & 112;
            int i7 = i5 & 14;
            boolean z = (i6 == 32) | (i7 == 4);
            Object objK = w50Var.K();
            Object obj = tn.a;
            if (z || objK == obj) {
                objK = new z8(z40Var, hq1Var);
                w50Var.e0(objK);
            }
            sn0 sn0VarE = wr.E(pn0Var, (e50) objK);
            Object objK2 = w50Var.K();
            if (objK2 == obj) {
                objK2 = a9.e;
                w50Var.e0(objK2);
            }
            b00 b00Var3 = b00Var2;
            a(hq1Var, z40Var, sn0VarE, b00Var3, o00Var2, (d50) objK2, vmVar2, w50Var, ((i5 << 9) & 1879048192) | i7 | 196608 | i6 | (i5 & 7168) | (57344 & i5) | (29360128 & (i5 << 6)));
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            u21VarR.d = new b9(hq1Var, z40Var, b00Var, o00Var, vmVar, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0108  */
    /* JADX WARN: Code duplicated, block: B:104:0x0115  */
    /* JADX WARN: Code duplicated, block: B:105:0x0117  */
    /* JADX WARN: Code duplicated, block: B:108:0x0120  */
    /* JADX WARN: Code duplicated, block: B:110:0x012d  */
    /* JADX WARN: Code duplicated, block: B:123:0x014f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:124:0x0151  */
    /* JADX WARN: Code duplicated, block: B:126:0x0156  */
    /* JADX WARN: Code duplicated, block: B:129:0x015b  */
    /* JADX WARN: Code duplicated, block: B:132:0x016a  */
    /* JADX WARN: Code duplicated, block: B:134:0x017a  */
    /* JADX WARN: Code duplicated, block: B:135:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:137:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:140:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:141:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:143:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:144:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:148:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:151:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:153:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:155:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:156:0x0200  */
    /* JADX WARN: Code duplicated, block: B:159:0x0206  */
    /* JADX WARN: Code duplicated, block: B:160:0x021c  */
    /* JADX WARN: Code duplicated, block: B:162:0x0231  */
    /* JADX WARN: Code duplicated, block: B:165:0x0245 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:168:0x024b  */
    /* JADX WARN: Code duplicated, block: B:171:0x0265  */
    /* JADX WARN: Code duplicated, block: B:172:0x0268  */
    /* JADX WARN: Code duplicated, block: B:180:0x027a  */
    /* JADX WARN: Code duplicated, block: B:181:0x0292  */
    /* JADX WARN: Code duplicated, block: B:184:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:186:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:192:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:194:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:200:0x02dd A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:203:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:206:0x0303  */
    /* JADX WARN: Code duplicated, block: B:207:0x030f  */
    /* JADX WARN: Code duplicated, block: B:210:0x0317  */
    /* JADX WARN: Code duplicated, block: B:212:0x036b  */
    /* JADX WARN: Code duplicated, block: B:215:0x0376  */
    /* JADX WARN: Code duplicated, block: B:217:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x003f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0044  */
    /* JADX WARN: Code duplicated, block: B:27:0x0048  */
    /* JADX WARN: Code duplicated, block: B:29:0x0050  */
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:34:0x005a  */
    /* JADX WARN: Code duplicated, block: B:36:0x005e  */
    /* JADX WARN: Code duplicated, block: B:38:0x0066  */
    /* JADX WARN: Code duplicated, block: B:39:0x0069  */
    /* JADX WARN: Code duplicated, block: B:42:0x006f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0075  */
    /* JADX WARN: Code duplicated, block: B:47:0x0079  */
    /* JADX WARN: Code duplicated, block: B:49:0x0081  */
    /* JADX WARN: Code duplicated, block: B:50:0x0084  */
    /* JADX WARN: Code duplicated, block: B:53:0x008a  */
    /* JADX WARN: Code duplicated, block: B:56:0x0091  */
    /* JADX WARN: Code duplicated, block: B:58:0x0095  */
    /* JADX WARN: Code duplicated, block: B:60:0x009d  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:67:0x00af  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:72:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:73:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:77:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:78:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:82:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:83:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:87:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:88:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:90:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:92:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:93:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:97:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:99:0x0105  */
    public static final void d(o40 o40Var, sn0 sn0Var, boolean z, ac1 ac1Var, dh dhVar, hh hhVar, gw0 gw0Var, vm vmVar, w50 w50Var, int i2, int i3) {
        int i4;
        sn0 sn0Var2;
        int i5;
        boolean z2;
        int i6;
        ac1 ac1VarA;
        dh dhVar2;
        hh hhVar2;
        int i7;
        int i8;
        gw0 gw0Var2;
        int i9;
        int i10;
        boolean z3;
        o40 o40Var2;
        u21 u21VarR;
        int i11;
        dh dhVar3;
        hh hhVar3;
        gw0 gw0Var3;
        gw0 gw0Var4;
        int i12;
        sn0 sn0Var3;
        hh hhVar4;
        boolean z4;
        hl hlVar;
        Object objK;
        y91 y91Var;
        cp0 cp0Var;
        long j2;
        long j3;
        Object objK2;
        pf1 pf1Var;
        boolean zF;
        Object objK3;
        ub0 ub0Var;
        float f2;
        Object objK4;
        q8 q8Var;
        boolean zH;
        Object objK5;
        q8 q8Var2;
        j9 j9Var;
        float f3;
        Object objK6;
        int i13;
        w50Var.W(-1310015664);
        if ((i2 & 6) == 0) {
            i4 = (w50Var.h(o40Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i14 = i3 & 2;
        if (i14 == 0) {
            if ((i2 & 48) == 0) {
                sn0Var2 = sn0Var;
                i4 |= w50Var.f(sn0Var2) ? 32 : 16;
            }
            i5 = i3 & 4;
            if (i5 != 0) {
                if ((i2 & 384) == 0) {
                    z2 = z;
                    if (w50Var.g(z2)) {
                        i6 = 256;
                    } else {
                        i6 = 128;
                    }
                    i4 |= i6;
                }
                if ((i2 & 3072) == 0) {
                    if ((i3 & 8) == 0) {
                        ac1VarA = ac1Var;
                        int i15 = w50Var.f(ac1VarA) ? 2048 : 1024;
                        i4 |= i15;
                    } else {
                        ac1VarA = ac1Var;
                    }
                    i4 |= i15;
                } else {
                    ac1VarA = ac1Var;
                }
                if ((i2 & 24576) == 0) {
                    if ((i3 & 16) == 0) {
                        dhVar2 = dhVar;
                        int i16 = w50Var.f(dhVar2) ? 16384 : 8192;
                        i4 |= i16;
                    } else {
                        dhVar2 = dhVar;
                    }
                    i4 |= i16;
                } else {
                    dhVar2 = dhVar;
                }
                if ((196608 & i2) == 0) {
                    if ((i3 & 32) == 0) {
                        hhVar2 = hhVar;
                        int i17 = w50Var.f(hhVar2) ? 131072 : 65536;
                        i4 |= i17;
                    } else {
                        hhVar2 = hhVar;
                    }
                    i4 |= i17;
                } else {
                    hhVar2 = hhVar;
                }
                if ((i3 & 64) != 0) {
                    i4 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    if (w50Var.f(null)) {
                        i7 = 1048576;
                    } else {
                        i7 = 524288;
                    }
                    i4 |= i7;
                }
                i8 = i3 & 128;
                if (i8 != 0) {
                    i4 |= 12582912;
                    gw0Var2 = gw0Var;
                } else {
                    gw0Var2 = gw0Var;
                    if ((i2 & 12582912) == 0) {
                        if (w50Var.f(gw0Var2)) {
                            i9 = 8388608;
                        } else {
                            i9 = 4194304;
                        }
                        i4 |= i9;
                    }
                }
                if ((i3 & 256) != 0) {
                    i4 |= 100663296;
                } else if ((i2 & 100663296) == 0) {
                    if (w50Var.f(null)) {
                        i10 = 67108864;
                    } else {
                        i10 = 33554432;
                    }
                    i4 |= i10;
                }
                if ((805306368 & i2) == 0) {
                    if (w50Var.h(vmVar)) {
                        i13 = 536870912;
                    } else {
                        i13 = 268435456;
                    }
                    i4 |= i13;
                }
                if ((306783379 & i4) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (w50Var.N(i4 & 1, z3)) {
                    w50Var.S();
                    i11 = -458753;
                    if ((i2 & 1) != 0 || w50Var.x()) {
                        if (i14 != 0) {
                            sn0Var2 = pn0.a;
                        }
                        if (i5 != 0) {
                            z2 = true;
                        }
                        if ((i3 & 8) != 0) {
                            iw0 iw0Var = eh.a;
                            i4 &= -7169;
                            ac1VarA = fc1.a(nh.a, w50Var);
                        }
                        if ((i3 & 16) != 0) {
                            iw0 iw0Var2 = eh.a;
                            hlVar = ((bm0) w50Var.j(dm0.a)).a;
                            dhVar3 = hlVar.W;
                            if (dhVar3 == null) {
                                dhVar3 = new dh(jl.c(hlVar, w00.a), jl.c(hlVar, w00.g), al.c(jl.c(hlVar, w00.b), w00.c), al.c(jl.c(hlVar, w00.d), w00.e));
                                hlVar.W = dhVar3;
                            }
                            i4 &= -57345;
                        } else {
                            i11 = -458753;
                            z2 = z2;
                            dhVar3 = dhVar2;
                        }
                        if ((i3 & 32) != 0) {
                            iw0 iw0Var3 = eh.a;
                            hhVar3 = new hh(w00.f);
                            i4 &= i11;
                        } else {
                            hhVar3 = hhVar2;
                        }
                        if (i8 != 0) {
                            gw0Var3 = eh.a;
                        } else {
                            gw0Var3 = gw0Var2;
                        }
                        gw0Var4 = gw0Var3;
                        i12 = i4;
                        dhVar2 = dhVar3;
                        sn0Var3 = sn0Var2;
                        hhVar4 = hhVar3;
                        z4 = z2;
                    } else {
                        w50Var.Q();
                        if ((i3 & 8) != 0) {
                            i4 &= -7169;
                        }
                        if ((i3 & 16) != 0) {
                            i4 &= -57345;
                        }
                        if ((i3 & 32) != 0) {
                            i4 &= -458753;
                        }
                        i12 = i4;
                        sn0Var3 = sn0Var2;
                        z4 = z2;
                        hhVar4 = hhVar2;
                        gw0Var4 = gw0Var2;
                    }
                    w50Var.q();
                    w50Var.V(1691726283);
                    objK = w50Var.K();
                    y91Var = tn.a;
                    if (objK == y91Var) {
                        objK = zr.a();
                        w50Var.e0(objK);
                    }
                    cp0Var = (cp0) objK;
                    w50Var.p(false);
                    if (z4) {
                        j2 = dhVar2.a;
                    } else {
                        j2 = dhVar2.c;
                    }
                    long j4 = j2;
                    if (z4) {
                        j3 = dhVar2.b;
                    } else {
                        j3 = dhVar2.d;
                    }
                    if (hhVar4 == null) {
                        w50Var.V(1691909926);
                        w50Var.p(false);
                        cp0Var = cp0Var;
                        hhVar4 = hhVar4;
                        j3 = j3;
                        ac1VarA = ac1VarA;
                        dhVar2 = dhVar2;
                        j9Var = null;
                        y91Var = y91Var;
                    } else {
                        w50Var.V(-499611589);
                        int i18 = ((i12 >> 9) & 896) | ((i12 >> 6) & 14);
                        objK2 = w50Var.K();
                        if (objK2 == y91Var) {
                            objK2 = new pf1();
                            w50Var.e0(objK2);
                        }
                        pf1Var = (pf1) objK2;
                        zF = w50Var.f(cp0Var);
                        objK3 = w50Var.K();
                        if (zF || objK3 == y91Var) {
                            objK3 = new gh(cp0Var, pf1Var, null, 0);
                            w50Var.e0(objK3);
                        }
                        ic0.h((d50) objK3, w50Var, cp0Var);
                        ub0Var = (ub0) uk.Y(pf1Var);
                        if (z4 || (ub0Var instanceof m11) || !(ub0Var instanceof f80)) {
                            f2 = 0.0f;
                        } else {
                            f2 = hhVar4.a;
                        }
                        objK4 = w50Var.K();
                        if (objK4 == y91Var) {
                            objK4 = new q8(lv.a(f2), ks1.c, null, 12);
                            w50Var.e0(objK4);
                        }
                        q8Var = (q8) objK4;
                        lv lvVarA = lv.a(f2);
                        zH = ((((i18 & 896) ^ 384) <= 256 && w50Var.f(hhVar4)) || (i18 & 384) == 256) | w50Var.h(q8Var) | w50Var.c(f2) | ((((i18 & 14) ^ 6) <= 4 && w50Var.g(z4)) || (i18 & 6) == 4) | w50Var.h(ub0Var);
                        objK5 = w50Var.K();
                        if (!zH || objK5 == y91Var) {
                            q8Var2 = q8Var;
                            objK5 = new nj(q8Var2, f2, z4, hhVar4, ub0Var, null);
                            w50Var.e0(objK5);
                        } else {
                            q8Var2 = q8Var;
                        }
                        ic0.h((d50) objK5, w50Var, lvVarA);
                        j9Var = q8Var2.c;
                        w50Var.p(false);
                    }
                    if (j9Var != null) {
                        f3 = ((lv) j9Var.e.getValue()).d;
                    } else {
                        f3 = 0.0f;
                    }
                    objK6 = w50Var.K();
                    if (objK6 == y91Var) {
                        objK6 = new l0(26);
                        w50Var.e0(objK6);
                    }
                    sn0 sn0VarA = ra1.a(sn0Var3, false, (z40) objK6);
                    u4 u4Var = new u4(1);
                    u4Var.e = j3;
                    u4Var.f = gw0Var4;
                    u4Var.g = vmVar;
                    VarHandle.storeStoreFence();
                    boolean z5 = z4;
                    sn0 sn0Var4 = sn0Var3;
                    gw0 gw0Var5 = gw0Var4;
                    o40Var2 = o40Var;
                    ac1 ac1Var2 = ac1VarA;
                    xi1.b(o40Var2, sn0VarA, z5, ac1Var2, j4, j3, f3, null, cp0Var, k4.F(-535639973, u4Var, w50Var), w50Var, (i12 & 8078) | (234881024 & (i12 << 6)), 64);
                    ac1VarA = ac1Var2;
                    z2 = z5;
                    hhVar2 = hhVar4;
                    sn0Var2 = sn0Var4;
                    gw0Var2 = gw0Var5;
                    dhVar2 = dhVar2;
                } else {
                    o40Var2 = o40Var;
                    w50Var.Q();
                }
                u21VarR = w50Var.r();
                if (u21VarR != null) {
                    ih ihVar = new ih();
                    ihVar.d = o40Var2;
                    ihVar.e = sn0Var2;
                    ihVar.f = z2;
                    ihVar.g = ac1VarA;
                    ihVar.h = dhVar2;
                    ihVar.i = hhVar2;
                    ihVar.j = gw0Var2;
                    ihVar.k = vmVar;
                    ihVar.l = i2;
                    ihVar.m = i3;
                    VarHandle.storeStoreFence();
                    u21VarR.d = ihVar;
                }
            }
            i4 |= 384;
            z2 = z;
            if ((i2 & 3072) == 0) {
                if ((i3 & 8) == 0) {
                    ac1VarA = ac1Var;
                    if (w50Var.f(ac1VarA)) {
                    }
                    i4 |= i15;
                } else {
                    ac1VarA = ac1Var;
                }
                i4 |= i15;
            } else {
                ac1VarA = ac1Var;
            }
            if ((i2 & 24576) == 0) {
                if ((i3 & 16) == 0) {
                    dhVar2 = dhVar;
                    if (w50Var.f(dhVar2)) {
                    }
                    i4 |= i16;
                } else {
                    dhVar2 = dhVar;
                }
                i4 |= i16;
            } else {
                dhVar2 = dhVar;
            }
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    hhVar2 = hhVar;
                    if (w50Var.f(hhVar2)) {
                    }
                    i4 |= i17;
                } else {
                    hhVar2 = hhVar;
                }
                i4 |= i17;
            } else {
                hhVar2 = hhVar;
            }
            if ((i3 & 64) != 0) {
                i4 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                if (w50Var.f(null)) {
                    i7 = 1048576;
                } else {
                    i7 = 524288;
                }
                i4 |= i7;
            }
            i8 = i3 & 128;
            if (i8 != 0) {
                i4 |= 12582912;
                gw0Var2 = gw0Var;
            } else {
                gw0Var2 = gw0Var;
                if ((i2 & 12582912) == 0) {
                    if (w50Var.f(gw0Var2)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i4 |= i9;
                }
            }
            if ((i3 & 256) != 0) {
                i4 |= 100663296;
            } else if ((i2 & 100663296) == 0) {
                if (w50Var.f(null)) {
                    i10 = 67108864;
                } else {
                    i10 = 33554432;
                }
                i4 |= i10;
            }
            if ((805306368 & i2) == 0) {
                if (w50Var.h(vmVar)) {
                    i13 = 536870912;
                } else {
                    i13 = 268435456;
                }
                i4 |= i13;
            }
            if ((306783379 & i4) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (w50Var.N(i4 & 1, z3)) {
                w50Var.S();
                i11 = -458753;
                if ((i2 & 1) != 0) {
                    if (i14 != 0) {
                        sn0Var2 = pn0.a;
                    }
                    if (i5 != 0) {
                        z2 = true;
                    }
                    if ((i3 & 8) != 0) {
                        iw0 iw0Var4 = eh.a;
                        i4 &= -7169;
                        ac1VarA = fc1.a(nh.a, w50Var);
                    }
                    if ((i3 & 16) != 0) {
                        iw0 iw0Var5 = eh.a;
                        hlVar = ((bm0) w50Var.j(dm0.a)).a;
                        dhVar3 = hlVar.W;
                        if (dhVar3 == null) {
                            dhVar3 = new dh(jl.c(hlVar, w00.a), jl.c(hlVar, w00.g), al.c(jl.c(hlVar, w00.b), w00.c), al.c(jl.c(hlVar, w00.d), w00.e));
                            hlVar.W = dhVar3;
                        }
                        i4 &= -57345;
                    } else {
                        i11 = -458753;
                        z2 = z2;
                        dhVar3 = dhVar2;
                    }
                    if ((i3 & 32) != 0) {
                        iw0 iw0Var6 = eh.a;
                        hhVar3 = new hh(w00.f);
                        i4 &= i11;
                    } else {
                        hhVar3 = hhVar2;
                    }
                    if (i8 != 0) {
                        gw0Var3 = eh.a;
                    } else {
                        gw0Var3 = gw0Var2;
                    }
                    gw0Var4 = gw0Var3;
                    i12 = i4;
                    dhVar2 = dhVar3;
                    sn0Var3 = sn0Var2;
                    hhVar4 = hhVar3;
                    z4 = z2;
                } else {
                    if (i14 != 0) {
                        sn0Var2 = pn0.a;
                    }
                    if (i5 != 0) {
                        z2 = true;
                    }
                    if ((i3 & 8) != 0) {
                        iw0 iw0Var7 = eh.a;
                        i4 &= -7169;
                        ac1VarA = fc1.a(nh.a, w50Var);
                    }
                    if ((i3 & 16) != 0) {
                        iw0 iw0Var8 = eh.a;
                        hlVar = ((bm0) w50Var.j(dm0.a)).a;
                        dhVar3 = hlVar.W;
                        if (dhVar3 == null) {
                            dhVar3 = new dh(jl.c(hlVar, w00.a), jl.c(hlVar, w00.g), al.c(jl.c(hlVar, w00.b), w00.c), al.c(jl.c(hlVar, w00.d), w00.e));
                            hlVar.W = dhVar3;
                        }
                        i4 &= -57345;
                    } else {
                        i11 = -458753;
                        z2 = z2;
                        dhVar3 = dhVar2;
                    }
                    if ((i3 & 32) != 0) {
                        iw0 iw0Var9 = eh.a;
                        hhVar3 = new hh(w00.f);
                        i4 &= i11;
                    } else {
                        hhVar3 = hhVar2;
                    }
                    if (i8 != 0) {
                        gw0Var3 = eh.a;
                    } else {
                        gw0Var3 = gw0Var2;
                    }
                    gw0Var4 = gw0Var3;
                    i12 = i4;
                    dhVar2 = dhVar3;
                    sn0Var3 = sn0Var2;
                    hhVar4 = hhVar3;
                    z4 = z2;
                }
                w50Var.q();
                w50Var.V(1691726283);
                objK = w50Var.K();
                y91Var = tn.a;
                if (objK == y91Var) {
                    objK = zr.a();
                    w50Var.e0(objK);
                }
                cp0Var = (cp0) objK;
                w50Var.p(false);
                if (z4) {
                    j2 = dhVar2.a;
                } else {
                    j2 = dhVar2.c;
                }
                long j5 = j2;
                if (z4) {
                    j3 = dhVar2.b;
                } else {
                    j3 = dhVar2.d;
                }
                if (hhVar4 == null) {
                    w50Var.V(1691909926);
                    w50Var.p(false);
                    cp0Var = cp0Var;
                    hhVar4 = hhVar4;
                    j3 = j3;
                    ac1VarA = ac1VarA;
                    dhVar2 = dhVar2;
                    j9Var = null;
                    y91Var = y91Var;
                } else {
                    w50Var.V(-499611589);
                    int i19 = ((i12 >> 9) & 896) | ((i12 >> 6) & 14);
                    objK2 = w50Var.K();
                    if (objK2 == y91Var) {
                        objK2 = new pf1();
                        w50Var.e0(objK2);
                    }
                    pf1Var = (pf1) objK2;
                    zF = w50Var.f(cp0Var);
                    objK3 = w50Var.K();
                    if (zF) {
                        objK3 = new gh(cp0Var, pf1Var, null, 0);
                        w50Var.e0(objK3);
                    } else {
                        objK3 = new gh(cp0Var, pf1Var, null, 0);
                        w50Var.e0(objK3);
                    }
                    ic0.h((d50) objK3, w50Var, cp0Var);
                    ub0Var = (ub0) uk.Y(pf1Var);
                    if (z4) {
                        f2 = 0.0f;
                    } else {
                        f2 = hhVar4.a;
                    }
                    objK4 = w50Var.K();
                    if (objK4 == y91Var) {
                        objK4 = new q8(lv.a(f2), ks1.c, null, 12);
                        w50Var.e0(objK4);
                    }
                    q8Var = (q8) objK4;
                    lv lvVarA2 = lv.a(f2);
                    zH = ((((i19 & 896) ^ 384) <= 256 && w50Var.f(hhVar4)) || (i19 & 384) == 256) | w50Var.h(q8Var) | w50Var.c(f2) | ((((i19 & 14) ^ 6) <= 4 && w50Var.g(z4)) || (i19 & 6) == 4) | w50Var.h(ub0Var);
                    objK5 = w50Var.K();
                    if (zH) {
                        q8Var2 = q8Var;
                        objK5 = new nj(q8Var2, f2, z4, hhVar4, ub0Var, null);
                        w50Var.e0(objK5);
                    } else {
                        q8Var2 = q8Var;
                        objK5 = new nj(q8Var2, f2, z4, hhVar4, ub0Var, null);
                        w50Var.e0(objK5);
                    }
                    ic0.h((d50) objK5, w50Var, lvVarA2);
                    j9Var = q8Var2.c;
                    w50Var.p(false);
                }
                if (j9Var != null) {
                    f3 = ((lv) j9Var.e.getValue()).d;
                } else {
                    f3 = 0.0f;
                }
                objK6 = w50Var.K();
                if (objK6 == y91Var) {
                    objK6 = new l0(26);
                    w50Var.e0(objK6);
                }
                sn0 sn0VarA2 = ra1.a(sn0Var3, false, (z40) objK6);
                u4 u4Var2 = new u4(1);
                u4Var2.e = j3;
                u4Var2.f = gw0Var4;
                u4Var2.g = vmVar;
                VarHandle.storeStoreFence();
                boolean z6 = z4;
                sn0 sn0Var5 = sn0Var3;
                gw0 gw0Var6 = gw0Var4;
                o40Var2 = o40Var;
                ac1 ac1Var3 = ac1VarA;
                xi1.b(o40Var2, sn0VarA2, z6, ac1Var3, j5, j3, f3, null, cp0Var, k4.F(-535639973, u4Var2, w50Var), w50Var, (i12 & 8078) | (234881024 & (i12 << 6)), 64);
                ac1VarA = ac1Var3;
                z2 = z6;
                hhVar2 = hhVar4;
                sn0Var2 = sn0Var5;
                gw0Var2 = gw0Var6;
                dhVar2 = dhVar2;
            } else {
                o40Var2 = o40Var;
                w50Var.Q();
            }
            u21VarR = w50Var.r();
            if (u21VarR != null) {
                ih ihVar2 = new ih();
                ihVar2.d = o40Var2;
                ihVar2.e = sn0Var2;
                ihVar2.f = z2;
                ihVar2.g = ac1VarA;
                ihVar2.h = dhVar2;
                ihVar2.i = hhVar2;
                ihVar2.j = gw0Var2;
                ihVar2.k = vmVar;
                ihVar2.l = i2;
                ihVar2.m = i3;
                VarHandle.storeStoreFence();
                u21VarR.d = ihVar2;
            }
        }
        i4 |= 48;
        sn0Var2 = sn0Var;
        i5 = i3 & 4;
        if (i5 != 0) {
            if ((i2 & 384) == 0) {
                z2 = z;
                if (w50Var.g(z2)) {
                    i6 = 256;
                } else {
                    i6 = 128;
                }
                i4 |= i6;
            }
            if ((i2 & 3072) == 0) {
                if ((i3 & 8) == 0) {
                    ac1VarA = ac1Var;
                    if (w50Var.f(ac1VarA)) {
                    }
                    i4 |= i15;
                } else {
                    ac1VarA = ac1Var;
                }
                i4 |= i15;
            } else {
                ac1VarA = ac1Var;
            }
            if ((i2 & 24576) == 0) {
                if ((i3 & 16) == 0) {
                    dhVar2 = dhVar;
                    if (w50Var.f(dhVar2)) {
                    }
                    i4 |= i16;
                } else {
                    dhVar2 = dhVar;
                }
                i4 |= i16;
            } else {
                dhVar2 = dhVar;
            }
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    hhVar2 = hhVar;
                    if (w50Var.f(hhVar2)) {
                    }
                    i4 |= i17;
                } else {
                    hhVar2 = hhVar;
                }
                i4 |= i17;
            } else {
                hhVar2 = hhVar;
            }
            if ((i3 & 64) != 0) {
                i4 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                if (w50Var.f(null)) {
                    i7 = 1048576;
                } else {
                    i7 = 524288;
                }
                i4 |= i7;
            }
            i8 = i3 & 128;
            if (i8 != 0) {
                i4 |= 12582912;
                gw0Var2 = gw0Var;
            } else {
                gw0Var2 = gw0Var;
                if ((i2 & 12582912) == 0) {
                    if (w50Var.f(gw0Var2)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i4 |= i9;
                }
            }
            if ((i3 & 256) != 0) {
                i4 |= 100663296;
            } else if ((i2 & 100663296) == 0) {
                if (w50Var.f(null)) {
                    i10 = 67108864;
                } else {
                    i10 = 33554432;
                }
                i4 |= i10;
            }
            if ((805306368 & i2) == 0) {
                if (w50Var.h(vmVar)) {
                    i13 = 536870912;
                } else {
                    i13 = 268435456;
                }
                i4 |= i13;
            }
            if ((306783379 & i4) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (w50Var.N(i4 & 1, z3)) {
                w50Var.S();
                i11 = -458753;
                if ((i2 & 1) != 0) {
                    if (i14 != 0) {
                        sn0Var2 = pn0.a;
                    }
                    if (i5 != 0) {
                        z2 = true;
                    }
                    if ((i3 & 8) != 0) {
                        iw0 iw0Var10 = eh.a;
                        i4 &= -7169;
                        ac1VarA = fc1.a(nh.a, w50Var);
                    }
                    if ((i3 & 16) != 0) {
                        iw0 iw0Var11 = eh.a;
                        hlVar = ((bm0) w50Var.j(dm0.a)).a;
                        dhVar3 = hlVar.W;
                        if (dhVar3 == null) {
                            dhVar3 = new dh(jl.c(hlVar, w00.a), jl.c(hlVar, w00.g), al.c(jl.c(hlVar, w00.b), w00.c), al.c(jl.c(hlVar, w00.d), w00.e));
                            hlVar.W = dhVar3;
                        }
                        i4 &= -57345;
                    } else {
                        i11 = -458753;
                        z2 = z2;
                        dhVar3 = dhVar2;
                    }
                    if ((i3 & 32) != 0) {
                        iw0 iw0Var12 = eh.a;
                        hhVar3 = new hh(w00.f);
                        i4 &= i11;
                    } else {
                        hhVar3 = hhVar2;
                    }
                    if (i8 != 0) {
                        gw0Var3 = eh.a;
                    } else {
                        gw0Var3 = gw0Var2;
                    }
                    gw0Var4 = gw0Var3;
                    i12 = i4;
                    dhVar2 = dhVar3;
                    sn0Var3 = sn0Var2;
                    hhVar4 = hhVar3;
                    z4 = z2;
                } else {
                    if (i14 != 0) {
                        sn0Var2 = pn0.a;
                    }
                    if (i5 != 0) {
                        z2 = true;
                    }
                    if ((i3 & 8) != 0) {
                        iw0 iw0Var13 = eh.a;
                        i4 &= -7169;
                        ac1VarA = fc1.a(nh.a, w50Var);
                    }
                    if ((i3 & 16) != 0) {
                        iw0 iw0Var14 = eh.a;
                        hlVar = ((bm0) w50Var.j(dm0.a)).a;
                        dhVar3 = hlVar.W;
                        if (dhVar3 == null) {
                            dhVar3 = new dh(jl.c(hlVar, w00.a), jl.c(hlVar, w00.g), al.c(jl.c(hlVar, w00.b), w00.c), al.c(jl.c(hlVar, w00.d), w00.e));
                            hlVar.W = dhVar3;
                        }
                        i4 &= -57345;
                    } else {
                        i11 = -458753;
                        z2 = z2;
                        dhVar3 = dhVar2;
                    }
                    if ((i3 & 32) != 0) {
                        iw0 iw0Var15 = eh.a;
                        hhVar3 = new hh(w00.f);
                        i4 &= i11;
                    } else {
                        hhVar3 = hhVar2;
                    }
                    if (i8 != 0) {
                        gw0Var3 = eh.a;
                    } else {
                        gw0Var3 = gw0Var2;
                    }
                    gw0Var4 = gw0Var3;
                    i12 = i4;
                    dhVar2 = dhVar3;
                    sn0Var3 = sn0Var2;
                    hhVar4 = hhVar3;
                    z4 = z2;
                }
                w50Var.q();
                w50Var.V(1691726283);
                objK = w50Var.K();
                y91Var = tn.a;
                if (objK == y91Var) {
                    objK = zr.a();
                    w50Var.e0(objK);
                }
                cp0Var = (cp0) objK;
                w50Var.p(false);
                if (z4) {
                    j2 = dhVar2.a;
                } else {
                    j2 = dhVar2.c;
                }
                long j6 = j2;
                if (z4) {
                    j3 = dhVar2.b;
                } else {
                    j3 = dhVar2.d;
                }
                if (hhVar4 == null) {
                    w50Var.V(1691909926);
                    w50Var.p(false);
                    cp0Var = cp0Var;
                    hhVar4 = hhVar4;
                    j3 = j3;
                    ac1VarA = ac1VarA;
                    dhVar2 = dhVar2;
                    j9Var = null;
                    y91Var = y91Var;
                } else {
                    w50Var.V(-499611589);
                    int i110 = ((i12 >> 9) & 896) | ((i12 >> 6) & 14);
                    objK2 = w50Var.K();
                    if (objK2 == y91Var) {
                        objK2 = new pf1();
                        w50Var.e0(objK2);
                    }
                    pf1Var = (pf1) objK2;
                    zF = w50Var.f(cp0Var);
                    objK3 = w50Var.K();
                    if (zF) {
                        objK3 = new gh(cp0Var, pf1Var, null, 0);
                        w50Var.e0(objK3);
                    } else {
                        objK3 = new gh(cp0Var, pf1Var, null, 0);
                        w50Var.e0(objK3);
                    }
                    ic0.h((d50) objK3, w50Var, cp0Var);
                    ub0Var = (ub0) uk.Y(pf1Var);
                    if (z4) {
                        f2 = 0.0f;
                    } else {
                        f2 = hhVar4.a;
                    }
                    objK4 = w50Var.K();
                    if (objK4 == y91Var) {
                        objK4 = new q8(lv.a(f2), ks1.c, null, 12);
                        w50Var.e0(objK4);
                    }
                    q8Var = (q8) objK4;
                    lv lvVarA3 = lv.a(f2);
                    zH = ((((i110 & 896) ^ 384) <= 256 && w50Var.f(hhVar4)) || (i110 & 384) == 256) | w50Var.h(q8Var) | w50Var.c(f2) | ((((i110 & 14) ^ 6) <= 4 && w50Var.g(z4)) || (i110 & 6) == 4) | w50Var.h(ub0Var);
                    objK5 = w50Var.K();
                    if (zH) {
                        q8Var2 = q8Var;
                        objK5 = new nj(q8Var2, f2, z4, hhVar4, ub0Var, null);
                        w50Var.e0(objK5);
                    } else {
                        q8Var2 = q8Var;
                        objK5 = new nj(q8Var2, f2, z4, hhVar4, ub0Var, null);
                        w50Var.e0(objK5);
                    }
                    ic0.h((d50) objK5, w50Var, lvVarA3);
                    j9Var = q8Var2.c;
                    w50Var.p(false);
                }
                if (j9Var != null) {
                    f3 = ((lv) j9Var.e.getValue()).d;
                } else {
                    f3 = 0.0f;
                }
                objK6 = w50Var.K();
                if (objK6 == y91Var) {
                    objK6 = new l0(26);
                    w50Var.e0(objK6);
                }
                sn0 sn0VarA3 = ra1.a(sn0Var3, false, (z40) objK6);
                u4 u4Var3 = new u4(1);
                u4Var3.e = j3;
                u4Var3.f = gw0Var4;
                u4Var3.g = vmVar;
                VarHandle.storeStoreFence();
                boolean z7 = z4;
                sn0 sn0Var6 = sn0Var3;
                gw0 gw0Var7 = gw0Var4;
                o40Var2 = o40Var;
                ac1 ac1Var4 = ac1VarA;
                xi1.b(o40Var2, sn0VarA3, z7, ac1Var4, j6, j3, f3, null, cp0Var, k4.F(-535639973, u4Var3, w50Var), w50Var, (i12 & 8078) | (234881024 & (i12 << 6)), 64);
                ac1VarA = ac1Var4;
                z2 = z7;
                hhVar2 = hhVar4;
                sn0Var2 = sn0Var6;
                gw0Var2 = gw0Var7;
                dhVar2 = dhVar2;
            } else {
                o40Var2 = o40Var;
                w50Var.Q();
            }
            u21VarR = w50Var.r();
            if (u21VarR != null) {
                ih ihVar3 = new ih();
                ihVar3.d = o40Var2;
                ihVar3.e = sn0Var2;
                ihVar3.f = z2;
                ihVar3.g = ac1VarA;
                ihVar3.h = dhVar2;
                ihVar3.i = hhVar2;
                ihVar3.j = gw0Var2;
                ihVar3.k = vmVar;
                ihVar3.l = i2;
                ihVar3.m = i3;
                VarHandle.storeStoreFence();
                u21VarR.d = ihVar3;
            }
        }
        i4 |= 384;
        z2 = z;
        if ((i2 & 3072) == 0) {
            if ((i3 & 8) == 0) {
                ac1VarA = ac1Var;
                if (w50Var.f(ac1VarA)) {
                }
                i4 |= i15;
            } else {
                ac1VarA = ac1Var;
            }
            i4 |= i15;
        } else {
            ac1VarA = ac1Var;
        }
        if ((i2 & 24576) == 0) {
            if ((i3 & 16) == 0) {
                dhVar2 = dhVar;
                if (w50Var.f(dhVar2)) {
                }
                i4 |= i16;
            } else {
                dhVar2 = dhVar;
            }
            i4 |= i16;
        } else {
            dhVar2 = dhVar;
        }
        if ((196608 & i2) == 0) {
            if ((i3 & 32) == 0) {
                hhVar2 = hhVar;
                if (w50Var.f(hhVar2)) {
                }
                i4 |= i17;
            } else {
                hhVar2 = hhVar;
            }
            i4 |= i17;
        } else {
            hhVar2 = hhVar;
        }
        if ((i3 & 64) != 0) {
            i4 |= 1572864;
        } else if ((i2 & 1572864) == 0) {
            if (w50Var.f(null)) {
                i7 = 1048576;
            } else {
                i7 = 524288;
            }
            i4 |= i7;
        }
        i8 = i3 & 128;
        if (i8 != 0) {
            i4 |= 12582912;
            gw0Var2 = gw0Var;
        } else {
            gw0Var2 = gw0Var;
            if ((i2 & 12582912) == 0) {
                if (w50Var.f(gw0Var2)) {
                    i9 = 8388608;
                } else {
                    i9 = 4194304;
                }
                i4 |= i9;
            }
        }
        if ((i3 & 256) != 0) {
            i4 |= 100663296;
        } else if ((i2 & 100663296) == 0) {
            if (w50Var.f(null)) {
                i10 = 67108864;
            } else {
                i10 = 33554432;
            }
            i4 |= i10;
        }
        if ((805306368 & i2) == 0) {
            if (w50Var.h(vmVar)) {
                i13 = 536870912;
            } else {
                i13 = 268435456;
            }
            i4 |= i13;
        }
        if ((306783379 & i4) != 306783378) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (w50Var.N(i4 & 1, z3)) {
            w50Var.S();
            i11 = -458753;
            if ((i2 & 1) != 0) {
                if (i14 != 0) {
                    sn0Var2 = pn0.a;
                }
                if (i5 != 0) {
                    z2 = true;
                }
                if ((i3 & 8) != 0) {
                    iw0 iw0Var16 = eh.a;
                    i4 &= -7169;
                    ac1VarA = fc1.a(nh.a, w50Var);
                }
                if ((i3 & 16) != 0) {
                    iw0 iw0Var17 = eh.a;
                    hlVar = ((bm0) w50Var.j(dm0.a)).a;
                    dhVar3 = hlVar.W;
                    if (dhVar3 == null) {
                        dhVar3 = new dh(jl.c(hlVar, w00.a), jl.c(hlVar, w00.g), al.c(jl.c(hlVar, w00.b), w00.c), al.c(jl.c(hlVar, w00.d), w00.e));
                        hlVar.W = dhVar3;
                    }
                    i4 &= -57345;
                } else {
                    i11 = -458753;
                    z2 = z2;
                    dhVar3 = dhVar2;
                }
                if ((i3 & 32) != 0) {
                    iw0 iw0Var18 = eh.a;
                    hhVar3 = new hh(w00.f);
                    i4 &= i11;
                } else {
                    hhVar3 = hhVar2;
                }
                if (i8 != 0) {
                    gw0Var3 = eh.a;
                } else {
                    gw0Var3 = gw0Var2;
                }
                gw0Var4 = gw0Var3;
                i12 = i4;
                dhVar2 = dhVar3;
                sn0Var3 = sn0Var2;
                hhVar4 = hhVar3;
                z4 = z2;
            } else {
                if (i14 != 0) {
                    sn0Var2 = pn0.a;
                }
                if (i5 != 0) {
                    z2 = true;
                }
                if ((i3 & 8) != 0) {
                    iw0 iw0Var19 = eh.a;
                    i4 &= -7169;
                    ac1VarA = fc1.a(nh.a, w50Var);
                }
                if ((i3 & 16) != 0) {
                    iw0 iw0Var110 = eh.a;
                    hlVar = ((bm0) w50Var.j(dm0.a)).a;
                    dhVar3 = hlVar.W;
                    if (dhVar3 == null) {
                        dhVar3 = new dh(jl.c(hlVar, w00.a), jl.c(hlVar, w00.g), al.c(jl.c(hlVar, w00.b), w00.c), al.c(jl.c(hlVar, w00.d), w00.e));
                        hlVar.W = dhVar3;
                    }
                    i4 &= -57345;
                } else {
                    i11 = -458753;
                    z2 = z2;
                    dhVar3 = dhVar2;
                }
                if ((i3 & 32) != 0) {
                    iw0 iw0Var111 = eh.a;
                    hhVar3 = new hh(w00.f);
                    i4 &= i11;
                } else {
                    hhVar3 = hhVar2;
                }
                if (i8 != 0) {
                    gw0Var3 = eh.a;
                } else {
                    gw0Var3 = gw0Var2;
                }
                gw0Var4 = gw0Var3;
                i12 = i4;
                dhVar2 = dhVar3;
                sn0Var3 = sn0Var2;
                hhVar4 = hhVar3;
                z4 = z2;
            }
            w50Var.q();
            w50Var.V(1691726283);
            objK = w50Var.K();
            y91Var = tn.a;
            if (objK == y91Var) {
                objK = zr.a();
                w50Var.e0(objK);
            }
            cp0Var = (cp0) objK;
            w50Var.p(false);
            if (z4) {
                j2 = dhVar2.a;
            } else {
                j2 = dhVar2.c;
            }
            long j7 = j2;
            if (z4) {
                j3 = dhVar2.b;
            } else {
                j3 = dhVar2.d;
            }
            if (hhVar4 == null) {
                w50Var.V(1691909926);
                w50Var.p(false);
                cp0Var = cp0Var;
                hhVar4 = hhVar4;
                j3 = j3;
                ac1VarA = ac1VarA;
                dhVar2 = dhVar2;
                j9Var = null;
                y91Var = y91Var;
            } else {
                w50Var.V(-499611589);
                int i111 = ((i12 >> 9) & 896) | ((i12 >> 6) & 14);
                objK2 = w50Var.K();
                if (objK2 == y91Var) {
                    objK2 = new pf1();
                    w50Var.e0(objK2);
                }
                pf1Var = (pf1) objK2;
                zF = w50Var.f(cp0Var);
                objK3 = w50Var.K();
                if (zF) {
                    objK3 = new gh(cp0Var, pf1Var, null, 0);
                    w50Var.e0(objK3);
                } else {
                    objK3 = new gh(cp0Var, pf1Var, null, 0);
                    w50Var.e0(objK3);
                }
                ic0.h((d50) objK3, w50Var, cp0Var);
                ub0Var = (ub0) uk.Y(pf1Var);
                if (z4) {
                    f2 = 0.0f;
                } else {
                    f2 = hhVar4.a;
                }
                objK4 = w50Var.K();
                if (objK4 == y91Var) {
                    objK4 = new q8(lv.a(f2), ks1.c, null, 12);
                    w50Var.e0(objK4);
                }
                q8Var = (q8) objK4;
                lv lvVarA4 = lv.a(f2);
                zH = ((((i111 & 896) ^ 384) <= 256 && w50Var.f(hhVar4)) || (i111 & 384) == 256) | w50Var.h(q8Var) | w50Var.c(f2) | ((((i111 & 14) ^ 6) <= 4 && w50Var.g(z4)) || (i111 & 6) == 4) | w50Var.h(ub0Var);
                objK5 = w50Var.K();
                if (zH) {
                    q8Var2 = q8Var;
                    objK5 = new nj(q8Var2, f2, z4, hhVar4, ub0Var, null);
                    w50Var.e0(objK5);
                } else {
                    q8Var2 = q8Var;
                    objK5 = new nj(q8Var2, f2, z4, hhVar4, ub0Var, null);
                    w50Var.e0(objK5);
                }
                ic0.h((d50) objK5, w50Var, lvVarA4);
                j9Var = q8Var2.c;
                w50Var.p(false);
            }
            if (j9Var != null) {
                f3 = ((lv) j9Var.e.getValue()).d;
            } else {
                f3 = 0.0f;
            }
            objK6 = w50Var.K();
            if (objK6 == y91Var) {
                objK6 = new l0(26);
                w50Var.e0(objK6);
            }
            sn0 sn0VarA4 = ra1.a(sn0Var3, false, (z40) objK6);
            u4 u4Var4 = new u4(1);
            u4Var4.e = j3;
            u4Var4.f = gw0Var4;
            u4Var4.g = vmVar;
            VarHandle.storeStoreFence();
            boolean z8 = z4;
            sn0 sn0Var7 = sn0Var3;
            gw0 gw0Var8 = gw0Var4;
            o40Var2 = o40Var;
            ac1 ac1Var5 = ac1VarA;
            xi1.b(o40Var2, sn0VarA4, z8, ac1Var5, j7, j3, f3, null, cp0Var, k4.F(-535639973, u4Var4, w50Var), w50Var, (i12 & 8078) | (234881024 & (i12 << 6)), 64);
            ac1VarA = ac1Var5;
            z2 = z8;
            hhVar2 = hhVar4;
            sn0Var2 = sn0Var7;
            gw0Var2 = gw0Var8;
            dhVar2 = dhVar2;
        } else {
            o40Var2 = o40Var;
            w50Var.Q();
        }
        u21VarR = w50Var.r();
        if (u21VarR != null) {
            ih ihVar4 = new ih();
            ihVar4.d = o40Var2;
            ihVar4.e = sn0Var2;
            ihVar4.f = z2;
            ihVar4.g = ac1VarA;
            ihVar4.h = dhVar2;
            ihVar4.i = hhVar2;
            ihVar4.j = gw0Var2;
            ihVar4.k = vmVar;
            ihVar4.l = i2;
            ihVar4.m = i3;
            VarHandle.storeStoreFence();
            u21VarR.d = ihVar4;
        }
    }

    public static final void e(vm1 vm1Var, vm vmVar, w50 w50Var, int i2) {
        int i3;
        sn0 sn0VarJ;
        w50Var.W(1533506138);
        int i4 = 2;
        if ((i2 & 6) == 0) {
            i3 = (w50Var.h(vm1Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= w50Var.h(vmVar) ? 32 : 16;
        }
        int i5 = 0;
        if (w50Var.N(i3 & 1, (i3 & 19) != 18)) {
            w50Var.V(-885604480);
            if (vm1Var.i()) {
                up upVar = null;
                sn0 sn0VarI = em0.I(new la1(vm1Var, null));
                na0 na0Var = vm1Var.x;
                nm1 nm1Var = new nm1(vm1Var, upVar, i5);
                om1 om1Var = new om1(vm1Var, upVar, i5);
                eq eqVar = new eq(i4);
                eqVar.e = vm1Var;
                VarHandle.storeStoreFence();
                sn0VarJ = k4.J(sn0VarI, na0Var, nm1Var, om1Var, eqVar);
            } else {
                sn0VarJ = pn0.a;
            }
            xq.h(sn0VarJ, vmVar, w50Var, i3 & 112);
            w50Var.p(false);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            yl ylVar = new yl(i5);
            ylVar.e = vm1Var;
            ylVar.f = vmVar;
            ylVar.g = i2;
            VarHandle.storeStoreFence();
            u21VarR.d = ylVar;
        }
    }

    public static final void f(o40 o40Var, sn0 sn0Var, boolean z, ac1 ac1Var, dh dhVar, hh hhVar, gw0 gw0Var, w50 w50Var, int i2) {
        sn0 sn0Var2;
        boolean z2;
        ac1 ac1Var2;
        dh dhVar2;
        hh hhVar2;
        gw0 gw0Var2;
        dh dhVar3;
        int i3;
        w50Var.W(-102343472);
        int i4 = i2 | (w50Var.h(o40Var) ? 4 : 2) | 114894256;
        if (w50Var.N(i4 & 1, (306783379 & i4) != 306783378)) {
            w50Var.S();
            if ((i2 & 1) == 0 || w50Var.x()) {
                iw0 iw0Var = eh.a;
                ac1 ac1VarA = fc1.a(nh.a, w50Var);
                hl hlVar = ((bm0) w50Var.j(dm0.a)).a;
                dh dhVar4 = hlVar.X;
                if (dhVar4 == null) {
                    dhVar3 = new dh(jl.c(hlVar, y00.a), jl.c(hlVar, y00.e), al.c(jl.c(hlVar, y00.b), 0.12f), al.c(jl.c(hlVar, y00.c), 0.38f));
                    hlVar.X = dhVar3;
                } else {
                    dhVar3 = dhVar4;
                }
                hhVar2 = new hh(y00.d);
                iw0 iw0Var2 = eh.a;
                i3 = i4 & (-523265);
                sn0Var2 = pn0.a;
                gw0Var2 = iw0Var2;
                ac1Var2 = ac1VarA;
                z2 = true;
                dhVar2 = dhVar3;
            } else {
                w50Var.Q();
                z2 = z;
                ac1Var2 = ac1Var;
                dhVar2 = dhVar;
                hhVar2 = hhVar;
                gw0Var2 = gw0Var;
                i3 = i4 & (-523265);
                sn0Var2 = sn0Var;
            }
            w50Var.q();
            d(o40Var, sn0Var2, z2, ac1Var2, dhVar2, hhVar2, gw0Var2, c, w50Var, 2147483646 & i3, 0);
        } else {
            w50Var.Q();
            sn0Var2 = sn0Var;
            z2 = z;
            ac1Var2 = ac1Var;
            dhVar2 = dhVar;
            hhVar2 = hhVar;
            gw0Var2 = gw0Var;
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            kh khVar = new kh();
            khVar.d = o40Var;
            khVar.e = sn0Var2;
            khVar.f = z2;
            khVar.g = ac1Var2;
            khVar.h = dhVar2;
            khVar.i = hhVar2;
            khVar.j = gw0Var2;
            VarHandle.storeStoreFence();
            u21VarR.d = khVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:144:0x01e7  */
    public static final void g(BridgeSettings bridgeSettings, iy0 iy0Var, List list, z40 z40Var, o40 o40Var, o40 o40Var2, o40 o40Var3, z40 z40Var2, o40 o40Var4, o40 o40Var5, w50 w50Var, int i2) {
        int i3;
        Object obj;
        bridgeSettings.getClass();
        iy0Var.getClass();
        list.getClass();
        z40Var.getClass();
        o40Var.getClass();
        o40Var2.getClass();
        o40Var3.getClass();
        z40Var2.getClass();
        o40Var4.getClass();
        o40Var5.getClass();
        w50Var.W(-28926793);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? w50Var.f(bridgeSettings) : w50Var.h(bridgeSettings) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= w50Var.f(iy0Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= (i2 & 512) == 0 ? w50Var.f(list) : w50Var.h(list) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= w50Var.h(z40Var) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= w50Var.h(o40Var) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= w50Var.h(o40Var2) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= w50Var.h(o40Var3) ? 1048576 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i3 |= w50Var.h(z40Var2) ? 8388608 : 4194304;
        }
        if ((100663296 & i2) == 0) {
            i3 |= w50Var.h(o40Var4) ? 67108864 : 33554432;
        }
        if ((805306368 & i2) == 0) {
            i3 |= w50Var.h(o40Var5) ? 536870912 : 268435456;
        }
        if (w50Var.N(i3 & 1, (306783379 & i3) != 306783378)) {
            boolean z = iy0Var.a && iy0Var.b;
            u00 u00Var = id1.c;
            iw0 iw0Var = new iw0(16.0f, 12.0f, 16.0f, 12.0f);
            zb zbVarD0 = ic0.d0(14.0f);
            boolean zG = ((i3 & 14) == 4 || ((i3 & 8) != 0 && w50Var.h(bridgeSettings))) | w50Var.g(z) | ((i3 & 112) == 32) | ((i3 & 7168) == 2048) | ((234881024 & i3) == 67108864) | ((57344 & i3) == 16384) | ((458752 & i3) == 131072) | ((3670016 & i3) == 1048576) | ((29360128 & i3) == 8388608) | ((i3 & 896) == 256 || ((i3 & 512) != 0 && w50Var.h(list))) | ((i3 & 1879048192) == 536870912);
            Object objK = w50Var.K();
            if (zG) {
                n70 n70Var = new n70();
                n70Var.d = list;
                n70Var.e = bridgeSettings;
                n70Var.f = z;
                n70Var.g = z40Var;
                n70Var.h = iy0Var;
                n70Var.i = o40Var4;
                n70Var.j = o40Var;
                n70Var.k = o40Var2;
                n70Var.l = o40Var3;
                n70Var.m = z40Var2;
                n70Var.n = o40Var5;
                VarHandle.storeStoreFence();
                w50Var.e0(n70Var);
                obj = n70Var;
            } else {
                obj = objK;
                if (objK == tn.a) {
                    n70 n70Var2 = new n70();
                    n70Var2.d = list;
                    n70Var2.e = bridgeSettings;
                    n70Var2.f = z;
                    n70Var2.g = z40Var;
                    n70Var2.h = iy0Var;
                    n70Var2.i = o40Var4;
                    n70Var2.j = o40Var;
                    n70Var2.k = o40Var2;
                    n70Var2.l = o40Var3;
                    n70Var2.m = z40Var2;
                    n70Var2.n = o40Var5;
                    VarHandle.storeStoreFence();
                    w50Var.e0(n70Var2);
                    obj = n70Var2;
                }
            }
            vr.b(u00Var, null, iw0Var, zbVarD0, null, null, false, null, (z40) obj, w50Var, 24966);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            t70 t70Var = new t70();
            t70Var.d = bridgeSettings;
            t70Var.e = iy0Var;
            t70Var.f = list;
            t70Var.g = z40Var;
            t70Var.h = o40Var;
            t70Var.i = o40Var2;
            t70Var.j = o40Var3;
            t70Var.k = z40Var2;
            t70Var.l = o40Var4;
            t70Var.m = o40Var5;
            t70Var.n = i2;
            VarHandle.storeStoreFence();
            u21VarR.d = t70Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0287  */
    /* JADX WARN: Code duplicated, block: B:41:0x029a  */
    /* JADX WARN: Code duplicated, block: B:44:0x0301  */
    /* JADX WARN: Code duplicated, block: B:45:0x0305  */
    /* JADX WARN: Code duplicated, block: B:48:0x0380  */
    /* JADX WARN: Code duplicated, block: B:49:0x03c6  */
    public static final void h(String str, String str2, boolean z, String str3, o40 o40Var, w50 w50Var, int i2) {
        int i3;
        String str4;
        String str5;
        boolean z2;
        o40 o40Var2;
        int i4;
        w80 w80VarD;
        w50 w50Var2;
        long j2;
        pn0 pn0Var;
        w50 w50Var3 = w50Var;
        w50Var3.W(-1633215818);
        if ((i2 & 48) == 0) {
            i3 = i2 | (w50Var3.f(str2) ? 32 : 16);
        } else {
            i3 = i2;
        }
        int i5 = i3 | (w50Var3.g(z) ? 256 : 128) | (w50Var3.h(o40Var) ? 16384 : 8192);
        if (w50Var3.N(i5 & 1, (i5 & 9363) != 9362)) {
            u00 u00Var = id1.a;
            g61 g61VarA = f61.a(ic0.b, y1.o, w50Var3, 48);
            int iHashCode = Long.hashCode(w50Var3.T);
            ky0 ky0VarL = w50Var3.l();
            sn0 sn0VarG = G(w50Var3, u00Var);
            nn.b.getClass();
            w50Var3.Y();
            boolean z3 = w50Var3.S;
            io ioVar = ze0.S;
            if (z3) {
                w50Var3.k(ioVar);
            } else {
                w50Var3.h0();
            }
            zm zmVar = y1.x;
            xk1.j(zmVar, w50Var3, g61VarA);
            zm zmVar2 = y1.w;
            xk1.j(zmVar2, w50Var3, ky0VarL);
            Integer numValueOf = Integer.valueOf(iHashCode);
            zm zmVar3 = y1.y;
            xk1.j(zmVar3, w50Var3, numValueOf);
            xk1.g(w50Var3);
            zm zmVar4 = y1.v;
            xk1.j(zmVar4, w50Var3, sn0VarG);
            if (z) {
                w80 w80Var = jw1.q;
                if (w80Var != null) {
                    w80VarD = w80Var;
                } else {
                    v80 v80Var = new v80("Rounded.CheckCircle", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i6 = ms1.a;
                    wf1 wf1Var = new wf1(al.b);
                    yt1 yt1Var = new yt1(19);
                    yt1Var.v(12.0f, 2.0f);
                    yt1Var.i(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                    yt1Var.y(4.48f, 10.0f, 10.0f, 10.0f);
                    yt1Var.y(10.0f, -4.48f, 10.0f, -10.0f);
                    yt1Var.x(17.52f, 2.0f, 12.0f, 2.0f);
                    yt1Var.g();
                    yt1Var.v(9.29f, 16.29f);
                    yt1Var.t(5.7f, 12.7f);
                    yt1Var.j(-0.39f, -0.39f, -0.39f, -1.02f, 0.0f, -1.41f);
                    yt1Var.j(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
                    yt1Var.t(10.0f, 14.17f);
                    yt1Var.u(6.88f, -6.88f);
                    yt1Var.j(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
                    yt1Var.j(0.39f, 0.39f, 0.39f, 1.02f, 0.0f, 1.41f);
                    yt1Var.u(-7.59f, 7.59f);
                    yt1Var.j(-0.38f, 0.39f, -1.02f, 0.39f, -1.41f, 0.0f);
                    yt1Var.g();
                    v80.b(v80Var, (ArrayList) yt1Var.e, wf1Var);
                    w80VarD = v80Var.d();
                    jw1.q = w80VarD;
                }
            } else {
                w80 w80Var2 = zl1.a;
                if (w80Var2 != null) {
                    w80VarD = w80Var2;
                } else {
                    v80 v80Var2 = new v80("Rounded.WarningAmber", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i7 = ms1.a;
                    wf1 wf1Var2 = new wf1(al.b);
                    yt1 yt1Var2 = new yt1(19);
                    yt1Var2.v(12.0f, 5.99f);
                    yt1Var2.t(19.53f, 19.0f);
                    yt1Var2.t(4.47f, 19.0f);
                    yt1Var2.t(12.0f, 5.99f);
                    yt1Var2.v(2.74f, 18.0f);
                    yt1Var2.j(-0.77f, 1.33f, 0.19f, 3.0f, 1.73f, 3.0f);
                    yt1Var2.q(15.06f);
                    yt1Var2.j(1.54f, 0.0f, 2.5f, -1.67f, 1.73f, -3.0f);
                    yt1Var2.t(13.73f, 4.99f);
                    yt1Var2.j(-0.77f, -1.33f, -2.69f, -1.33f, -3.46f, 0.0f);
                    yt1Var2.t(2.74f, 18.0f);
                    yt1Var2.g();
                    yt1Var2.v(11.0f, 11.0f);
                    yt1Var2.F(2.0f);
                    yt1Var2.j(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                    yt1Var2.y(1.0f, -0.45f, 1.0f, -1.0f);
                    yt1Var2.F(-2.0f);
                    yt1Var2.j(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                    yt1Var2.y(-1.0f, 0.45f, -1.0f, 1.0f);
                    yt1Var2.g();
                    yt1Var2.v(11.0f, 16.0f);
                    yt1Var2.q(2.0f);
                    yt1Var2.F(2.0f);
                    yt1Var2.q(-2.0f);
                    yt1Var2.g();
                    v80.b(v80Var2, (ArrayList) yt1Var2.e, wf1Var2);
                    w80VarD = v80Var2.d();
                    zl1.a = w80VarD;
                }
                if (z) {
                    w50Var2 = w50Var;
                    w50Var2.V(1586916783);
                    j2 = xq.r(w50Var2).a;
                    w50Var2.p(false);
                } else {
                    w50Var2 = w50Var;
                    w50Var2.V(1586987153);
                    j2 = xq.r(w50Var2).w;
                    w50Var2.p(false);
                }
                s80.a(w80VarD, null, id1.e(22.0f), j2, w50Var2, 432, 0);
                pn0Var = pn0.a;
                yq.i(w50Var2, id1.h(pn0Var, 12.0f));
                pf0 pf0Var = new pf0();
                pf0Var.a = 1.0f;
                pf0Var.b = true;
                VarHandle.storeStoreFence();
                sl slVarA = ql.a(ic0.d, y1.p, w50Var2, 0);
                int iHashCode2 = Long.hashCode(w50Var2.T);
                ky0 ky0VarL2 = w50Var2.l();
                sn0 sn0VarG2 = G(w50Var2, pf0Var);
                w50Var2.Y();
                if (w50Var2.S) {
                    w50Var2.k(ioVar);
                } else {
                    w50Var2.h0();
                }
                xk1.j(zmVar, w50Var2, slVarA);
                xk1.j(zmVar2, w50Var2, ky0VarL2);
                m4.p(iHashCode2, w50Var2, zmVar3, w50Var2);
                xk1.j(zmVar4, w50Var2, sn0VarG2);
                on1.b(str, null, 0L, 0L, h40.g, 0L, 0L, 0, false, 0, 0, xq.t(w50Var2).j, w50Var, 1572870, 0, 131006);
                on1.b(str2, null, xq.r(w50Var).s, 0L, null, 0L, 0L, 0, false, 0, 0, xq.t(w50Var).l, w50Var, (i5 >> 3) & 14, 0, 131066);
                str5 = str2;
                w50Var3 = w50Var;
                w50Var3.p(true);
                z2 = z;
                if (z2) {
                    str4 = str3;
                    o40Var2 = o40Var;
                    i4 = 0;
                    w50Var3.V(1587796656);
                    w50Var3.p(false);
                } else {
                    w50Var3.V(1587539108);
                    yq.i(w50Var3, id1.h(pn0Var, 8.0f));
                    iw0 iw0Var = new iw0(14.0f, 6.0f, 14.0f, 6.0f);
                    i4 = 0;
                    p70 p70Var = new p70(i4);
                    str4 = str3;
                    p70Var.e = str4;
                    VarHandle.storeStoreFence();
                    o40Var2 = o40Var;
                    d(o40Var2, null, false, null, null, null, iw0Var, k4.F(1106771687, p70Var, w50Var3), w50Var3, ((i5 >> 12) & 14) | 817889280, 382);
                    w50Var3.p(false);
                }
                w50Var3.p(true);
            }
            if (z) {
                w50Var2 = w50Var;
                w50Var2.V(1586916783);
                j2 = xq.r(w50Var2).a;
                w50Var2.p(false);
            } else {
                w50Var2 = w50Var;
                w50Var2.V(1586987153);
                j2 = xq.r(w50Var2).w;
                w50Var2.p(false);
            }
            s80.a(w80VarD, null, id1.e(22.0f), j2, w50Var2, 432, 0);
            pn0Var = pn0.a;
            yq.i(w50Var2, id1.h(pn0Var, 12.0f));
            pf0 pf0Var2 = new pf0();
            pf0Var2.a = 1.0f;
            pf0Var2.b = true;
            VarHandle.storeStoreFence();
            sl slVarA2 = ql.a(ic0.d, y1.p, w50Var2, 0);
            int iHashCode3 = Long.hashCode(w50Var2.T);
            ky0 ky0VarL3 = w50Var2.l();
            sn0 sn0VarG3 = G(w50Var2, pf0Var2);
            w50Var2.Y();
            if (w50Var2.S) {
                w50Var2.k(ioVar);
            } else {
                w50Var2.h0();
            }
            xk1.j(zmVar, w50Var2, slVarA2);
            xk1.j(zmVar2, w50Var2, ky0VarL3);
            m4.p(iHashCode3, w50Var2, zmVar3, w50Var2);
            xk1.j(zmVar4, w50Var2, sn0VarG3);
            on1.b(str, null, 0L, 0L, h40.g, 0L, 0L, 0, false, 0, 0, xq.t(w50Var2).j, w50Var, 1572870, 0, 131006);
            on1.b(str2, null, xq.r(w50Var).s, 0L, null, 0L, 0L, 0, false, 0, 0, xq.t(w50Var).l, w50Var, (i5 >> 3) & 14, 0, 131066);
            str5 = str2;
            w50Var3 = w50Var;
            w50Var3.p(true);
            z2 = z;
            if (z2) {
                w50Var3.V(1587539108);
                yq.i(w50Var3, id1.h(pn0Var, 8.0f));
                iw0 iw0Var2 = new iw0(14.0f, 6.0f, 14.0f, 6.0f);
                i4 = 0;
                p70 p70Var2 = new p70(i4);
                str4 = str3;
                p70Var2.e = str4;
                VarHandle.storeStoreFence();
                o40Var2 = o40Var;
                d(o40Var2, null, false, null, null, null, iw0Var2, k4.F(1106771687, p70Var2, w50Var3), w50Var3, ((i5 >> 12) & 14) | 817889280, 382);
                w50Var3.p(false);
            } else {
                str4 = str3;
                o40Var2 = o40Var;
                i4 = 0;
                w50Var3.V(1587796656);
                w50Var3.p(false);
            }
            w50Var3.p(true);
        } else {
            str4 = str3;
            str5 = str2;
            z2 = z;
            o40Var2 = o40Var;
            i4 = 0;
            w50Var3.Q();
        }
        u21 u21VarR = w50Var3.r();
        if (u21VarR != null) {
            q70 q70Var = new q70(i4);
            q70Var.h = str;
            q70Var.i = str5;
            q70Var.f = z2;
            q70Var.j = str4;
            q70Var.e = o40Var2;
            q70Var.g = i2;
            VarHandle.storeStoreFence();
            u21VarR.d = q70Var;
        }
    }

    public static final void i(RecentMirrorRecord recentMirrorRecord, w50 w50Var, int i2) {
        int i3;
        w50Var.W(-1615157997);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? w50Var.f(recentMirrorRecord) : w50Var.h(recentMirrorRecord) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        int i4 = 1;
        if (w50Var.N(i3 & 1, (i3 & 3) != 2)) {
            String str = new SimpleDateFormat("HH:mm:ss", Locale.CHINA).format(new Date(recentMirrorRecord.getTimestampMs()));
            long jC = wr.c(recentMirrorRecord.getBrandColor());
            int brandColor = recentMirrorRecord.getBrandColor();
            long j2 = ((((double) Color.blue(brandColor)) * 0.114d) + ((((double) Color.green(brandColor)) * 0.587d) + (((double) Color.red(brandColor)) * 0.299d))) / 255.0d > 0.68d ? al.b : al.c;
            a61 a61VarA = c61.a(20.0f);
            ji jiVarS = wr.s(((bm0) w50Var.j(dm0.a)).a.I, w50Var);
            r70 r70Var = new r70();
            r70Var.d = recentMirrorRecord;
            r70Var.e = str;
            r70Var.f = jC;
            r70Var.g = j2;
            VarHandle.storeStoreFence();
            ic0.b(null, a61VarA, jiVarS, null, k4.F(1345400069, r70Var, w50Var), w50Var, 196608, 25);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            v4 v4Var = new v4(i4);
            v4Var.f = recentMirrorRecord;
            v4Var.e = i2;
            VarHandle.storeStoreFence();
            u21VarR.d = v4Var;
        }
    }

    public static final void j(o40 o40Var, sn0 sn0Var, boolean z, ac1 ac1Var, dh dhVar, gw0 gw0Var, w50 w50Var, int i2) {
        sn0 sn0Var2;
        boolean z2;
        ac1 ac1Var2;
        dh dhVar2;
        gw0 gw0Var2;
        dh dhVar3;
        int i3;
        vm vmVar = ic0.m;
        w50Var.W(-1061374109);
        int i4 = i2 | (w50Var.h(o40Var) ? 4 : 2) | 115025328;
        if (w50Var.N(i4 & 1, (306783379 & i4) != 306783378)) {
            w50Var.S();
            if ((i2 & 1) == 0 || w50Var.x()) {
                iw0 iw0Var = eh.a;
                ac1 ac1VarA = fc1.a(nh.a, w50Var);
                hl hlVar = ((bm0) w50Var.j(dm0.a)).a;
                dh dhVar4 = hlVar.Y;
                if (dhVar4 == null) {
                    long j2 = al.f;
                    dhVar3 = new dh(j2, jl.c(hlVar, il.n), j2, al.c(jl.c(hlVar, kk1.a), kk1.b));
                    hlVar.Y = dhVar3;
                } else {
                    dhVar3 = dhVar4;
                }
                iw0 iw0Var2 = eh.b;
                i3 = i4 & (-64513);
                sn0Var2 = pn0.a;
                gw0Var2 = iw0Var2;
                ac1Var2 = ac1VarA;
                z2 = true;
                dhVar2 = dhVar3;
            } else {
                w50Var.Q();
                z2 = z;
                ac1Var2 = ac1Var;
                dhVar2 = dhVar;
                gw0Var2 = gw0Var;
                i3 = i4 & (-64513);
                sn0Var2 = sn0Var;
            }
            w50Var.q();
            d(o40Var, sn0Var2, z2, ac1Var2, dhVar2, null, gw0Var2, vmVar, w50Var, 2147483646 & i3, 0);
        } else {
            w50Var.Q();
            sn0Var2 = sn0Var;
            z2 = z;
            ac1Var2 = ac1Var;
            dhVar2 = dhVar;
            gw0Var2 = gw0Var;
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            jh jhVar = new jh();
            jhVar.d = o40Var;
            jhVar.e = sn0Var2;
            jhVar.f = z2;
            jhVar.g = ac1Var2;
            jhVar.h = dhVar2;
            jhVar.i = gw0Var2;
            VarHandle.storeStoreFence();
            u21VarR.d = jhVar;
        }
    }

    public static final Bitmap k(p5 p5Var) {
        if (p5Var instanceof p5) {
            return p5Var.a;
        }
        throw new UnsupportedOperationException("Unable to obtain android.graphics.Bitmap");
    }

    public static Map l(Object obj) {
        if ((obj instanceof hd0) && !(obj instanceof jd0)) {
            N(obj, "kotlin.collections.MutableMap");
            throw null;
        }
        try {
            return (Map) obj;
        } catch (ClassCastException e2) {
            jc0.F(e2, yq1.class.getName());
            throw e2;
        }
    }

    public static void m(int i2, Object obj) {
        if (obj == null || A(i2, obj)) {
            return;
        }
        N(obj, "kotlin.jvm.functions.Function" + i2);
        throw null;
    }

    public static final boolean n(Object obj) {
        if (obj instanceof if1) {
            if1 if1Var = (if1) obj;
            if (if1Var.d() == y1.O || if1Var.d() == y91.j || if1Var.d() == y1.U) {
                Object value = if1Var.getValue();
                if (value == null) {
                    return true;
                }
                return n(value);
            }
        } else if (!(obj instanceof l50) || !(obj instanceof Serializable)) {
            for (int i2 = 0; i2 < 7; i2++) {
                if (i[i2].isInstance(obj)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static void o(int i2) {
        if (2 > i2 || i2 >= 37) {
            throw new IllegalArgumentException("radix " + i2 + " was not in valid range " + new nb0(2, 36, 1));
        }
    }

    public static sn0 p(sn0 sn0Var, cp0 cp0Var, r51 r51Var, boolean z, u51 u51Var, o40 o40Var, int i2) {
        sn0 sn0VarS;
        if ((i2 & 16) != 0) {
            u51Var = null;
        }
        u51 u51Var2 = u51Var;
        if (r51Var != null) {
            sn0VarS = new jk(cp0Var, r51Var, false, z, null, u51Var2, o40Var);
        } else if (r51Var == null) {
            sn0VarS = new jk(cp0Var, null, false, z, null, u51Var2, o40Var);
        } else {
            pn0 pn0Var = pn0.a;
            if (cp0Var != null) {
                sn0VarS = k90.a(pn0Var, cp0Var, r51Var).c(new jk(cp0Var, null, false, z, null, u51Var2, o40Var));
            } else {
                kk kkVar = new kk();
                kkVar.d = r51Var;
                kkVar.e = z;
                kkVar.f = u51Var2;
                kkVar.g = o40Var;
                VarHandle.storeStoreFence();
                sn0VarS = s(pn0Var, kkVar);
            }
        }
        return sn0Var.c(sn0VarS);
    }

    public static sn0 q(sn0 sn0Var, boolean z, String str, o40 o40Var, int i2) {
        if ((i2 & 1) != 0) {
            z = true;
        }
        boolean z2 = z;
        if ((i2 & 2) != 0) {
            str = null;
        }
        return sn0Var.c(new jk(null, null, true, z2, str, null, o40Var));
    }

    public static final Object r(dg1 dg1Var, int i2) {
        Object obj;
        dg1Var.getClass();
        int iN = wr.n(dg1Var.d, dg1Var.f, i2);
        if (iN < 0 || (obj = dg1Var.e[iN]) == q) {
            return null;
        }
        return obj;
    }

    public static sn0 s(sn0 sn0Var, e50 e50Var) {
        sn snVar = new sn();
        snVar.c = e50Var;
        VarHandle.storeStoreFence();
        return sn0Var.c(snVar);
    }

    public static final float t(long j2, long j3) {
        return Math.min(Float.intBitsToFloat((int) (j3 >> 32)) / Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)) / Float.intBitsToFloat((int) (j2 & 4294967295L)));
    }

    public static qq u(qq qqVar, rq rqVar) {
        rqVar.getClass();
        if (jc0.d(qqVar.getKey(), rqVar)) {
            return qqVar;
        }
        return null;
    }

    public static final ap0 v(xa1 xa1Var, z40 z40Var) {
        Trace.beginSection("getAllUncoveredSemanticsNodesToIntObjectMap");
        try {
            ua1 ua1VarA = xa1Var.a();
            ze0 ze0Var = ua1VarA.c;
            if (ze0Var.L() && ze0Var.K()) {
                h31 h31VarG = ua1VarA.g();
                ap0 ap0Var = new ap0(48);
                yt1 yt1VarD = zr.d();
                yt1VarD.D(or.H(h31VarG));
                y(z40Var, ap0Var, ua1VarA, ua1VarA, zr.d(), yt1VarD);
                return ap0Var;
            }
            ap0 ap0Var2 = jb0.a;
            ap0Var2.getClass();
            return ap0Var2;
        } finally {
            Trace.endSection();
        }
    }

    public static final void w(z40 z40Var, ap0 ap0Var, ua1 ua1Var, ua1 ua1Var2, yt1 yt1Var, yt1 yt1Var2) {
        yt1 yt1Var3 = yt1Var;
        Region region = (Region) yt1Var3.e;
        yt1 yt1Var4 = yt1Var2;
        Region region2 = (Region) yt1Var4.e;
        ze0 ze0Var = ua1Var2.c;
        ze0 ze0Var2 = ua1Var2.c;
        if (!ze0Var.L() || !ze0Var2.K() || region2.isEmpty()) {
            if (ua1Var2.n()) {
                x(ap0Var, ua1Var, ua1Var2);
                return;
            }
            return;
        }
        h31 h31VarM = ua1Var2.m();
        if (h31VarM.f()) {
            mt mtVarF = ua1Var2.f();
            if (mtVarF == null) {
                ja0 ja0Var = (ja0) ze0Var2.H.d;
                h31VarM = zr.A(ja0Var).K(ja0Var, false);
            } else {
                rn0 rn0Var = ((rn0) mtVarF).d;
                Object objG = ua1Var2.d.d.g(oa1.b);
                if (objG == null) {
                    objG = null;
                }
                h31VarM = er.t(rn0Var, objG != null, false);
            }
        }
        ob0 ob0VarH = or.H(h31VarM);
        yt1Var3.D(ob0VarH);
        if (region.op(region2, Region.Op.INTERSECT)) {
            int i2 = ua1Var2.f;
            ua1 ua1Var3 = ua1Var;
            if (i2 == ua1Var3.f) {
                i2 = -1;
            }
            Rect bounds = region.getBounds();
            wa1 wa1Var = new wa1(ua1Var2, new ob0(bounds.left, bounds.top, bounds.right, bounds.bottom));
            ap0 ap0Var2 = ap0Var;
            ap0Var2.i(i2, wa1Var);
            List listJ = ua1.j(4, ua1Var2);
            int size = listJ.size() - 1;
            while (-1 < size) {
                if (!((Boolean) z40Var.i(listJ.get(size))).booleanValue()) {
                    w(z40Var, ap0Var2, ua1Var3, (ua1) listJ.get(size), yt1Var3, yt1Var4);
                }
                size--;
                ap0Var2 = ap0Var;
                ua1Var3 = ua1Var;
                yt1Var3 = yt1Var;
                yt1Var4 = yt1Var2;
            }
            if (C(ua1Var2)) {
                region2.op(ob0VarH.a, ob0VarH.b, ob0VarH.c, ob0VarH.d, Region.Op.DIFFERENCE);
            }
        }
    }

    public static final void x(ap0 ap0Var, ua1 ua1Var, ua1 ua1Var2) {
        ze0 ze0Var;
        ua1 ua1VarL = ua1Var2.l();
        h31 h31VarG = (ua1VarL == null || (ze0Var = ua1VarL.c) == null || !ze0Var.L()) ? p : ua1VarL.g();
        int i2 = ua1Var2.f;
        if (i2 == ua1Var.f) {
            i2 = -1;
        }
        ap0Var.i(i2, new wa1(ua1Var2, or.H(h31VarG)));
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:50:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:55:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:77:0x0157  */
    /* JADX WARN: Code duplicated, block: B:80:0x0161  */
    /* JADX WARN: Code duplicated, block: B:82:0x0171  */
    /* JADX WARN: Code duplicated, block: B:83:0x0174  */
    public static final void y(z40 z40Var, ap0 ap0Var, ua1 ua1Var, ua1 ua1Var2, yt1 yt1Var, yt1 yt1Var2) {
        int size;
        boolean z;
        h31 h31VarT;
        z40 z40Var2 = z40Var;
        ap0 ap0Var2 = ap0Var;
        int i2 = ua1Var.f;
        Region region = (Region) yt1Var.e;
        yt1 yt1Var3 = yt1Var2;
        Region region2 = (Region) yt1Var3.e;
        ze0 ze0Var = ua1Var2.c;
        pa1 pa1Var = ua1Var2.d;
        ze0 ze0Var2 = ua1Var2.c;
        int i3 = ua1Var2.f;
        boolean z2 = (ze0Var.L() && ze0Var2.K()) ? false : true;
        if (!region2.isEmpty() || i3 == i2) {
            if (!z2 || ua1Var2.n()) {
                ob0 ob0VarH = or.H(ua1Var2.m());
                yt1Var.D(ob0VarH);
                if (i3 == i2) {
                    i3 = -1;
                }
                if (!region.op(region2, Region.Op.INTERSECT)) {
                    if (ua1Var2.n()) {
                        x(ap0Var, ua1Var, ua1Var2);
                        return;
                    } else {
                        if (i3 == -1) {
                            Rect bounds = region.getBounds();
                            ap0Var2.i(i3, new wa1(ua1Var2, new ob0(bounds.left, bounds.top, bounds.right, bounds.bottom)));
                            return;
                        }
                        return;
                    }
                }
                Rect bounds2 = region.getBounds();
                ap0Var2.i(i3, new wa1(ua1Var2, new ob0(bounds2.left, bounds2.top, bounds2.right, bounds2.bottom)));
                List listJ = ua1.j(4, ua1Var2);
                if (pa1Var.f) {
                    ua1 ua1VarL = ua1Var2.l();
                    while (true) {
                        if (ua1VarL == null) {
                            ua1VarL = null;
                            break;
                        }
                        sp0 sp0Var = ua1VarL.d.d;
                        if (sp0Var.c(za1.w) || sp0Var.c(za1.v)) {
                            break;
                        } else {
                            ua1VarL = ua1VarL.l();
                        }
                    }
                    if (ua1VarL == null) {
                        z = false;
                    } else {
                        fs0 fs0VarD = ua1Var2.d();
                        if (fs0VarD == null) {
                            fs0VarD = null;
                        } else {
                            if (!fs0VarD.W0().q) {
                                fs0VarD = null;
                            }
                            if (fs0VarD == null) {
                                fs0VarD = null;
                            }
                        }
                        fs0 fs0VarD2 = ua1VarL.d();
                        if (fs0VarD2 == null) {
                            fs0VarD2 = null;
                        } else {
                            if (!fs0VarD2.W0().q) {
                                fs0VarD2 = null;
                            }
                            if (fs0VarD2 == null) {
                                fs0VarD2 = null;
                            }
                        }
                        if (fs0VarD == null || fs0VarD2 == null) {
                            z = false;
                        } else {
                            h31 h31VarK = fs0VarD2.K(fs0VarD, false);
                            z = !h31VarK.equals(h31VarK.e(vr.f(0L, vr.K(fs0VarD2.f))));
                        }
                    }
                    if (z) {
                        yt1 yt1VarD = zr.d();
                        mt mtVarF = ua1Var2.f();
                        if (mtVarF == null) {
                            ja0 ja0Var = (ja0) ze0Var2.H.d;
                            h31VarT = zr.A(ja0Var).K(ja0Var, false);
                        } else {
                            rn0 rn0Var = ((rn0) mtVarF).d;
                            Object objG = pa1Var.d.g(oa1.b);
                            h31VarT = er.t(rn0Var, (objG == null ? null : objG) != null, false);
                        }
                        yt1VarD.D(or.H(h31VarT));
                        int size2 = listJ.size() - 1;
                        while (-1 < size2) {
                            if (!((Boolean) z40Var2.i(listJ.get(size2))).booleanValue()) {
                                w(z40Var2, ap0Var2, ua1Var, (ua1) listJ.get(size2), zr.d(), yt1VarD);
                            }
                            size2--;
                            ap0Var2 = ap0Var;
                        }
                    } else {
                        size = listJ.size() - 1;
                        while (-1 < size) {
                            if (((Boolean) z40Var2.i(listJ.get(size))).booleanValue()) {
                                y(z40Var2, ap0Var, ua1Var, (ua1) listJ.get(size), yt1Var, yt1Var3);
                            }
                            size--;
                            z40Var2 = z40Var;
                            yt1Var3 = yt1Var2;
                        }
                    }
                } else {
                    size = listJ.size() - 1;
                    while (-1 < size) {
                        if (((Boolean) z40Var2.i(listJ.get(size))).booleanValue()) {
                            y(z40Var2, ap0Var, ua1Var, (ua1) listJ.get(size), yt1Var, yt1Var3);
                        }
                        size--;
                        z40Var2 = z40Var;
                        yt1Var3 = yt1Var2;
                    }
                }
                if (C(ua1Var2)) {
                    region2.op(ob0VarH.a, ob0VarH.b, ob0VarH.c, ob0VarH.d, Region.Op.DIFFERENCE);
                }
            }
        }
    }

    public static final boolean z(KeyEvent keyEvent) {
        long jA = es.A(keyEvent);
        int i2 = od0.O;
        return od0.a(jA, od0.h) || od0.a(jA, od0.r) || od0.a(jA, od0.E) || od0.a(jA, od0.q);
    }
}

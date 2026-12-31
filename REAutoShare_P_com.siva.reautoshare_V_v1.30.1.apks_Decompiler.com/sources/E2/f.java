package E2;

import B0.K;
import I1.AbstractC0363a;
import I1.AbstractC0368f;
import I1.InterfaceC0371i;
import I1.P;
import U1.H;
import V2.AbstractC0758t;
import V2.B0;
import V2.V;
import V2.X;
import V2.v0;
import V2.x0;
import android.text.Layout;
import android.text.TextUtils;
import androidx.media3.extractor.text.SubtitleDecoderException;
import h4.j;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;
import p099y2.i;

/* JADX INFO: loaded from: classes.dex */
public final class f implements i {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final Pattern f3048k = Pattern.compile("^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$");

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final Pattern f3049l = Pattern.compile("^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$");

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final Pattern f3050m = Pattern.compile("^(([0-9]*.)?[0-9]+)(px|em|%)$");

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final Pattern f3051n = Pattern.compile("^([-+]?\\d+\\.?\\d*?)%$");

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final Pattern f3052o = Pattern.compile("^([-+]?\\d+\\.?\\d*?)% ([-+]?\\d+\\.?\\d*?)%$");

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final Pattern f3053p = Pattern.compile("^([-+]?\\d+\\.?\\d*?)px ([-+]?\\d+\\.?\\d*?)px$");

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final Pattern f3054q = Pattern.compile("^(\\d+) (\\d+)$");

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final d f3055r = new d(30.0f, 1, 1);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final XmlPullParserFactory f3056j;

    public f() {
        try {
            XmlPullParserFactory xmlPullParserFactoryNewInstance = XmlPullParserFactory.newInstance();
            this.f3056j = xmlPullParserFactoryNewInstance;
            xmlPullParserFactoryNewInstance.setNamespaceAware(true);
        } catch (XmlPullParserException e2) {
            throw new RuntimeException("Couldn't create XmlPullParserFactory instance", e2);
        }
    }

    public static h a(h hVar) {
        return hVar == null ? new h() : hVar;
    }

    public static boolean b(String str) {
        return str.equals("tt") || str.equals("head") || str.equals("body") || str.equals("div") || str.equals("p") || str.equals("span") || str.equals("br") || str.equals("style") || str.equals("styling") || str.equals("layout") || str.equals("region") || str.equals("metadata") || str.equals("image") || str.equals("data") || str.equals("information");
    }

    public static int c(XmlPullParser xmlPullParser) {
        String attributeValue = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "cellResolution");
        if (attributeValue == null) {
            return 15;
        }
        Matcher matcher = f3054q.matcher(attributeValue);
        if (!matcher.matches()) {
            AbstractC0363a.M("TtmlParser", "Ignoring malformed cell resolution: ".concat(attributeValue));
            return 15;
        }
        boolean z4 = true;
        try {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            int i5 = Integer.parseInt(strGroup);
            String strGroup2 = matcher.group(2);
            strGroup2.getClass();
            int i6 = Integer.parseInt(strGroup2);
            if (i5 == 0 || i6 == 0) {
                z4 = false;
            }
            L.h.l(i5, i6, "Invalid cell resolution %s %s", z4);
            return i6;
        } catch (NumberFormatException unused) {
            AbstractC0363a.M("TtmlParser", "Ignoring malformed cell resolution: ".concat(attributeValue));
            return 15;
        }
    }

    public static void d(String str, h hVar) throws SubtitleDecoderException {
        Matcher matcher;
        String str2 = P.a;
        String[] strArrSplit = str.split("\\s+", -1);
        int length = strArrSplit.length;
        Pattern pattern = f3050m;
        if (length == 1) {
            matcher = pattern.matcher(str);
        } else {
            if (strArrSplit.length != 2) {
                throw new SubtitleDecoderException("Invalid number of entries for fontSize: " + strArrSplit.length + ".");
            }
            matcher = pattern.matcher(strArrSplit[1]);
            AbstractC0363a.M("TtmlParser", "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first.");
        }
        if (!matcher.matches()) {
            throw new SubtitleDecoderException(K.w("Invalid expression for fontSize: '", str, "'."));
        }
        String strGroup = matcher.group(3);
        strGroup.getClass();
        switch (strGroup) {
            case "%":
                hVar.f3074j = 3;
                break;
            case "em":
                hVar.f3074j = 2;
                break;
            case "px":
                hVar.f3074j = 1;
                break;
            default:
                throw new SubtitleDecoderException(K.w("Invalid unit for fontSize: '", strGroup, "'."));
        }
        String strGroup2 = matcher.group(1);
        strGroup2.getClass();
        hVar.f3075k = Float.parseFloat(strGroup2);
    }

    public static d f(XmlPullParser xmlPullParser) {
        float f5;
        String attributeValue = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "frameRate");
        int i5 = attributeValue != null ? Integer.parseInt(attributeValue) : 30;
        String attributeValue2 = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "frameRateMultiplier");
        if (attributeValue2 != null) {
            String str = P.a;
            String[] strArrSplit = attributeValue2.split(" ", -1);
            L.h.m("frameRateMultiplier doesn't have 2 parts", strArrSplit.length == 2);
            f5 = Integer.parseInt(strArrSplit[0]) / Integer.parseInt(strArrSplit[1]);
        } else {
            f5 = 1.0f;
        }
        d dVar = f3055r;
        int i6 = dVar.f3045b;
        String attributeValue3 = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "subFrameRate");
        if (attributeValue3 != null) {
            i6 = Integer.parseInt(attributeValue3);
        }
        String attributeValue4 = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "tickRate");
        return new d(i5 * f5, i6, attributeValue4 != null ? Integer.parseInt(attributeValue4) : dVar.f3046c);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:108:0x022b  */
    /* JADX WARN: Code duplicated, block: B:125:0x027c A[LOOP:0: B:3:0x000a->B:125:0x027c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:132:0x027b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:91:0x01ff  */
    public static void g(XmlPullParser xmlPullParser, HashMap map, int i5, e eVar, HashMap map2, HashMap map3) throws XmlPullParserException, IOException {
        String strW;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        float f10;
        int i6;
        int i7;
        g gVar;
        String strW2;
        h hVar;
        float f11;
        float f12;
        String strW3;
        h hVar2;
        String strW4;
        h hVar3;
        String[] strArrSplit;
        int i8 = -1;
        int i9 = 0;
        while (true) {
            xmlPullParser.next();
            if (AbstractC0363a.H(xmlPullParser, "style")) {
                String strW5 = AbstractC0363a.w(xmlPullParser, "style");
                h hVarK = k(xmlPullParser, new h());
                if (strW5 != null) {
                    String strTrim = strW5.trim();
                    if (strTrim.isEmpty()) {
                        strArrSplit = new String[i9];
                    } else {
                        String str = P.a;
                        strArrSplit = strTrim.split("\\s+", i8);
                    }
                    int length = strArrSplit.length;
                    for (int i10 = i9; i10 < length; i10++) {
                        hVarK.a((h) map.get(strArrSplit[i10]));
                    }
                }
                String str2 = hVarK.f3076l;
                if (str2 != null) {
                    map.put(str2, hVarK);
                }
            } else {
                if (AbstractC0363a.H(xmlPullParser, "region")) {
                    String strW6 = AbstractC0363a.w(xmlPullParser, "id");
                    if (strW6 != null) {
                        String strW7 = AbstractC0363a.w(xmlPullParser, "origin");
                        if (strW7 == null && (strW4 = AbstractC0363a.w(xmlPullParser, "style")) != null && (hVar3 = (h) map.get(strW4)) != null) {
                            strW7 = hVar3.f3084t;
                        }
                        Pattern pattern = f3053p;
                        Pattern pattern2 = f3052o;
                        if (strW7 != null) {
                            Matcher matcher = pattern2.matcher(strW7);
                            Matcher matcher2 = pattern.matcher(strW7);
                            if (matcher.matches()) {
                                try {
                                    String strGroup = matcher.group(1);
                                    strGroup.getClass();
                                    f6 = Float.parseFloat(strGroup) / 100.0f;
                                    String strGroup2 = matcher.group(2);
                                    strGroup2.getClass();
                                    f5 = Float.parseFloat(strGroup2) / 100.0f;
                                } catch (NumberFormatException unused) {
                                    AbstractC0363a.M("TtmlParser", "Ignoring region with malformed origin: ".concat(strW7));
                                }
                            } else if (!matcher2.matches()) {
                                AbstractC0363a.M("TtmlParser", "Ignoring region with unsupported origin: ".concat(strW7));
                            } else if (eVar == null) {
                                AbstractC0363a.M("TtmlParser", "Ignoring region with missing tts:extent: ".concat(strW7));
                            } else {
                                try {
                                    String strGroup3 = matcher2.group(1);
                                    strGroup3.getClass();
                                    int i11 = Integer.parseInt(strGroup3);
                                    String strGroup4 = matcher2.group(2);
                                    strGroup4.getClass();
                                    int i12 = Integer.parseInt(strGroup4);
                                    float f13 = i11 / eVar.a;
                                    float f14 = i12 / eVar.f3047b;
                                    f6 = f13;
                                    f5 = f14;
                                } catch (NumberFormatException unused2) {
                                    AbstractC0363a.M("TtmlParser", "Ignoring region with malformed origin: ".concat(strW7));
                                }
                            }
                            gVar = null;
                        } else {
                            f5 = 0.0f;
                            f6 = 0.0f;
                        }
                        String strW8 = AbstractC0363a.w(xmlPullParser, "extent");
                        if (strW8 == null && (strW3 = AbstractC0363a.w(xmlPullParser, "style")) != null && (hVar2 = (h) map.get(strW3)) != null) {
                            strW8 = hVar2.f3085u;
                        }
                        if (strW8 != null) {
                            Matcher matcher3 = pattern2.matcher(strW8);
                            Matcher matcher4 = pattern.matcher(strW8);
                            f7 = 1.0f;
                            if (matcher3.matches()) {
                                try {
                                    String strGroup5 = matcher3.group(1);
                                    strGroup5.getClass();
                                    f11 = Float.parseFloat(strGroup5) / 100.0f;
                                    String strGroup6 = matcher3.group(2);
                                    strGroup6.getClass();
                                    f12 = Float.parseFloat(strGroup6) / 100.0f;
                                } catch (NumberFormatException unused3) {
                                    K.t("Ignoring region with malformed extent: ", strW7, "TtmlParser");
                                    gVar = null;
                                }
                            } else {
                                if (!matcher4.matches()) {
                                    K.t("Ignoring region with unsupported extent: ", strW7, "TtmlParser");
                                } else if (eVar == null) {
                                    K.t("Ignoring region with missing tts:extent: ", strW7, "TtmlParser");
                                } else {
                                    String strGroup7 = matcher4.group(1);
                                    strGroup7.getClass();
                                    int i13 = Integer.parseInt(strGroup7);
                                    String strGroup8 = matcher4.group(2);
                                    strGroup8.getClass();
                                    int i14 = Integer.parseInt(strGroup8);
                                    float f15 = i13 / eVar.a;
                                    f12 = i14 / eVar.f3047b;
                                    f11 = f15;
                                }
                                gVar = null;
                            }
                            f8 = f11;
                            f9 = f12;
                        } else {
                            f7 = 1.0f;
                            f8 = 1.0f;
                            f9 = 1.0f;
                        }
                        String strW9 = AbstractC0363a.w(xmlPullParser, "displayAlign");
                        if (strW9 == null && (strW2 = AbstractC0363a.w(xmlPullParser, "style")) != null && (hVar = (h) map.get(strW2)) != null) {
                            strW9 = hVar.f3086v;
                        }
                        if (strW9 != null) {
                            String strA0 = L.f.a0(strW9);
                            strA0.getClass();
                            if (strA0.equals("center")) {
                                f10 = f5 + (f9 / 2.0f);
                                i6 = 1;
                            } else if (strA0.equals("after")) {
                                i6 = 2;
                                f10 = f5 + f9;
                            } else {
                                f10 = f5;
                                i6 = 0;
                            }
                        } else {
                            f10 = f5;
                            i6 = 0;
                        }
                        float f16 = f7 / i5;
                        String strW10 = AbstractC0363a.w(xmlPullParser, "writingMode");
                        if (strW10 != null) {
                            String strA1 = L.f.a0(strW10);
                            strA1.getClass();
                            switch (strA1) {
                                case "tb":
                                case "tblr":
                                    i7 = 2;
                                    break;
                                case "tbrl":
                                    i7 = 1;
                                    break;
                                default:
                                    i7 = Integer.MIN_VALUE;
                                    break;
                            }
                        } else {
                            i7 = Integer.MIN_VALUE;
                        }
                        gVar = new g(strW6, f6, f10, 0, i6, f8, f9, 1, f16, i7);
                    } else {
                        gVar = null;
                    }
                    if (gVar != null) {
                        map2.put(gVar.a, gVar);
                    }
                } else {
                    if (AbstractC0363a.H(xmlPullParser, "metadata")) {
                        do {
                            xmlPullParser.next();
                            if (AbstractC0363a.H(xmlPullParser, "image") && (strW = AbstractC0363a.w(xmlPullParser, "id")) != null) {
                                map3.put(strW, xmlPullParser.nextText());
                            }
                        } while (!AbstractC0363a.F(xmlPullParser, "metadata"));
                    }
                    if (AbstractC0363a.F(xmlPullParser, "head")) {
                        return;
                    }
                    i8 = -1;
                    i9 = 0;
                }
                if (AbstractC0363a.F(xmlPullParser, "head")) {
                    return;
                }
                i8 = -1;
                i9 = 0;
            }
            if (AbstractC0363a.F(xmlPullParser, "head")) {
                return;
            }
            i8 = -1;
            i9 = 0;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:6:0x0037  */
    public static c j(XmlPullParser xmlPullParser, c cVar, HashMap map, d dVar) throws SubtitleDecoderException {
        byte b5;
        String[] strArrSplit;
        int attributeCount = xmlPullParser.getAttributeCount();
        String strSubstring = null;
        h hVarK = k(xmlPullParser, null);
        long j3 = -9223372036854775807L;
        long jL = -9223372036854775807L;
        long jL2 = -9223372036854775807L;
        long jL3 = -9223372036854775807L;
        String[] strArr = null;
        String str = "";
        int i5 = 0;
        while (i5 < attributeCount) {
            long j5 = j3;
            String attributeName = xmlPullParser.getAttributeName(i5);
            String attributeValue = xmlPullParser.getAttributeValue(i5);
            attributeName.getClass();
            switch (attributeName) {
                case "region":
                    if (!map.containsKey(attributeValue)) {
                        break;
                    } else {
                        str = attributeValue;
                        break;
                    }
                    break;
                case "dur":
                    jL3 = l(attributeValue, dVar);
                    break;
                case "end":
                    jL2 = l(attributeValue, dVar);
                    break;
                case "begin":
                    jL = l(attributeValue, dVar);
                    break;
                case "style":
                    String strTrim = attributeValue.trim();
                    if (strTrim.isEmpty()) {
                        strArrSplit = new String[0];
                        b5 = -1;
                    } else {
                        String str2 = P.a;
                        b5 = -1;
                        strArrSplit = strTrim.split("\\s+", -1);
                    }
                    if (strArrSplit.length <= 0) {
                        break;
                    } else {
                        strArr = strArrSplit;
                        break;
                    }
                    break;
                case "backgroundImage":
                    if (attributeValue.startsWith("#")) {
                        strSubstring = attributeValue.substring(1);
                        break;
                    }
                default:
                    break;
            }
            i5++;
            j3 = j5;
        }
        long j6 = j3;
        if (cVar != null) {
            long j7 = cVar.f3035d;
            if (j7 != j6) {
                jL = jL != j6 ? jL + j7 : j7;
                if (jL2 != j6) {
                    jL2 += j7;
                }
            }
        }
        long j8 = jL;
        if (jL2 == j6) {
            if (jL3 != j6) {
                jL2 = j8 + jL3;
            } else if (cVar != null) {
                long j9 = cVar.f3036e;
                if (j9 != j6) {
                    jL2 = j9;
                }
            }
        }
        return new c(xmlPullParser.getName(), null, j8, jL2, hVarK, strArr, str, strSubstring, cVar);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:127:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:154:0x023b  */
    /* JADX WARN: Code duplicated, block: B:191:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:193:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:199:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:201:0x0300  */
    /* JADX WARN: Code duplicated, block: B:202:0x0302  */
    /* JADX WARN: Code duplicated, block: B:204:0x0308  */
    /* JADX WARN: Code duplicated, block: B:205:0x030a  */
    /* JADX WARN: Code duplicated, block: B:207:0x030d  */
    /* JADX WARN: Code duplicated, block: B:209:0x0310  */
    /* JADX WARN: Code duplicated, block: B:210:0x0312  */
    /* JADX WARN: Code duplicated, block: B:211:0x0314  */
    /* JADX WARN: Code duplicated, block: B:6:0x0031  */
    /* JADX WARN: Code duplicated, block: B:83:0x0134  */
    /* JADX WARN: Switch 'out' block B:217:0x032c for B:266:0x041d already processed. Defaulting to fallback option. */
    public static h k(XmlPullParser xmlPullParser, h hVar) {
        V vJ;
        byte b5;
        int i5;
        String str;
        int iHashCode;
        byte b6;
        int i6;
        b bVar;
        XmlPullParser xmlPullParser2 = xmlPullParser;
        String str2 = "after";
        int attributeCount = xmlPullParser2.getAttributeCount();
        h hVarA = hVar;
        int i7 = 0;
        while (i7 < attributeCount) {
            String attributeValue = xmlPullParser2.getAttributeValue(i7);
            String attributeName = xmlPullParser2.getAttributeName(i7);
            attributeName.getClass();
            Layout.Alignment alignment = null;
            switch (attributeName) {
                case "fontStyle":
                    str2 = str2;
                    hVarA = a(hVarA);
                    hVarA.f3073i = "italic".equalsIgnoreCase(attributeValue) ? 1 : 0;
                    break;
                case "extent":
                    str2 = str2;
                    hVarA = a(hVarA);
                    hVarA.f3085u = attributeValue;
                    break;
                case "fontFamily":
                    str2 = str2;
                    hVarA = a(hVarA);
                    hVarA.a = attributeValue;
                    break;
                case "textAlign":
                    str2 = str2;
                    hVarA = a(hVarA);
                    String strA0 = L.f.a0(attributeValue);
                    strA0.getClass();
                    switch (strA0) {
                        case "center":
                            alignment = Layout.Alignment.ALIGN_CENTER;
                            break;
                        case "end":
                        case "right":
                            alignment = Layout.Alignment.ALIGN_OPPOSITE;
                            break;
                        case "left":
                        case "start":
                            alignment = Layout.Alignment.ALIGN_NORMAL;
                            break;
                    }
                    hVarA.f3079o = alignment;
                    break;
                case "origin":
                    str2 = str2;
                    hVarA = a(hVarA);
                    hVarA.f3084t = attributeValue;
                    break;
                case "textDecoration":
                    str2 = str2;
                    String strA1 = L.f.a0(attributeValue);
                    strA1.getClass();
                    switch (strA1) {
                        case "nounderline":
                            hVarA = a(hVarA);
                            hVarA.f3071g = 0;
                            break;
                        case "underline":
                            hVarA = a(hVarA);
                            hVarA.f3071g = 1;
                            break;
                        case "nolinethrough":
                            hVarA = a(hVarA);
                            hVarA.f3070f = 0;
                            break;
                        case "linethrough":
                            hVarA = a(hVarA);
                            hVarA.f3070f = 1;
                        default:
                            break;
                    }
                    break;
                case "fontWeight":
                    str2 = str2;
                    hVarA = a(hVarA);
                    hVarA.f3072h = "bold".equalsIgnoreCase(attributeValue) ? 1 : 0;
                    break;
                case "id":
                    str2 = str2;
                    if ("style".equals(xmlPullParser.getName())) {
                        hVarA = a(hVarA);
                        hVarA.f3076l = attributeValue;
                    }
                    break;
                case "ruby":
                    str2 = str2;
                    String strA2 = L.f.a0(attributeValue);
                    strA2.getClass();
                    switch (strA2) {
                        case "baseContainer":
                        case "base":
                            hVarA = a(hVarA);
                            hVarA.f3077m = 2;
                            break;
                        case "container":
                            hVarA = a(hVarA);
                            hVarA.f3077m = 1;
                            break;
                        case "delimiter":
                            hVarA = a(hVarA);
                            hVarA.f3077m = 4;
                            break;
                        case "textContainer":
                        case "text":
                            hVarA = a(hVarA);
                            hVarA.f3077m = 3;
                            break;
                        default:
                            break;
                    }
                    break;
                case "color":
                    str2 = str2;
                    hVarA = a(hVarA);
                    try {
                        hVarA.f3066b = AbstractC0368f.a(attributeValue, false);
                        hVarA.f3067c = true;
                        break;
                    } catch (IllegalArgumentException unused) {
                        K.t("Failed parsing color value: ", attributeValue, "TtmlParser");
                    }
                    break;
                case "shear":
                    str2 = str2;
                    h hVarA2 = a(hVarA);
                    Matcher matcher = f3051n.matcher(attributeValue);
                    float fMin = Float.MAX_VALUE;
                    if (matcher.matches()) {
                        try {
                            String strGroup = matcher.group(1);
                            strGroup.getClass();
                            fMin = Math.min(100.0f, Math.max(-100.0f, Float.parseFloat(strGroup)));
                            break;
                        } catch (NumberFormatException e2) {
                            AbstractC0363a.N("TtmlParser", "Failed to parse shear: " + attributeValue, e2);
                        }
                    } else {
                        K.t("Invalid value for shear: ", attributeValue, "TtmlParser");
                    }
                    hVarA2.f3083s = fMin;
                    hVarA = hVarA2;
                    break;
                case "textCombine":
                    str2 = str2;
                    String strA3 = L.f.a0(attributeValue);
                    strA3.getClass();
                    if (strA3.equals("all")) {
                        hVarA = a(hVarA);
                        hVarA.f3081q = 1;
                    } else if (strA3.equals("none")) {
                        hVarA = a(hVarA);
                        hVarA.f3081q = 0;
                    }
                    break;
                case "fontSize":
                    str2 = str2;
                    try {
                        hVarA = a(hVarA);
                        d(attributeValue, hVarA);
                        break;
                    } catch (SubtitleDecoderException unused2) {
                        K.t("Failed parsing fontSize value: ", attributeValue, "TtmlParser");
                    }
                    break;
                case "textEmphasis":
                    hVarA = a(hVarA);
                    Pattern pattern = b.f3026d;
                    if (attributeValue == null) {
                        bVar = null;
                    } else {
                        String strA4 = L.f.a0(attributeValue.trim());
                        if (strA4.isEmpty()) {
                            bVar = null;
                        } else {
                            String[] strArrSplit = TextUtils.split(strA4, b.f3026d);
                            int length = strArrSplit.length;
                            if (length != 0) {
                                vJ = length != 1 ? V.j(strArrSplit.length, (Object[]) strArrSplit.clone()) : new B0(strArrSplit[0]);
                            } else {
                                vJ = v0.f9980s;
                            }
                            String str3 = (String) AbstractC0758t.l(AbstractC0758t.o(b.f3030h, vJ), "outside");
                            int iHashCode2 = str3.hashCode();
                            if (iHashCode2 != -1392885889) {
                                if (iHashCode2 != -1106037339) {
                                    if (iHashCode2 == 92734940 && str3.equals(str2)) {
                                        b5 = 0;
                                    } else {
                                        b5 = -1;
                                    }
                                } else if (str3.equals("outside")) {
                                    b5 = 1;
                                } else {
                                    b5 = -1;
                                }
                            } else if (str3.equals("before")) {
                                b5 = 2;
                            } else {
                                b5 = -1;
                            }
                            if (b5 != 0) {
                                i5 = b5 != 1 ? 1 : -2;
                            } else {
                                i5 = 2;
                            }
                            x0 x0VarO = AbstractC0758t.o(b.f3027e, vJ);
                            if (x0VarO.isEmpty()) {
                                x0 x0VarO2 = AbstractC0758t.o(b.f3029g, vJ);
                                x0 x0VarO3 = AbstractC0758t.o(b.f3028f, vJ);
                                if (x0VarO2.isEmpty() && x0VarO3.isEmpty()) {
                                    bVar = new b(-1, 0, i5);
                                } else {
                                    String str4 = (String) AbstractC0758t.l(x0VarO2, "filled");
                                    int iHashCode3 = str4.hashCode();
                                    if (iHashCode3 != -1274499742) {
                                        int i8 = (iHashCode3 == 3417674 && str4.equals("open")) ? 2 : 1;
                                        str = (String) AbstractC0758t.l(x0VarO3, "circle");
                                        iHashCode = str.hashCode();
                                        if (iHashCode != -1360216880) {
                                            if (iHashCode != -905816648) {
                                                if (iHashCode != 99657 && str.equals("dot")) {
                                                    b6 = 0;
                                                } else {
                                                    b6 = -1;
                                                }
                                            } else if (str.equals("sesame")) {
                                                b6 = 1;
                                            } else {
                                                b6 = -1;
                                            }
                                        } else if (str.equals("circle")) {
                                            b6 = 2;
                                        } else {
                                            b6 = -1;
                                        }
                                        if (b6 != 0) {
                                            i6 = 2;
                                        } else if (b6 != 1) {
                                            i6 = 1;
                                        } else {
                                            i6 = 3;
                                        }
                                        bVar = new b(i6, i8, i5);
                                    } else {
                                        str4.equals("filled");
                                    }
                                    str = (String) AbstractC0758t.l(x0VarO3, "circle");
                                    iHashCode = str.hashCode();
                                    if (iHashCode != -1360216880) {
                                        if (iHashCode != -905816648) {
                                            if (iHashCode != 99657) {
                                                b6 = -1;
                                            } else {
                                                b6 = 0;
                                            }
                                        } else if (str.equals("sesame")) {
                                            b6 = 1;
                                        } else {
                                            b6 = -1;
                                        }
                                    } else if (str.equals("circle")) {
                                        b6 = 2;
                                    } else {
                                        b6 = -1;
                                    }
                                    if (b6 != 0) {
                                        i6 = 2;
                                    } else if (b6 != 1) {
                                        i6 = 1;
                                    } else {
                                        i6 = 3;
                                    }
                                    bVar = new b(i6, i8, i5);
                                }
                            } else {
                                String str5 = (String) new X(x0VarO).next();
                                int iHashCode4 = str5.hashCode();
                                if (iHashCode4 != 3005871) {
                                    int i9 = (iHashCode4 == 3387192 && str5.equals("none")) ? 0 : -1;
                                    bVar = new b(i9, 0, i5);
                                } else {
                                    str5.equals("auto");
                                }
                                bVar = new b(i9, 0, i5);
                            }
                        }
                    }
                    hVarA.f3082r = bVar;
                    break;
                case "rubyPosition":
                    String strA5 = L.f.a0(attributeValue);
                    strA5.getClass();
                    if (strA5.equals("before")) {
                        hVarA = a(hVarA);
                        hVarA.f3078n = 1;
                    } else if (strA5.equals(str2)) {
                        hVarA = a(hVarA);
                        hVarA.f3078n = 2;
                    }
                    str2 = str2;
                    break;
                case "backgroundColor":
                    hVarA = a(hVarA);
                    try {
                        hVarA.f3068d = AbstractC0368f.a(attributeValue, false);
                        hVarA.f3069e = true;
                        break;
                    } catch (IllegalArgumentException unused3) {
                        K.t("Failed parsing background value: ", attributeValue, "TtmlParser");
                    }
                    str2 = str2;
                    break;
                case "displayAlign":
                    hVarA = a(hVarA);
                    hVarA.f3086v = attributeValue;
                    str2 = str2;
                    break;
                case "multiRowAlign":
                    hVarA = a(hVarA);
                    String strA6 = L.f.a0(attributeValue);
                    strA6.getClass();
                    switch (strA6) {
                        case "center":
                            alignment = Layout.Alignment.ALIGN_CENTER;
                            break;
                        case "end":
                        case "right":
                            alignment = Layout.Alignment.ALIGN_OPPOSITE;
                            break;
                        case "left":
                        case "start":
                            alignment = Layout.Alignment.ALIGN_NORMAL;
                            break;
                    }
                    hVarA.f3080p = alignment;
                    str2 = str2;
                    break;
                default:
                    str2 = str2;
                    break;
            }
            i7++;
            xmlPullParser2 = xmlPullParser;
            str2 = str2;
        }
        return hVarA;
    }

    public static long l(String str, d dVar) throws SubtitleDecoderException {
        double d5;
        double d6;
        byte b5 = 4;
        Matcher matcher = f3048k.matcher(str);
        if (matcher.matches()) {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            double d7 = Long.parseLong(strGroup) * 3600;
            String strGroup2 = matcher.group(2);
            strGroup2.getClass();
            double d8 = d7 + (Long.parseLong(strGroup2) * 60);
            String strGroup3 = matcher.group(3);
            strGroup3.getClass();
            double d9 = d8 + Long.parseLong(strGroup3);
            String strGroup4 = matcher.group(4);
            double d10 = d9 + (strGroup4 != null ? Double.parseDouble(strGroup4) : 0.0d);
            String strGroup5 = matcher.group(5);
            double d11 = d10 + (strGroup5 != null ? Long.parseLong(strGroup5) / dVar.a : 0.0d);
            String strGroup6 = matcher.group(6);
            return (long) ((d11 + (strGroup6 != null ? (Long.parseLong(strGroup6) / ((double) dVar.f3045b)) / ((double) dVar.a) : 0.0d)) * 1000000.0d);
        }
        Matcher matcher2 = f3049l.matcher(str);
        if (!matcher2.matches()) {
            throw new SubtitleDecoderException(H.C("Malformed time expression: ", str));
        }
        String strGroup7 = matcher2.group(1);
        strGroup7.getClass();
        double d12 = Double.parseDouble(strGroup7);
        String strGroup8 = matcher2.group(2);
        strGroup8.getClass();
        switch (strGroup8.hashCode()) {
            case 102:
                b5 = !strGroup8.equals("f") ? (byte) -1 : (byte) 0;
                break;
            case 104:
                b5 = !strGroup8.equals("h") ? (byte) -1 : (byte) 1;
                break;
            case 109:
                b5 = !strGroup8.equals("m") ? (byte) -1 : (byte) 2;
                break;
            case 116:
                b5 = !strGroup8.equals("t") ? (byte) -1 : (byte) 3;
                break;
            case 3494:
                if (!strGroup8.equals("ms")) {
                    b5 = -1;
                }
                break;
            default:
                b5 = -1;
                break;
        }
        switch (b5) {
            case 0:
                d5 = dVar.a;
                d12 /= d5;
                return (long) (d12 * 1000000.0d);
            case 1:
                d6 = 3600.0d;
                break;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                d6 = 60.0d;
                break;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                d5 = dVar.f3046c;
                d12 /= d5;
                return (long) (d12 * 1000000.0d);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                d5 = 1000.0d;
                d12 /= d5;
                return (long) (d12 * 1000000.0d);
            default:
                return (long) (d12 * 1000000.0d);
        }
        d12 *= d6;
        return (long) (d12 * 1000000.0d);
    }

    public static e m(XmlPullParser xmlPullParser) {
        String strW = AbstractC0363a.w(xmlPullParser, "extent");
        if (strW == null) {
            return null;
        }
        Matcher matcher = f3053p.matcher(strW);
        if (!matcher.matches()) {
            AbstractC0363a.M("TtmlParser", "Ignoring non-pixel tts extent: ".concat(strW));
            return null;
        }
        try {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            int i5 = Integer.parseInt(strGroup);
            String strGroup2 = matcher.group(2);
            strGroup2.getClass();
            return new e(i5, Integer.parseInt(strGroup2));
        } catch (NumberFormatException unused) {
            AbstractC0363a.M("TtmlParser", "Ignoring malformed tts extent: ".concat(strW));
            return null;
        }
    }

    @Override // p099y2.i
    public final void h(byte[] bArr, int i5, int i6, p099y2.h hVar, InterfaceC0371i interfaceC0371i) {
        j.r(i(i5, i6, bArr), hVar, interfaceC0371i);
    }

    @Override // p099y2.i
    public final p099y2.d i(int i5, int i6, byte[] bArr) {
        try {
            XmlPullParser xmlPullParserNewPullParser = this.f3056j.newPullParser();
            HashMap map = new HashMap();
            HashMap map2 = new HashMap();
            HashMap map3 = new HashMap();
            map2.put("", new g("", -3.4028235E38f, -3.4028235E38f, Integer.MIN_VALUE, Integer.MIN_VALUE, -3.4028235E38f, -3.4028235E38f, Integer.MIN_VALUE, -3.4028235E38f, Integer.MIN_VALUE));
            e eVarM = null;
            xmlPullParserNewPullParser.setInput(new ByteArrayInputStream(bArr, i5, i6), null);
            ArrayDeque arrayDeque = new ArrayDeque();
            d dVarF = f3055r;
            int i7 = 0;
            int iC = 15;
            B1.a aVar = null;
            for (int eventType = xmlPullParserNewPullParser.getEventType(); eventType != 1; eventType = xmlPullParserNewPullParser.getEventType()) {
                c cVar = (c) arrayDeque.peek();
                if (i7 == 0) {
                    String name = xmlPullParserNewPullParser.getName();
                    if (eventType == 2) {
                        if ("tt".equals(name)) {
                            dVarF = f(xmlPullParserNewPullParser);
                            iC = c(xmlPullParserNewPullParser);
                            eVarM = m(xmlPullParserNewPullParser);
                        }
                        d dVar = dVarF;
                        e eVar = eVarM;
                        int i8 = iC;
                        if (b(name)) {
                            if ("head".equals(name)) {
                                g(xmlPullParserNewPullParser, map, i8, eVar, map2, map3);
                            } else {
                                try {
                                    c cVarJ = j(xmlPullParserNewPullParser, cVar, map2, dVar);
                                    arrayDeque.push(cVarJ);
                                    if (cVar != null) {
                                        if (cVar.f3044m == null) {
                                            cVar.f3044m = new ArrayList();
                                        }
                                        cVar.f3044m.add(cVarJ);
                                    }
                                } catch (SubtitleDecoderException e2) {
                                    AbstractC0363a.N("TtmlParser", "Suppressing parser error", e2);
                                    i7++;
                                }
                            }
                            iC = i8;
                            eVarM = eVar;
                            dVarF = dVar;
                        } else {
                            AbstractC0363a.D("TtmlParser", "Ignoring unsupported tag: " + xmlPullParserNewPullParser.getName());
                        }
                        i7++;
                        iC = i8;
                        eVarM = eVar;
                        dVarF = dVar;
                    } else if (eventType == 4) {
                        cVar.getClass();
                        c cVarA = c.a(xmlPullParserNewPullParser.getText());
                        if (cVar.f3044m == null) {
                            cVar.f3044m = new ArrayList();
                        }
                        cVar.f3044m.add(cVarA);
                    } else if (eventType == 3) {
                        if (xmlPullParserNewPullParser.getName().equals("tt")) {
                            c cVar2 = (c) arrayDeque.peek();
                            cVar2.getClass();
                            aVar = new B1.a(cVar2, map, map2, map3);
                        }
                        arrayDeque.pop();
                    }
                } else if (eventType == 2) {
                    i7++;
                } else if (eventType == 3) {
                    i7--;
                }
                xmlPullParserNewPullParser.next();
            }
            aVar.getClass();
            return aVar;
        } catch (IOException e5) {
            throw new IllegalStateException("Unexpected error when reading input.", e5);
        } catch (XmlPullParserException e6) {
            throw new IllegalStateException("Unable to decode source", e6);
        }
    }
}

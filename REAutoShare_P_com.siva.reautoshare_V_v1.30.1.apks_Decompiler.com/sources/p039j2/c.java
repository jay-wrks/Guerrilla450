package p039j2;

import I1.AbstractC0363a;
import M1.n0;
import V2.G;
import V2.O;
import V2.Q;
import V2.o0;
import androidx.media3.common.ParserException;
import java.io.IOException;
import java.io.StringReader;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: loaded from: classes.dex */
public abstract class c {
    public static final String[] a = {"Camera:MotionPhoto", "GCamera:MotionPhoto", "Camera:MicroVideo", "GCamera:MicroVideo"};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String[] f13173b = {"Camera:MotionPhotoPresentationTimestampUs", "GCamera:MotionPhotoPresentationTimestampUs", "Camera:MicroVideoPresentationTimestampUs", "GCamera:MicroVideoPresentationTimestampUs"};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String[] f13174c = {"Camera:MicroVideoOffset", "GCamera:MicroVideoOffset"};

    public static n0 a(String str) throws XmlPullParserException, IOException {
        long j3;
        XmlPullParser xmlPullParserNewPullParser = XmlPullParserFactory.newInstance().newPullParser();
        xmlPullParserNewPullParser.setInput(new StringReader(str));
        xmlPullParserNewPullParser.next();
        if (!AbstractC0363a.H(xmlPullParserNewPullParser, "x:xmpmeta")) {
            throw ParserException.a(null, "Couldn't find xmp metadata");
        }
        G g5 = Q.f9868k;
        o0 o0VarB = o0.f9945n;
        long j5 = -9223372036854775807L;
        loop0: do {
            xmlPullParserNewPullParser.next();
            if (AbstractC0363a.H(xmlPullParserNewPullParser, "rdf:Description")) {
                String[] strArr = a;
                int i5 = 0;
                for (int i6 = 0; i6 < 4; i6++) {
                    String strW = AbstractC0363a.w(xmlPullParserNewPullParser, strArr[i6]);
                    if (strW != null) {
                        if (Integer.parseInt(strW) != 1) {
                            break loop0;
                        }
                        String[] strArr2 = f13173b;
                        int i7 = 0;
                        while (true) {
                            if (i7 < 4) {
                                String strW2 = AbstractC0363a.w(xmlPullParserNewPullParser, strArr2[i7]);
                                if (strW2 != null) {
                                    j3 = Long.parseLong(strW2);
                                    if (j3 != -1) {
                                        break;
                                    }
                                    break;
                                }
                                i7++;
                            }
                            j3 = -9223372036854775807L;
                            break;
                        }
                        String[] strArr3 = f13174c;
                        while (true) {
                            if (i5 >= 2) {
                                G g6 = Q.f9868k;
                                o0VarB = o0.f9945n;
                                break;
                            }
                            String strW3 = AbstractC0363a.w(xmlPullParserNewPullParser, strArr3[i5]);
                            if (strW3 != null) {
                                o0VarB = Q.p(new b(0L, 0L, "image/jpeg"), new b(Long.parseLong(strW3), 0L, "video/mp4"));
                                break;
                            }
                            i5++;
                        }
                        j5 = j3;
                    }
                }
                return null;
            }
            if (AbstractC0363a.H(xmlPullParserNewPullParser, "Container:Directory")) {
                o0VarB = b(xmlPullParserNewPullParser, "Container", "Item");
            } else if (AbstractC0363a.H(xmlPullParserNewPullParser, "GContainer:Directory")) {
                o0VarB = b(xmlPullParserNewPullParser, "GContainer", "GContainerItem");
            }
        } while (!AbstractC0363a.F(xmlPullParserNewPullParser, "x:xmpmeta"));
        if (o0VarB.isEmpty()) {
            break loop0;
        }
        return new n0(j5, o0VarB);
        return null;
    }

    public static o0 b(XmlPullParser xmlPullParser, String str, String str2) throws XmlPullParserException, IOException {
        O oJ = Q.j();
        String strConcat = str.concat(":Item");
        String strConcat2 = str.concat(":Directory");
        do {
            xmlPullParser.next();
            if (AbstractC0363a.H(xmlPullParser, strConcat)) {
                String strConcat3 = str2.concat(":Mime");
                String strConcat4 = str2.concat(":Semantic");
                String strConcat5 = str2.concat(":Length");
                String strConcat6 = str2.concat(":Padding");
                String strW = AbstractC0363a.w(xmlPullParser, strConcat3);
                String strW2 = AbstractC0363a.w(xmlPullParser, strConcat4);
                String strW3 = AbstractC0363a.w(xmlPullParser, strConcat5);
                String strW4 = AbstractC0363a.w(xmlPullParser, strConcat6);
                if (strW == null || strW2 == null) {
                    return o0.f9945n;
                }
                oJ.b(new b(strW3 != null ? Long.parseLong(strW3) : 0L, strW4 != null ? Long.parseLong(strW4) : 0L, strW));
            }
        } while (!AbstractC0363a.F(xmlPullParser, strConcat2));
        return oJ.g();
    }
}

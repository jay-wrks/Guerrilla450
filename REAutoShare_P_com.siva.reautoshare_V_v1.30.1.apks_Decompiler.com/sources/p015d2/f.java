package p015d2;

import B0.K;
import F1.C0322t;
import F1.C0323u;
import F1.O;
import I1.A;
import I1.AbstractC0363a;
import I1.P;
import V2.AbstractC0758t;
import V2.G;
import V2.L;
import V2.Q;
import V2.o0;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class f implements a {
    public final o0 a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f12372b;

    public f(int i5, o0 o0Var) {
        this.f12372b = i5;
        this.a = o0Var;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:64:0x0199  */
    /* JADX WARN: Code duplicated, block: B:66:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:70:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:77:0x01bb A[SYNTHETIC] */
    public static f c(int i5, A a) {
        String str;
        a gVar;
        String str2;
        int iE;
        int i6 = 1;
        int i7 = 4;
        AbstractC0758t.f(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i8 = a.f4291c;
        int iB = -2;
        int i9 = 0;
        while (a.a() > 8) {
            int iO = a.o();
            int iO2 = a.f4290b + a.o();
            a.L(iO2);
            if (iO == 1414744396) {
                gVar = c(a.o(), a);
            } else {
                d dVar = null;
                switch (iO) {
                    case 1718776947:
                        if (iB == 2) {
                            a.N(i7);
                            int iO3 = a.o();
                            int iO4 = a.o();
                            a.N(i7);
                            int iO5 = a.o();
                            switch (iO5) {
                                case 808802372:
                                case 877677894:
                                case 1145656883:
                                case 1145656920:
                                case 1482049860:
                                case 1684633208:
                                case 2021026148:
                                    str2 = "video/mp4v-es";
                                    break;
                                case 826496577:
                                case 828601953:
                                case 875967048:
                                    str2 = "video/avc";
                                    break;
                                case 842289229:
                                    str2 = "video/mp42";
                                    break;
                                case 859066445:
                                    str2 = "video/mp43";
                                    break;
                                case 1196444237:
                                case 1735420525:
                                    str2 = "video/mjpeg";
                                    break;
                                default:
                                    str2 = null;
                                    break;
                            }
                            if (str2 != null) {
                                C0322t c0322t = new C0322t();
                                c0322t.f3451v = iO3;
                                c0322t.f3452w = iO4;
                                c0322t.f3444o = O.k(str2);
                                gVar = new g(new C0323u(c0322t));
                            } else {
                                K.n(iO5, "Ignoring track with unsupported compression ", "StreamFormatChunk");
                            }
                        } else if (iB != i6) {
                            AbstractC0363a.M("StreamFormatChunk", "Ignoring strf box for unsupported track type: " + P.y(iB));
                            gVar = dVar;
                        } else {
                            int iS = a.s();
                            if (iS == i6) {
                                str = "audio/raw";
                            } else if (iS == 85) {
                                str = "audio/mpeg";
                            } else if (iS == 255) {
                                str = "audio/mp4a-latm";
                            } else if (iS != 8192) {
                                str = iS != 8193 ? null : "audio/vnd.dts";
                            } else {
                                str = "audio/ac3";
                            }
                            if (str != null) {
                                int iS2 = a.s();
                                int iO6 = a.o();
                                a.N(6);
                                int iS3 = a.s();
                                String str3 = P.a;
                                int iV = P.v(iS3, ByteOrder.LITTLE_ENDIAN);
                                int iS4 = a.a() > 0 ? a.s() : 0;
                                i6 = i6;
                                C0322t c0322t2 = new C0322t();
                                c0322t2.f3444o = O.k(str);
                                c0322t2.I = iS2;
                                c0322t2.K = iO6;
                                if (str.equals("audio/raw") && iV != 0) {
                                    c0322t2.f3423L = iV;
                                }
                                if (str.equals("audio/mp4a-latm") && iS4 > 0) {
                                    byte[] bArr = new byte[iS4];
                                    a.k(0, iS4, bArr);
                                    c0322t2.f3447r = Q.o(bArr);
                                }
                                gVar = new g(new C0323u(c0322t2));
                            } else {
                                K.n(iS, "Ignoring track with unsupported format tag ", "StreamFormatChunk");
                            }
                        }
                        gVar = dVar;
                        break;
                    case 1751742049:
                        int iO7 = a.o();
                        a.N(8);
                        int iO8 = a.o();
                        int iO9 = a.o();
                        a.N(i7);
                        a.o();
                        a.N(12);
                        i6 = i6;
                        gVar = new c(iO7, iO8, iO9);
                        break;
                    case 1752331379:
                        int iO10 = a.o();
                        a.N(12);
                        a.o();
                        int iO11 = a.o();
                        int iO12 = a.o();
                        a.N(i7);
                        int iO13 = a.o();
                        int iO14 = a.o();
                        a.N(i7);
                        dVar = new d(iO10, iO11, iO12, iO13, iO14, a.o());
                        gVar = dVar;
                        break;
                    case 1852994675:
                        gVar = new h(a.x(a.a(), StandardCharsets.UTF_8));
                        break;
                    default:
                        gVar = dVar;
                        break;
                }
                if (gVar == null) {
                    if (gVar.a() == 1752331379) {
                        iB = ((d) gVar).b();
                    }
                    int i10 = i9 + 1;
                    iE = L.e(objArrCopyOf.length, i10);
                    if (iE > objArrCopyOf.length) {
                        objArrCopyOf = Arrays.copyOf(objArrCopyOf, iE);
                    }
                    objArrCopyOf[i9] = gVar;
                    i9 = i10;
                }
                a.M(iO2);
                a.L(i8);
                i6 = i6;
                i7 = 4;
            }
            i6 = i6;
            if (gVar == null) {
                if (gVar.a() == 1752331379) {
                    iB = ((d) gVar).b();
                }
                int i11 = i9 + 1;
                iE = L.e(objArrCopyOf.length, i11);
                if (iE > objArrCopyOf.length) {
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, iE);
                }
                objArrCopyOf[i9] = gVar;
                i9 = i11;
            }
            a.M(iO2);
            a.L(i8);
            i6 = i6;
            i7 = 4;
        }
        return new f(i5, Q.i(i9, objArrCopyOf));
    }

    @Override // p015d2.a
    public final int a() {
        return this.f12372b;
    }

    public final a b(Class cls) {
        G gListIterator = this.a.listIterator(0);
        while (gListIterator.hasNext()) {
            a aVar = (a) gListIterator.next();
            if (aVar.getClass() == cls) {
                return aVar;
            }
        }
        return null;
    }
}

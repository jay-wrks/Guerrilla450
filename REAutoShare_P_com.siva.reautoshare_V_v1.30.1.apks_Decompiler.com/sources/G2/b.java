package G2;

import B0.K;
import I1.A;
import I1.AbstractC0363a;
import I1.InterfaceC0371i;
import I1.P;
import I1.y;
import V2.G;
import V2.Q;
import V2.o0;
import android.graphics.Bitmap;
import android.graphics.Rect;
import java.nio.charset.StandardCharsets;
import java.util.List;
import java.util.zip.Inflater;
import p099y2.h;
import p099y2.i;

/* JADX INFO: loaded from: classes.dex */
public final class b implements i {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final p099y2.a f3813n;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final A f3814j = new A();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final A f3815k = new A();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final a f3816l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Inflater f3817m;

    static {
        G g5 = Q.f9868k;
        f3813n = new p099y2.a(-9223372036854775807L, -9223372036854775807L, o0.f9945n);
    }

    public b(List list) {
        int i5;
        a aVar = new a();
        this.f3816l = aVar;
        String strTrim = new String((byte[]) list.get(0), StandardCharsets.UTF_8).trim();
        String str = P.a;
        for (String str2 : strTrim.split("\\r?\\n", -1)) {
            if (str2.startsWith("palette: ")) {
                String[] strArrSplit = str2.substring(9).split(",", -1);
                aVar.f3807f = new int[strArrSplit.length];
                for (int i6 = 0; i6 < strArrSplit.length; i6++) {
                    int[] iArr = aVar.f3807f;
                    try {
                        i5 = Integer.parseInt(strArrSplit[i6].trim(), 16);
                    } catch (RuntimeException e2) {
                        AbstractC0363a.N("VobsubParser", "Parsing color failed", e2);
                        i5 = 0;
                    }
                    iArr[i6] = i5;
                }
            } else if (str2.startsWith("size: ")) {
                String[] strArrSplit2 = str2.substring(6).trim().split("x", -1);
                if (strArrSplit2.length != 2) {
                    AbstractC0363a.M("VobsubParser", "Ignoring malformed IDX size line: '" + str2 + "'");
                } else {
                    try {
                        aVar.f3808g = Integer.parseInt(strArrSplit2[0]);
                        aVar.f3809h = Integer.parseInt(strArrSplit2[1]);
                        aVar.f3805d = true;
                    } catch (RuntimeException e5) {
                        AbstractC0363a.N("VobsubParser", "Parsing IDX failed", e5);
                    }
                }
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:100:0x0281  */
    /* JADX WARN: Code duplicated, block: B:102:0x0287  */
    /* JADX WARN: Code duplicated, block: B:88:0x0267  */
    /* JADX WARN: Code duplicated, block: B:91:0x026e  */
    /* JADX WARN: Code duplicated, block: B:97:0x027b  */
    /* JADX WARN: Failed to find 'out' block for switch in B:40:0x00bc. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p099y2.i
    public final void h(byte[] bArr, int i5, int i6, h hVar, InterfaceC0371i interfaceC0371i) {
        p099y2.a aVar;
        char c5;
        long j3;
        char c6;
        H1.b bVar;
        long j5;
        long j6;
        o0 o0VarO;
        long j7;
        Rect rect;
        A a = this.f3814j;
        a.K(i5 + i6, bArr);
        a.M(i5);
        if (this.f3817m == null) {
            this.f3817m = new Inflater();
        }
        Inflater inflater = this.f3817m;
        A a5 = this.f3815k;
        if (P.G(a, a5, inflater)) {
            a.K(a5.f4291c, a5.a);
        }
        a aVar2 = this.f3816l;
        long j8 = -9223372036854775807L;
        aVar2.f3803b = -9223372036854775807L;
        aVar2.f3804c = -9223372036854775807L;
        char c7 = 0;
        aVar2.f3806e = false;
        aVar2.f3810i = null;
        aVar2.f3811j = -1;
        aVar2.f3812k = -1;
        int iA = a.a();
        if (iA < 2 || a.G() != iA) {
            aVar = f3813n;
        } else {
            if (aVar2.f3807f == null) {
                AbstractC0363a.M("VobsubParser", "Skipping SPU (no palette)");
            } else {
                if (aVar2.f3805d) {
                    int i7 = a.f4290b - 2;
                    a.M(a.G() + i7);
                    while (true) {
                        int i8 = 4;
                        if (a.a() < 4) {
                            j3 = j8;
                            c6 = c7;
                            c5 = c6;
                        } else {
                            int i9 = a.f4290b;
                            int iG = a.G() * 10000;
                            int iG2 = a.G() + i7;
                            c5 = (iG2 == i9 || iG2 >= a.f4291c) ? c7 : (char) 1;
                            int i10 = c5 != 0 ? iG2 : a.f4291c;
                            j3 = j8;
                            char c8 = 1;
                            while (a.f4290b < i10 && c8 != 0) {
                                long j9 = iG;
                                int iZ = a.z();
                                char c9 = c7;
                                if (iZ != 255) {
                                    int[] iArr = aVar2.a;
                                    switch (iZ) {
                                        case 0:
                                            c8 = 1;
                                            break;
                                        case 1:
                                            aVar2.f3803b = j9;
                                            c8 = 1;
                                            break;
                                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                            aVar2.f3804c = j9;
                                            c8 = 1;
                                            break;
                                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                            if (a.a() >= 2) {
                                                int iZ2 = a.z();
                                                int iZ3 = a.z();
                                                iArr[3] = a.a(iZ2 >> 4, aVar2.f3807f);
                                                iArr[2] = a.a(iZ2 & 15, aVar2.f3807f);
                                                iArr[1] = a.a(iZ3 >> 4, aVar2.f3807f);
                                                iArr[c9] = a.a(iZ3 & 15, aVar2.f3807f);
                                                aVar2.f3806e = true;
                                                c8 = 1;
                                            } else {
                                                AbstractC0363a.M("VobsubParser", "Incomplete color command");
                                                c8 = c9;
                                            }
                                            break;
                                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                            if (a.a() < 2) {
                                                AbstractC0363a.M("VobsubParser", "Incomplete alpha command");
                                            } else if (aVar2.f3806e) {
                                                int iZ4 = a.z();
                                                int iZ5 = a.z();
                                                iArr[3] = a.c(iArr[3], iZ4 >> 4);
                                                iArr[2] = a.c(iArr[2], iZ4 & 15);
                                                iArr[1] = a.c(iArr[1], iZ5 >> 4);
                                                iArr[c9] = a.c(iArr[c9], iZ5 & 15);
                                                c8 = 1;
                                            } else {
                                                AbstractC0363a.M("VobsubParser", "Ignoring alpha command before color command");
                                            }
                                            c8 = c9;
                                            break;
                                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                            if (a.a() >= 6) {
                                                int iZ6 = a.z();
                                                int iZ7 = a.z();
                                                int i11 = (iZ6 << i8) | (iZ7 >> 4);
                                                int iZ8 = ((iZ7 & 15) << 8) | a.z();
                                                int iZ9 = a.z();
                                                int iZ10 = a.z();
                                                aVar2.f3810i = new Rect(i11, (iZ9 << i8) | (iZ10 >> 4), iZ8 + 1, (((iZ10 & 15) << 8) | a.z()) + 1);
                                                c8 = 1;
                                            } else {
                                                AbstractC0363a.M("VobsubParser", "Incomplete area command");
                                                c8 = c9;
                                            }
                                            break;
                                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                            if (a.a() >= i8) {
                                                aVar2.f3811j = a.G();
                                                aVar2.f3812k = a.G();
                                                c8 = 1;
                                            } else {
                                                AbstractC0363a.M("VobsubParser", "Incomplete offsets command");
                                                c8 = c9;
                                            }
                                            break;
                                        default:
                                            K.n(iZ, "Unrecognized command: ", "VobsubParser");
                                            c8 = c9;
                                            break;
                                    }
                                } else {
                                    c8 = c9;
                                }
                                c7 = c9;
                                i8 = 4;
                            }
                            c6 = c7;
                            if (c5 != 0) {
                                a.M(iG2);
                            }
                        }
                        if (c5 != 0) {
                            j8 = j3;
                            c7 = c6;
                        }
                    }
                } else {
                    AbstractC0363a.M("VobsubParser", "Skipping SPU (no plane)");
                }
                if (aVar2.f3807f != null || !aVar2.f3805d || !aVar2.f3806e || (rect = aVar2.f3810i) == null || aVar2.f3811j == -1 || aVar2.f3812k == -1 || rect.width() < 2 || aVar2.f3810i.height() < 2) {
                    bVar = null;
                } else {
                    Rect rect2 = aVar2.f3810i;
                    int[] iArr2 = new int[rect2.height() * rect2.width()];
                    y yVar = new y();
                    a.M(aVar2.f3811j);
                    yVar.l(a);
                    aVar2.b(yVar, true, rect2, iArr2);
                    a.M(aVar2.f3812k);
                    yVar.l(a);
                    aVar2.b(yVar, c6, rect2, iArr2);
                    bVar = new H1.b(null, null, null, Bitmap.createBitmap(iArr2, rect2.width(), rect2.height(), Bitmap.Config.ARGB_8888), rect2.top / aVar2.f3809h, 0, 0, rect2.left / aVar2.f3808g, 0, Integer.MIN_VALUE, -3.4028235E38f, rect2.width() / aVar2.f3808g, rect2.height() / aVar2.f3809h, false, -16777216, Integer.MIN_VALUE, 0.0f, 0);
                }
                j5 = aVar2.f3804c;
                if (j5 != j3) {
                    j7 = aVar2.f3803b;
                    if (j7 != j3 && j5 > j7) {
                        j5 -= j7;
                    }
                    j6 = j5;
                } else {
                    j6 = j3;
                }
                if (bVar != null) {
                    o0VarO = Q.o(bVar);
                } else {
                    o0VarO = o0.f9945n;
                }
                aVar = new p099y2.a(aVar2.f3803b, j6, o0VarO);
            }
            j3 = -9223372036854775807L;
            c6 = 0;
            if (aVar2.f3807f != null) {
                bVar = null;
            } else {
                bVar = null;
            }
            j5 = aVar2.f3804c;
            if (j5 != j3) {
                j7 = aVar2.f3803b;
                if (j7 != j3) {
                    j5 -= j7;
                }
                j6 = j5;
            } else {
                j6 = j3;
            }
            if (bVar != null) {
                o0VarO = Q.o(bVar);
            } else {
                o0VarO = o0.f9945n;
            }
            aVar = new p099y2.a(aVar2.f3803b, j6, o0VarO);
        }
        interfaceC0371i.b(aVar);
    }
}

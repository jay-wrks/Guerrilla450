package L;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A0.O0;
import B0.I0;
import B0.K;
import D.C0269i;
import D.X0;
import F1.C0322t;
import F1.C0323u;
import F1.InterfaceC0320q;
import F1.L;
import F3.C;
import F3.o;
import L0.C0393a;
import L0.E;
import L0.F;
import L0.N;
import L0.v;
import M1.M;
import M1.m0;
import M2.D;
import N.S;
import N.U;
import P0.C0615a;
import P0.InterfaceC0623i;
import P0.j;
import P0.q;
import P0.w;
import P0.x;
import Q.C0645b;
import Q.C0661j;
import Q.C0667m;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import Q.O;
import Q.Y;
import Q.Z;
import U1.H;
import U3.l;
import U3.z;
import V2.Q;
import V2.o0;
import W0.n;
import W0.p;
import W0.r;
import W0.t;
import Z.k;
import Z.m;
import android.content.Context;
import android.graphics.Paint;
import android.media.MediaCodecInfo;
import android.net.Uri;
import android.os.Build;
import android.os.LocaleList;
import android.text.Layout;
import android.text.Spannable;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.LocaleSpan;
import android.text.style.RelativeSizeSpan;
import android.view.DragEvent;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.media3.exoplayer.mediacodec.MediaCodecUtil$DecoderQueryException;
import java.io.Closeable;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;
import kotlin.NoWhenBranchMatchedException;
import p038j0.C1252p;
import p056o0.C1377e;
import p056o0.C1378f;
import p056o0.G;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public abstract class e {
    public static C1378f a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static C1378f f5137b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static C1378f f5138c;

    public static c4.g A(T3.e eVar) {
        c4.g gVar = new c4.g();
        gVar.f11652l = o.t(gVar, gVar, eVar);
        return gVar;
    }

    public static String B(String str, Object... objArr) {
        int iIndexOf;
        String string;
        String strValueOf = String.valueOf(str);
        int i5 = 0;
        for (int i6 = 0; i6 < objArr.length; i6++) {
            Object obj = objArr[i6];
            if (obj == null) {
                string = "null";
            } else {
                try {
                    string = obj.toString();
                } catch (Exception e2) {
                    String str2 = obj.getClass().getName() + '@' + Integer.toHexString(System.identityHashCode(obj));
                    Logger.getLogger("com.google.common.base.Strings").log(Level.WARNING, "Exception during lenientFormat for " + str2, (Throwable) e2);
                    string = "<" + str2 + " threw " + e2.getClass().getName() + ">";
                }
            }
            objArr[i6] = string;
        }
        StringBuilder sb = new StringBuilder((objArr.length * 16) + strValueOf.length());
        int i7 = 0;
        while (i5 < objArr.length && (iIndexOf = strValueOf.indexOf("%s", i7)) != -1) {
            sb.append((CharSequence) strValueOf, i7, iIndexOf);
            sb.append(objArr[i5]);
            i7 = iIndexOf + 2;
            i5++;
        }
        sb.append((CharSequence) strValueOf, i7, strValueOf.length());
        if (i5 < objArr.length) {
            sb.append(" [");
            sb.append(objArr[i5]);
            for (int i8 = i5 + 1; i8 < objArr.length; i8++) {
                sb.append(", ");
                sb.append(objArr[i8]);
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static int C(int i5) {
        RoundingMode roundingMode = RoundingMode.UNNECESSARY;
        if (i5 <= 0) {
            throw new IllegalArgumentException(K.f(i5, "x (", ") must be > 0"));
        }
        switch (X2.c.a[roundingMode.ordinal()]) {
            case 1:
                g.m((i5 > 0) & (((i5 + (-1)) & i5) == 0));
                break;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                break;
            case i.LONG_FIELD_NUMBER /* 4 */:
            case i.STRING_FIELD_NUMBER /* 5 */:
                return 32 - Integer.numberOfLeadingZeros(i5 - 1);
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
            case i.DOUBLE_FIELD_NUMBER /* 7 */:
            case i.BYTES_FIELD_NUMBER /* 8 */:
                int iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i5);
                return (31 - iNumberOfLeadingZeros) + ((~(~(((-1257966797) >>> iNumberOfLeadingZeros) - i5))) >>> 31);
            default:
                throw new AssertionError();
        }
        return 31 - Integer.numberOfLeadingZeros(i5);
    }

    public static float D(C0323u c0323u, Q q3) {
        int i5 = c0323u.f3458C % 180;
        int i6 = c0323u.f3496x;
        int i7 = c0323u.f3495w;
        int i8 = i5 == 0 ? i7 : i6;
        int i9 = i5 == 0 ? i6 : i7;
        float f5 = 0.0f;
        for (int i10 = 0; i10 < q3.size(); i10++) {
            InterfaceC0320q interfaceC0320q = (InterfaceC0320q) q3.get(i10);
            if (!(interfaceC0320q instanceof M)) {
                return -1.0f;
            }
            M m3 = (M) interfaceC0320q;
            if (interfaceC0320q instanceof m0) {
                m0 m0Var = (m0) interfaceC0320q;
                m0Var.getClass();
                float f6 = m0Var.a;
                if (f6 % 90.0f != 0.0f) {
                    return -1.0f;
                }
                f5 += f6;
                float f7 = f5 % 180.0f;
                i8 = f7 == 0.0f ? i7 : i6;
                i9 = f7 == 0.0f ? i6 : i7;
            } else if (!m3.d(i8, i9)) {
                return -1.0f;
            }
        }
        float f8 = f5 % 360.0f;
        if (f8 % 90.0f == 0.0f) {
            return f8;
        }
        return -1.0f;
    }

    public static final Object E(Object[] objArr, Z z4, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        Object[] objArr2;
        Object obj;
        Object objD;
        if ((i6 & 2) != 0) {
            z4 = m.a;
        }
        Z z5 = z4;
        C0671o c0671o = (C0671o) interfaceC0663k;
        int i7 = c0671o.f8942P;
        h.w(36);
        String string = Integer.toString(i7, 36);
        l.d(string, "toString(...)");
        l.c(z5, "null cannot be cast to non-null type androidx.compose.runtime.saveable.Saver<T of androidx.compose.runtime.saveable.RememberSaveableKt.rememberSaveable, kotlin.Any>");
        Z.i iVar = (Z.i) c0671o.l(k.a);
        Object objM = c0671o.M();
        O o4 = C0661j.a;
        if (objM == o4) {
            Object objInvoke = (iVar == null || (objD = iVar.d(string)) == null) ? null : ((T3.c) z5.f8892l).invoke(objD);
            if (objInvoke == null) {
                objInvoke = aVar.invoke();
            }
            objArr2 = objArr;
            Z.b bVar = new Z.b(z5, iVar, string, objInvoke, objArr2);
            c0671o.i0(bVar);
            objM = bVar;
        } else {
            objArr2 = objArr;
        }
        Z.b bVar2 = (Z.b) objM;
        Object objInvoke2 = Arrays.equals(objArr2, bVar2.f10282n) ? bVar2.f10281m : null;
        if (objInvoke2 == null) {
            objInvoke2 = aVar.invoke();
        }
        boolean zJ = c0671o.j(bVar2) | c0671o.j(z5) | c0671o.j(iVar) | c0671o.h(string) | c0671o.j(objInvoke2) | c0671o.j(objArr2);
        Object objM2 = c0671o.M();
        if (zJ || objM2 == o4) {
            Object[] objArr3 = objArr2;
            obj = objInvoke2;
            Z.a aVar2 = new Z.a(bVar2, z5, iVar, string, obj, objArr3);
            c0671o.i0(aVar2);
            objM2 = aVar2;
        } else {
            obj = objInvoke2;
        }
        C0645b.j((T3.a) objM2, c0671o);
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0178  */
    /* JADX WARN: Code duplicated, block: B:104:0x017f  */
    /* JADX WARN: Code duplicated, block: B:105:0x0181  */
    /* JADX WARN: Code duplicated, block: B:108:0x0186  */
    /* JADX WARN: Code duplicated, block: B:95:0x016c  */
    /* JADX WARN: Code duplicated, block: B:98:0x0172  */
    public static final N F(N n5, X0.m mVar) {
        W0.a aVar;
        p pVar;
        w wVar;
        int i5;
        int i6;
        long j3;
        r rVar;
        int i7;
        int i8;
        int i9;
        t tVar;
        E e2 = n5.a;
        p pVar2 = F.f5213d;
        p pVar3 = e2.a;
        if (pVar3.equals(n.a)) {
            pVar3 = F.f5213d;
        }
        p pVar4 = pVar3;
        X0.p[] pVarArr = X0.o.f10172b;
        long j5 = e2.f5196b;
        if ((j5 & 1095216660480L) == 0) {
            j5 = F.a;
        }
        long j6 = j5;
        w wVar2 = e2.f5197c;
        if (wVar2 == null) {
            wVar2 = w.f8475n;
        }
        w wVar3 = wVar2;
        q qVar = e2.f5198d;
        q qVar2 = new q(qVar != null ? qVar.a : 0);
        P0.r rVar2 = e2.f5199e;
        P0.r rVar3 = new P0.r(rVar2 != null ? rVar2.a : 65535);
        j jVar = e2.f5200f;
        if (jVar == null) {
            jVar = j.f8457j;
        }
        j jVar2 = jVar;
        String str = e2.f5201g;
        if (str == null) {
            str = "";
        }
        String str2 = str;
        long j7 = e2.f5202h;
        if ((j7 & 1095216660480L) == 0) {
            j7 = F.f5211b;
        }
        W0.a aVar2 = e2.f5203i;
        W0.a aVar3 = new W0.a(aVar2 != null ? aVar2.a : 0.0f);
        W0.q qVar3 = e2.f5204j;
        if (qVar3 == null) {
            qVar3 = W0.q.f10030c;
        }
        W0.q qVar4 = qVar3;
        S0.b bVar = e2.f5205k;
        if (bVar == null) {
            S0.b bVar2 = S0.b.f9269l;
            O0 o4 = S0.c.a;
            o4.getClass();
            i5 = 1;
            LocaleList localeList = LocaleList.getDefault();
            aVar = aVar3;
            synchronized (((G3.c) o4.f198m)) {
                pVar = pVar4;
                try {
                    S0.b bVar3 = (S0.b) o4.f197l;
                    if (bVar3 == null || localeList != ((LocaleList) o4.f196k)) {
                        int size = localeList.size();
                        ArrayList arrayList = new ArrayList(size);
                        int i10 = 0;
                        while (i10 < size) {
                            arrayList.add(new S0.a(localeList.get(i10)));
                            i10++;
                            size = size;
                            wVar3 = wVar3;
                        }
                        wVar = wVar3;
                        S0.b bVar4 = new S0.b(arrayList);
                        o4.f196k = localeList;
                        o4.f197l = bVar4;
                        bVar = bVar4;
                    } else {
                        wVar = wVar3;
                        bVar = bVar3;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } else {
            aVar = aVar3;
            pVar = pVar4;
            wVar = wVar3;
            i5 = 1;
        }
        long j8 = e2.f5206l;
        if (j8 == 16) {
            j8 = F.f5212c;
        }
        W0.l lVar = e2.f5207m;
        if (lVar == null) {
            lVar = W0.l.f10025b;
        }
        p038j0.N n6 = e2.f5208n;
        if (n6 == null) {
            n6 = p038j0.N.f13120d;
        }
        p044l0.f fVar = e2.f5210p;
        if (fVar == null) {
            fVar = p044l0.h.a;
        }
        E e5 = new E(pVar, j6, wVar, qVar2, rVar3, jVar2, str2, j7, aVar, qVar4, bVar, j8, lVar, n6, e2.f5209o, fVar);
        int i11 = L0.w.f5323b;
        v vVar = n5.f5238b;
        int i12 = vVar.a;
        int i13 = 5;
        if (i12 == Integer.MIN_VALUE) {
            i12 = 5;
        }
        int i14 = vVar.f5315b;
        if (i14 != 3) {
            i6 = i5;
            if (i14 == Integer.MIN_VALUE) {
                int iOrdinal = mVar.ordinal();
                if (iOrdinal == 0) {
                    i14 = i6;
                } else {
                    if (iOrdinal != i6) {
                        throw new NoWhenBranchMatchedException();
                    }
                    i13 = 2;
                }
            }
            j3 = vVar.f5316c;
            if ((j3 & 1095216660480L) == 0) {
                j3 = L0.w.a;
            }
            rVar = vVar.f5317d;
            if (rVar == null) {
                rVar = r.f10032c;
            }
            i7 = vVar.f5320g;
            if (i7 == 0) {
                i7 = W0.e.f10016b;
            }
            int i15 = i7;
            i8 = vVar.f5321h;
            if (i8 == Integer.MIN_VALUE) {
                i9 = i6;
            } else {
                i9 = i8;
            }
            tVar = vVar.f5322i;
            if (tVar == null) {
                tVar = t.f10034c;
            }
            return new N(e5, new v(i12, i14, j3, rVar, vVar.f5318e, vVar.f5319f, i15, i9, tVar), n5.f5239c);
        }
        int iOrdinal2 = mVar.ordinal();
        if (iOrdinal2 != 0) {
            i6 = i5;
            if (iOrdinal2 != i6) {
                throw new NoWhenBranchMatchedException();
            }
        } else {
            i6 = i5;
            i13 = 4;
        }
        i14 = i13;
        j3 = vVar.f5316c;
        if ((j3 & 1095216660480L) == 0) {
            j3 = L0.w.a;
        }
        rVar = vVar.f5317d;
        if (rVar == null) {
            rVar = r.f10032c;
        }
        i7 = vVar.f5320g;
        if (i7 == 0) {
            i7 = W0.e.f10016b;
        }
        int i16 = i7;
        i8 = vVar.f5321h;
        if (i8 == Integer.MIN_VALUE) {
            i9 = i6;
        } else {
            i9 = i8;
        }
        tVar = vVar.f5322i;
        if (tVar == null) {
            tVar = t.f10034c;
        }
        return new N(e5, new v(i12, i14, j3, rVar, vVar.f5318e, vVar.f5319f, i16, i9, tVar), n5.f5239c);
    }

    public static final float G(long j3, float f5, X0.c cVar) {
        float fC;
        long jB = X0.o.b(j3);
        if (X0.p.a(jB, 4294967296L)) {
            if (cVar.o() <= 1.05d) {
                return cVar.P(j3);
            }
            fC = X0.o.c(j3) / X0.o.c(cVar.b0(f5));
        } else {
            if (!X0.p.a(jB, 8589934592L)) {
                return Float.NaN;
            }
            fC = X0.o.c(j3);
        }
        return fC * f5;
    }

    public static final void H(Spannable spannable, long j3, int i5, int i6) {
        if (j3 != 16) {
            spannable.setSpan(new ForegroundColorSpan(p038j0.K.z(j3)), i5, i6, 33);
        }
    }

    public static final void I(Spannable spannable, long j3, X0.c cVar, int i5, int i6) {
        long jB = X0.o.b(j3);
        if (X0.p.a(jB, 4294967296L)) {
            spannable.setSpan(new AbsoluteSizeSpan(C.I(cVar.P(j3)), false), i5, i6, 33);
        } else if (X0.p.a(jB, 8589934592L)) {
            spannable.setSpan(new RelativeSizeSpan(X0.o.c(j3)), i5, i6, 33);
        }
    }

    public static final void J(Spannable spannable, S0.b bVar, int i5, int i6) {
        if (bVar != null) {
            ArrayList arrayList = new ArrayList(o.q(bVar, 10));
            Iterator it = bVar.f9270j.iterator();
            while (it.hasNext()) {
                arrayList.add(((S0.a) it.next()).a);
            }
            Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
            spannable.setSpan(new LocaleSpan(new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length))), i5, i6, 33);
        }
    }

    public static final long K(long j3, e4.c cVar) {
        l.e(cVar, "unit");
        e4.c cVar2 = e4.c.NANOSECONDS;
        l.e(cVar2, "sourceUnit");
        TimeUnit timeUnit = cVar.f12493j;
        TimeUnit timeUnit2 = cVar2.f12493j;
        long jConvert = timeUnit.convert(4611686018426999999L, timeUnit2);
        if ((-jConvert) > j3 || j3 > jConvert) {
            e4.c cVar3 = e4.c.MILLISECONDS;
            l.e(cVar3, "targetUnit");
            return m(f.s(cVar3.f12493j.convert(j3, timeUnit), -4611686018427387903L, 4611686018427387903L));
        }
        long jConvert2 = timeUnit2.convert(j3, timeUnit) << 1;
        int i5 = e4.a.f12489l;
        int i6 = e4.b.a;
        return jConvert2;
    }

    public static final long L(long j3) {
        return (((long) Float.floatToRawIntBits((int) (j3 & 4294967295L))) & 4294967295L) | (Float.floatToRawIntBits((int) (j3 >> 32)) << 32);
    }

    public static final long M(long j3, long j5) {
        int iC;
        int iE = L0.M.e(j3);
        int iD = L0.M.d(j3);
        if ((L0.M.e(j5) < L0.M.d(j3)) && (L0.M.e(j3) < L0.M.d(j5))) {
            if ((L0.M.e(j5) <= L0.M.e(j3)) && (L0.M.d(j3) <= L0.M.d(j5))) {
                iE = L0.M.e(j5);
                iD = iE;
            } else {
                if ((L0.M.e(j3) <= L0.M.e(j5)) && (L0.M.d(j5) <= L0.M.d(j3))) {
                    iC = L0.M.c(j5);
                } else {
                    int iE2 = L0.M.e(j5);
                    if (iE >= L0.M.d(j5) || iE2 > iE) {
                        iD = L0.M.e(j5);
                    } else {
                        iE = L0.M.e(j5);
                        iC = L0.M.c(j5);
                    }
                }
                iD -= iC;
            }
        } else if (iD > L0.M.e(j5)) {
            iE -= L0.M.c(j5);
            iC = L0.M.c(j5);
            iD -= iC;
        }
        return h.a(iE, iD);
    }

    public static X0.d a() {
        return new X0.d(1.0f, 1.0f);
    }

    public static final void b(T3.a aVar, p006b1.o oVar, Y.e eVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        p006b1.o oVar2;
        O o4;
        boolean z4;
        X0.m mVar;
        int i7;
        Object obj;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-2032877254);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(aVar) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            oVar2 = oVar;
            i6 |= c0671o.h(oVar2) ? 32 : 16;
        } else {
            oVar2 = oVar;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(eVar) ? 256 : 128;
        }
        if (c0671o.P(i6 & 1, (i6 & 147) != 146)) {
            View view = (View) c0671o.l(AndroidCompositionLocals_androidKt.f10953f);
            X0.c cVar = (X0.c) c0671o.l(I0.f2017h);
            X0.m mVar2 = (X0.m) c0671o.l(I0.f2023n);
            C0667m c0667mY = C0645b.y(c0671o);
            Y yZ = C0645b.z(eVar, c0671o);
            int i8 = i6;
            UUID uuid = (UUID) E(new Object[0], null, p006b1.c.f11291k, c0671o, 3072, 6);
            boolean zH = c0671o.h(view) | c0671o.h(cVar);
            Object objM = c0671o.M();
            O o5 = C0661j.a;
            if (zH || objM == o5) {
                o4 = o5;
                p006b1.o oVar3 = oVar2;
                z4 = true;
                mVar = mVar2;
                i7 = 32;
                p006b1.q qVar = new p006b1.q(aVar, oVar3, view, mVar, cVar, uuid);
                Y.e eVar2 = new Y.e(488261145, new S(yZ, 2), true);
                p006b1.n nVar = qVar.f11327p;
                nVar.setParentCompositionContext(c0667mY);
                nVar.f11315s.setValue(eVar2);
                nVar.f11319w = true;
                nVar.e();
                c0671o.i0(qVar);
                obj = qVar;
            } else {
                obj = objM;
                o4 = o5;
                z4 = true;
                mVar = mVar2;
                i7 = 32;
            }
            p006b1.q qVar2 = (p006b1.q) obj;
            boolean zJ = c0671o.j(qVar2);
            Object objM2 = c0671o.M();
            if (zJ || objM2 == o4) {
                objM2 = new p006b1.a(qVar2, 0);
                c0671o.i0(objM2);
            }
            C0645b.c(qVar2, (T3.c) objM2, c0671o);
            boolean zJ2 = c0671o.j(qVar2) | ((i8 & 14) == 4 ? z4 : false);
            if ((i8 & 112) != i7) {
                z4 = false;
            }
            boolean zH2 = zJ2 | z4 | c0671o.h(mVar);
            Object objM3 = c0671o.M();
            if (zH2 || objM3 == o4) {
                U u4 = new U(qVar2, aVar, oVar, mVar, 3);
                c0671o.i0(u4);
                objM3 = u4;
            }
            C0645b.j((T3.a) objM3, c0671o);
        } else {
            c0671o.S();
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new X0(aVar, oVar, eVar, i5, 4);
        }
    }

    public static C0393a c(String str, N n5, long j3, X0.c cVar, InterfaceC0623i interfaceC0623i, int i5, int i6) {
        F3.v vVar = F3.v.f3613j;
        return new C0393a(new T0.d(str, n5, vVar, vVar, interfaceC0623i, cVar), i5, 1, j3);
    }

    public static final void d(c0.p pVar, T3.e eVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1177876616);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(pVar) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(eVar) ? 32 : 16;
        }
        if (c0671o.P(i6 & 1, (i6 & 19) != 18)) {
            p006b1.d dVar = p006b1.d.f11295b;
            int i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVar);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            int i8 = (((((i6 << 3) & 112) | (((i6 >> 3) & 14) | 384)) << 6) & 896) | 6;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, dVar);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i7))) {
                H.v(i7, c0671o, i7, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            eVar.invoke(c0671o, Integer.valueOf((i8 >> 6) & 14));
            c0671o.q(true);
        } else {
            c0671o.S();
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0269i(i5, 7, pVar, eVar);
        }
    }

    public static void e(StringBuilder sb, Object obj, T3.c cVar) {
        if (cVar != null) {
            sb.append((CharSequence) cVar.invoke(obj));
            return;
        }
        if (obj == null ? true : obj instanceof CharSequence) {
            sb.append((CharSequence) obj);
        } else if (obj instanceof Character) {
            sb.append(((Character) obj).charValue());
        } else {
            sb.append((CharSequence) obj.toString());
        }
    }

    public static int f(int i5, int i6) {
        long j3 = ((long) i5) + ((long) i6);
        int i7 = (int) j3;
        if (j3 == ((long) i7)) {
            return i7;
        }
        throw new ArithmeticException("overflow: checkedAdd(" + i5 + ", " + i6 + ")");
    }

    public static final c0.p g(c0.p pVar, p038j0.O o4) {
        return androidx.compose.ui.graphics.a.b(pVar, 0.0f, 0.0f, 0.0f, o4, true, 124927);
    }

    public static final c0.p h(c0.p pVar) {
        return androidx.compose.ui.graphics.a.b(pVar, 0.0f, 0.0f, 0.0f, null, true, 126975);
    }

    public static final void i(Closeable closeable, Throwable th) {
        if (closeable != null) {
            if (th == null) {
                closeable.close();
                return;
            }
            try {
                closeable.close();
            } catch (Throwable th2) {
                F3.H.e(th, th2);
            }
        }
    }

    public static long[] j(long[]... jArr) {
        long length = 0;
        for (long[] jArr2 : jArr) {
            length += (long) jArr2.length;
        }
        int i5 = (int) length;
        h.n("the total number of elements (%s) in the arrays must fit in an int", length, length == ((long) i5));
        long[] jArr3 = new long[i5];
        int length2 = 0;
        for (long[] jArr4 : jArr) {
            System.arraycopy(jArr4, 0, jArr3, length2, jArr4.length);
            length2 += jArr4.length;
        }
        return jArr3;
    }

    public static final P0.k k(Context context) {
        return new P0.k(new D(context, 1), new C0615a(Build.VERSION.SDK_INT >= 31 ? x.a.a(context) : 0));
    }

    public static int l(int i5, int i6) {
        RoundingMode roundingMode = RoundingMode.CEILING;
        roundingMode.getClass();
        if (i6 == 0) {
            throw new ArithmeticException("/ by zero");
        }
        int i7 = i5 / i6;
        int i8 = i5 - (i6 * i7);
        if (i8 == 0) {
            return i7;
        }
        int i9 = ((i5 ^ i6) >> 31) | 1;
        switch (X2.c.a[roundingMode.ordinal()]) {
            case 1:
                g.m(i8 == 0);
                return i7;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                return i7;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                if (i9 >= 0) {
                    return i7;
                }
                break;
            case i.LONG_FIELD_NUMBER /* 4 */:
                break;
            case i.STRING_FIELD_NUMBER /* 5 */:
                if (i9 <= 0) {
                    return i7;
                }
                break;
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
            case i.DOUBLE_FIELD_NUMBER /* 7 */:
            case i.BYTES_FIELD_NUMBER /* 8 */:
                int iAbs = Math.abs(i8);
                int iAbs2 = iAbs - (Math.abs(i6) - iAbs);
                if (iAbs2 == 0) {
                    RoundingMode roundingMode2 = RoundingMode.HALF_UP;
                    RoundingMode roundingMode3 = RoundingMode.HALF_EVEN;
                    return i7;
                }
                if (iAbs2 <= 0) {
                    return i7;
                }
                break;
            default:
                throw new AssertionError();
        }
        return i7 + i9;
    }

    public static final long m(long j3) {
        long j5 = (j3 << 1) + 1;
        int i5 = e4.a.f12489l;
        int i6 = e4.b.a;
        return j5;
    }

    public static int n(boolean z4) {
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        List<MediaCodecInfo.VideoCapabilities.PerformancePoint> supportedPerformancePoints;
        try {
            C0322t c0322t = new C0322t();
            c0322t.f3444o = F1.O.k("video/avc");
            C0323u c0323u = new C0323u(c0322t);
            if (c0323u.f3488p != null) {
                o0 o0VarG = S1.t.g(S1.i.f9305b, c0323u, z4, false);
                for (int i5 = 0; i5 < o0VarG.f9947m; i5++) {
                    if (((S1.n) o0VarG.get(i5)).f9309d != null && (videoCapabilities = ((S1.n) o0VarG.get(i5)).f9309d.getVideoCapabilities()) != null && (supportedPerformancePoints = videoCapabilities.getSupportedPerformancePoints()) != null && !supportedPerformancePoints.isEmpty()) {
                        MediaCodecInfo.VideoCapabilities.PerformancePoint performancePoint = new MediaCodecInfo.VideoCapabilities.PerformancePoint(1280, 720, 60);
                        for (int i6 = 0; i6 < supportedPerformancePoints.size(); i6++) {
                            if (supportedPerformancePoints.get(i6).covers(performancePoint)) {
                                return 2;
                            }
                        }
                        return 1;
                    }
                }
            }
        } catch (MediaCodecUtil$DecoderQueryException unused) {
        }
        return 0;
    }

    public static final String o(Object obj) {
        return obj + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable().";
    }

    public static final float p(Layout layout, int i5, Paint paint) {
        float fAbs;
        float width;
        float lineLeft = layout.getLineLeft(i5);
        M0.i iVar = M0.k.a;
        if (layout.getEllipsisCount(i5) <= 0 || layout.getParagraphDirection(i5) != 1 || lineLeft >= 0.0f) {
            return 0.0f;
        }
        float fMeasureText = paint.measureText("…") + (layout.getPrimaryHorizontal(layout.getEllipsisStart(i5) + layout.getLineStart(i5)) - lineLeft);
        Layout.Alignment paragraphAlignment = layout.getParagraphAlignment(i5);
        if ((paragraphAlignment == null ? -1 : O0.d.a[paragraphAlignment.ordinal()]) == 1) {
            fAbs = Math.abs(lineLeft);
            width = (layout.getWidth() - fMeasureText) / 2.0f;
        } else {
            fAbs = Math.abs(lineLeft);
            width = layout.getWidth() - fMeasureText;
        }
        return width + fAbs;
    }

    public static final float q(Layout layout, int i5, Paint paint) {
        float width;
        float width2;
        M0.i iVar = M0.k.a;
        if (layout.getEllipsisCount(i5) <= 0) {
            return 0.0f;
        }
        if (layout.getParagraphDirection(i5) != -1 || layout.getWidth() >= layout.getLineRight(i5)) {
            return 0.0f;
        }
        float fMeasureText = paint.measureText("…") + (layout.getLineRight(i5) - layout.getPrimaryHorizontal(layout.getEllipsisStart(i5) + layout.getLineStart(i5)));
        Layout.Alignment paragraphAlignment = layout.getParagraphAlignment(i5);
        if ((paragraphAlignment != null ? O0.d.a[paragraphAlignment.ordinal()] : -1) == 1) {
            width = layout.getWidth() - layout.getLineRight(i5);
            width2 = (layout.getWidth() - fMeasureText) / 2.0f;
        } else {
            width = layout.getWidth() - layout.getLineRight(i5);
            width2 = layout.getWidth() - fMeasureText;
        }
        return width - width2;
    }

    public static String r(Context context, F1.H h5) {
        byte b5 = 1;
        F1.E e2 = h5.f3213b;
        if (e2 == null) {
            return null;
        }
        String str = e2.f3209b;
        if (str == null) {
            Uri uri = e2.a;
            if (Objects.equals(uri.getScheme(), "content")) {
                return context.getContentResolver().getType(uri);
            }
            String path = uri.getPath();
            if (path == null) {
                return null;
            }
            int iLastIndexOf = path.lastIndexOf(".");
            if (iLastIndexOf >= 0 && iLastIndexOf < path.length() - 1) {
                String strA0 = f.a0(path.substring(iLastIndexOf + 1));
                strA0.getClass();
                switch (strA0.hashCode()) {
                    case 96870:
                        b5 = !strA0.equals("arw") ? (byte) -1 : (byte) 0;
                        break;
                    case 97669:
                        if (!strA0.equals("bmp")) {
                            b5 = -1;
                        }
                        break;
                    case 98723:
                        b5 = !strA0.equals("cr2") ? (byte) -1 : (byte) 2;
                        break;
                    case 99453:
                        b5 = !strA0.equals("dib") ? (byte) -1 : (byte) 3;
                        break;
                    case 102340:
                        b5 = !strA0.equals("gif") ? (byte) -1 : (byte) 4;
                        break;
                    case 104085:
                        b5 = !strA0.equals("ico") ? (byte) -1 : (byte) 5;
                        break;
                    case 104430:
                        b5 = !strA0.equals("k25") ? (byte) -1 : (byte) 6;
                        break;
                    case 105133:
                        b5 = !strA0.equals("jfi") ? (byte) -1 : (byte) 7;
                        break;
                    case 105223:
                        b5 = !strA0.equals("jif") ? (byte) -1 : (byte) 8;
                        break;
                    case 105439:
                        b5 = !strA0.equals("jpe") ? (byte) -1 : (byte) 9;
                        break;
                    case 105441:
                        b5 = !strA0.equals("jpg") ? (byte) -1 : (byte) 10;
                        break;
                    case 111145:
                        b5 = !strA0.equals("png") ? (byte) -1 : (byte) 11;
                        break;
                    case 112680:
                        b5 = !strA0.equals("raw") ? (byte) -1 : (byte) 12;
                        break;
                    case 114276:
                        b5 = !strA0.equals("svg") ? (byte) -1 : (byte) 13;
                        break;
                    case 114833:
                        b5 = !strA0.equals("tif") ? (byte) -1 : (byte) 14;
                        break;
                    case 3006482:
                        b5 = !strA0.equals("avif") ? (byte) -1 : (byte) 15;
                        break;
                    case 3198679:
                        b5 = !strA0.equals("heic") ? (byte) -1 : (byte) 16;
                        break;
                    case 3198682:
                        b5 = !strA0.equals("heif") ? (byte) -1 : (byte) 17;
                        break;
                    case 3259225:
                        b5 = !strA0.equals("jfif") ? (byte) -1 : (byte) 18;
                        break;
                    case 3268712:
                        b5 = !strA0.equals("jpeg") ? (byte) -1 : (byte) 19;
                        break;
                    case 3542678:
                        b5 = !strA0.equals("svgz") ? (byte) -1 : (byte) 20;
                        break;
                    case 3559925:
                        b5 = !strA0.equals("tiff") ? (byte) -1 : (byte) 21;
                        break;
                    case 3645340:
                        b5 = !strA0.equals("webp") ? (byte) -1 : (byte) 22;
                        break;
                    default:
                        b5 = -1;
                        break;
                }
                switch (b5) {
                    case 0:
                    case i.FLOAT_FIELD_NUMBER /* 2 */:
                    case i.STRING_SET_FIELD_NUMBER /* 6 */:
                    case 12:
                        return "image/raw";
                    case 1:
                    case i.INTEGER_FIELD_NUMBER /* 3 */:
                        return "image/bmp";
                    case i.LONG_FIELD_NUMBER /* 4 */:
                        return "image/gif";
                    case i.STRING_FIELD_NUMBER /* 5 */:
                        return "image/x-icon";
                    case i.DOUBLE_FIELD_NUMBER /* 7 */:
                    case i.BYTES_FIELD_NUMBER /* 8 */:
                    case 9:
                    case 10:
                    case 18:
                    case 19:
                        return "image/jpeg";
                    case 11:
                        return "image/png";
                    case 13:
                    case 20:
                        return "image/svg+xml";
                    case 14:
                    case 21:
                        return "image/tiff";
                    case 15:
                        return "image/avif";
                    case 16:
                        return "image/heic";
                    case 17:
                        return "image/heif";
                    case 22:
                        return "image/webp";
                    default:
                        return null;
                }
            }
        }
        return str;
    }

    public static final long s(X1.d dVar) {
        DragEvent dragEvent = (DragEvent) dVar.f10182k;
        float x2 = dragEvent.getX();
        float y4 = dragEvent.getY();
        return (((long) Float.floatToRawIntBits(x2)) << 32) | (((long) Float.floatToRawIntBits(y4)) & 4294967295L);
    }

    public static int t(String str) {
        int iF = F1.O.f(str);
        if (iF == 4) {
            return 2;
        }
        return iF;
    }

    public static final C1378f u() {
        C1378f c1378f = a;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("Rounded.VisibilityOff", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i5 = G.a;
        p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
        z zVarB = K.b(12.0f, 6.5f);
        zVarB.i(2.76f, 0.0f, 5.0f, 2.24f, 5.0f, 5.0f);
        zVarB.i(0.0f, 0.51f, -0.1f, 1.0f, -0.24f, 1.46f);
        zVarB.n(3.06f, 3.06f);
        zVarB.i(1.39f, -1.23f, 2.49f, -2.77f, 3.18f, -4.53f);
        zVarB.h(21.27f, 7.11f, 17.0f, 4.0f, 12.0f, 4.0f);
        zVarB.i(-1.27f, 0.0f, -2.49f, 0.2f, -3.64f, 0.57f);
        zVarB.n(2.17f, 2.17f);
        zVarB.i(0.47f, -0.14f, 0.96f, -0.24f, 1.47f, -0.24f);
        zVarB.g();
        zVarB.o(2.71f, 3.16f);
        zVarB.i(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        zVarB.n(1.97f, 1.97f);
        zVarB.h(3.06f, 7.83f, 1.77f, 9.53f, 1.0f, 11.5f);
        zVarB.h(2.73f, 15.89f, 7.0f, 19.0f, 12.0f, 19.0f);
        zVarB.i(1.52f, 0.0f, 2.97f, -0.3f, 4.31f, -0.82f);
        zVarB.n(2.72f, 2.72f);
        zVarB.i(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        zVarB.i(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        zVarB.m(4.13f, 3.16f);
        zVarB.i(-0.39f, -0.39f, -1.03f, -0.39f, -1.42f, 0.0f);
        zVarB.g();
        zVarB.o(12.0f, 16.5f);
        zVarB.i(-2.76f, 0.0f, -5.0f, -2.24f, -5.0f, -5.0f);
        zVarB.i(0.0f, -0.77f, 0.18f, -1.5f, 0.49f, -2.14f);
        zVarB.n(1.57f, 1.57f);
        zVarB.i(-0.03f, 0.18f, -0.06f, 0.37f, -0.06f, 0.57f);
        zVarB.i(0.0f, 1.66f, 1.34f, 3.0f, 3.0f, 3.0f);
        zVarB.i(0.2f, 0.0f, 0.38f, -0.03f, 0.57f, -0.07f);
        zVarB.m(14.14f, 16.0f);
        zVarB.i(-0.65f, 0.32f, -1.37f, 0.5f, -2.14f, 0.5f);
        zVarB.g();
        zVarB.o(14.97f, 11.17f);
        zVarB.i(-0.15f, -1.4f, -1.25f, -2.49f, -2.64f, -2.64f);
        zVarB.n(2.64f, 2.64f);
        zVarB.g();
        C1377e.a(c1377e, zVarB.a, q3);
        C1378f c1378fB = c1377e.b();
        a = c1378fB;
        return c1378fB;
    }

    public static final C1378f v() {
        C1378f c1378f = f5137b;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("Rounded.WaterDrop", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i5 = G.a;
        p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
        z zVarB = K.b(12.66f, 2.58f);
        zVarB.i(-0.38f, -0.33f, -0.95f, -0.33f, -1.33f, 0.0f);
        zVarB.h(6.45f, 6.88f, 4.0f, 10.62f, 4.0f, 13.8f);
        zVarB.i(0.0f, 4.98f, 3.8f, 8.2f, 8.0f, 8.2f);
        zVarB.q(8.0f, -3.22f, 8.0f, -8.2f);
        zVarB.h(20.0f, 10.62f, 17.55f, 6.88f, 12.66f, 2.58f);
        zVarB.g();
        zVarB.o(7.83f, 14.0f);
        zVarB.i(0.37f, 0.0f, 0.67f, 0.26f, 0.74f, 0.62f);
        zVarB.i(0.41f, 2.22f, 2.28f, 2.98f, 3.64f, 2.87f);
        zVarB.i(0.43f, -0.02f, 0.79f, 0.32f, 0.79f, 0.75f);
        zVarB.i(0.0f, 0.4f, -0.32f, 0.73f, -0.72f, 0.75f);
        zVarB.i(-2.13f, 0.13f, -4.62f, -1.09f, -5.19f, -4.12f);
        zVarB.h(7.01f, 14.42f, 7.37f, 14.0f, 7.83f, 14.0f);
        zVarB.g();
        C1377e.a(c1377e, zVarB.a, q3);
        C1378f c1378fB = c1377e.b();
        f5137b = c1378fB;
        return c1378fB;
    }

    public static final C1378f w() {
        C1378f c1378f = f5138c;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("Rounded.Wifi", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i5 = G.a;
        p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
        z zVarB = K.b(2.06f, 10.06f);
        zVarB.i(0.51f, 0.51f, 1.32f, 0.56f, 1.87f, 0.1f);
        zVarB.i(4.67f, -3.84f, 11.45f, -3.84f, 16.13f, -0.01f);
        zVarB.i(0.56f, 0.46f, 1.38f, 0.42f, 1.89f, -0.09f);
        zVarB.i(0.59f, -0.59f, 0.55f, -1.57f, -0.1f, -2.1f);
        zVarB.i(-5.71f, -4.67f, -13.97f, -4.67f, -19.69f, 0.0f);
        zVarB.i(-0.65f, 0.52f, -0.7f, 1.5f, -0.1f, 2.1f);
        K.y(zVarB, 9.82f, 17.82f, 1.47f, 1.47f);
        zVarB.i(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        zVarB.n(1.47f, -1.47f);
        zVarB.i(0.47f, -0.47f, 0.37f, -1.28f, -0.23f, -1.59f);
        zVarB.i(-1.22f, -0.63f, -2.68f, -0.63f, -3.91f, 0.0f);
        zVarB.i(-0.57f, 0.31f, -0.68f, 1.12f, -0.21f, 1.59f);
        zVarB.g();
        zVarB.o(6.09f, 14.09f);
        zVarB.i(0.49f, 0.49f, 1.26f, 0.54f, 1.83f, 0.13f);
        zVarB.i(2.44f, -1.73f, 5.72f, -1.73f, 8.16f, 0.0f);
        zVarB.i(0.57f, 0.4f, 1.34f, 0.36f, 1.83f, -0.13f);
        zVarB.n(0.01f, -0.01f);
        zVarB.i(0.6f, -0.6f, 0.56f, -1.62f, -0.13f, -2.11f);
        zVarB.i(-3.44f, -2.49f, -8.13f, -2.49f, -11.58f, 0.0f);
        zVarB.i(-0.69f, 0.5f, -0.73f, 1.51f, -0.12f, 2.12f);
        zVarB.g();
        C1377e.a(c1377e, zVarB.a, q3);
        C1378f c1378fB = c1377e.b();
        f5138c = c1378fB;
        return c1378fB;
    }

    public static int x(long j3) {
        return (int) (j3 ^ (j3 >>> 32));
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0022  */
    /* JADX WARN: Code duplicated, block: B:15:0x0026  */
    /* JADX WARN: Code duplicated, block: B:20:0x0031 A[ORIG_RETURN, RETURN] */
    public static boolean y(L l3) {
        int i5;
        if (!(l3 instanceof J1.h) && !(l3 instanceof J1.g)) {
            if (l3 instanceof J1.i) {
                J1.i iVar = (J1.i) l3;
                if (iVar.a > 4294967295L || iVar.f4798b > 4294967295L) {
                    if (l3 instanceof J1.b) {
                        return false;
                    }
                    i5 = ((J1.b) l3).f4790d;
                    if (i5 == 1 && i5 != 23) {
                        return false;
                    }
                }
            } else {
                if (l3 instanceof J1.b) {
                    return false;
                }
                i5 = ((J1.b) l3).f4790d;
                if (i5 == 1) {
                }
            }
        }
        return true;
    }

    public static boolean z(byte b5) {
        return b5 > -65;
    }
}

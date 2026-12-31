package N;

import A0.C0017a;
import A0.C0042m0;
import B0.C0187a;
import B0.C0197d0;
import D.C0274k0;
import O.AbstractC0614s;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import com.siva.reautoshare.R;
import java.time.chrono.Chronology;
import java.time.format.DateTimeFormatterBuilder;
import java.time.format.FormatStyle;
import java.util.Arrays;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public abstract class V {
    public static final p080u.d0 a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f6780b = 16;

    static {
        float f5 = 24;
        a = androidx.compose.foundation.layout.a.c(f5, 10, f5, 0.0f, 8);
    }

    public static final void a(Long l3, T3.c cVar, AbstractC0614s abstractC0614s, a4.g gVar, C0482d0 c0482d0, Y y4, X x2, InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(643325609);
        int i6 = i5 | (c0671o.h(l3) ? 4 : 2) | (c0671o.j(cVar) ? 32 : 16) | (c0671o.j(abstractC0614s) ? 256 : 128) | (c0671o.j(gVar) ? 2048 : 1024) | (c0671o.h(c0482d0) ? 16384 : 8192) | (c0671o.h(y4) ? 131072 : 65536) | (c0671o.h(x2) ? 1048576 : 524288);
        if ((599187 & i6) == 599186 && c0671o.C()) {
            c0671o.S();
        } else {
            Locale localeH = AbstractC0524n2.h(c0671o);
            boolean zH = c0671o.h(localeH);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (zH || objM == o4) {
                ((O.t) abstractC0614s).getClass();
                String localizedDateTimePattern = DateTimeFormatterBuilder.getLocalizedDateTimePattern(FormatStyle.SHORT, null, Chronology.ofLocale(localeH), localeH);
                Pattern patternCompile = Pattern.compile("[^dMy/\\-.]");
                U3.l.d(patternCompile, "compile(...)");
                U3.l.e(localizedDateTimePattern, "input");
                String strReplaceAll = patternCompile.matcher(localizedDateTimePattern).replaceAll("");
                U3.l.d(strReplaceAll, "replaceAll(...)");
                Pattern patternCompile2 = Pattern.compile("d{1,2}");
                U3.l.d(patternCompile2, "compile(...)");
                String strReplaceAll2 = patternCompile2.matcher(strReplaceAll).replaceAll("dd");
                U3.l.d(strReplaceAll2, "replaceAll(...)");
                Pattern patternCompile3 = Pattern.compile("M{1,2}");
                U3.l.d(patternCompile3, "compile(...)");
                String strReplaceAll3 = patternCompile3.matcher(strReplaceAll2).replaceAll("MM");
                U3.l.d(strReplaceAll3, "replaceAll(...)");
                Pattern patternCompile4 = Pattern.compile("y{1,4}");
                U3.l.d(patternCompile4, "compile(...)");
                String strReplaceAll4 = patternCompile4.matcher(strReplaceAll3).replaceAll("yyyy");
                U3.l.d(strReplaceAll4, "replaceAll(...)");
                String strR0 = d4.l.r0(d4.s.V(strReplaceAll4, "My", "M/y"), ".");
                Pattern patternCompile5 = Pattern.compile("[/\\-.]");
                U3.l.d(patternCompile5, "compile(...)");
                Matcher matcher = patternCompile5.matcher(strR0);
                U3.l.d(matcher, "matcher(...)");
                d4.h hVar = !matcher.find(0) ? null : new d4.h(matcher, strR0);
                U3.l.b(hVar);
                d4.e eVarC = hVar.f12399c.c(0);
                U3.l.b(eVarC);
                int i7 = eVarC.f12396b.f10738j;
                String strSubstring = strR0.substring(i7, i7 + 1);
                U3.l.d(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
                objM = new O.v(strR0, strSubstring.charAt(0));
                c0671o.i0(objM);
            }
            O.v vVar = (O.v) objM;
            String strD = O.w.d(c0671o, R.string.m3c_date_input_invalid_for_pattern);
            String strD2 = O.w.d(c0671o, R.string.m3c_date_input_invalid_year_range);
            String strD3 = O.w.d(c0671o, R.string.m3c_date_input_invalid_not_allowed);
            boolean zH2 = c0671o.h(vVar) | ((57344 & i6) == 16384);
            Object objM2 = c0671o.M();
            if (zH2 || objM2 == o4) {
                W w4 = new W(gVar, y4, vVar, c0482d0, strD, strD2, strD3);
                c0671o.i0(w4);
                objM2 = w4;
            }
            W w5 = (W) objM2;
            String upperCase = vVar.a.toUpperCase(Locale.ROOT);
            U3.l.d(upperCase, "this as java.lang.String).toUpperCase(Locale.ROOT)");
            String strD4 = O.w.d(c0671o, R.string.m3c_date_input_label);
            c0.p pVarK = androidx.compose.foundation.layout.a.k(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), a);
            w5.getClass();
            int i8 = i6 << 3;
            b(pVarK, l3, cVar, abstractC0614s, Y.j.d(-1819015125, new C0042m0(4, strD4, upperCase), c0671o), Y.j.d(-564233108, new O(upperCase, 0), c0671o), w5, vVar, localeH, x2, c0671o, (i8 & 7168) | (i8 & 112) | 1794054 | (i8 & 896), (i6 >> 18) & 14);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new P(l3, cVar, abstractC0614s, gVar, c0482d0, y4, x2, i5);
        }
    }

    public static final void b(c0.p pVar, Long l3, T3.c cVar, AbstractC0614s abstractC0614s, Y.e eVar, Y.e eVar2, W w4, O.v vVar, Locale locale, X x2, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        Long l4;
        int i8;
        Object u4;
        int i9;
        Q.O o4;
        int i10;
        O.v vVar2;
        Q.Y y4;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-857008589);
        if ((i5 & 6) == 0) {
            i7 = (c0671o.h(pVar) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i5 & 48) == 0) {
            l4 = l3;
            i7 |= c0671o.h(l4) ? 32 : 16;
        } else {
            l4 = l3;
        }
        if ((i5 & 384) == 0) {
            i7 |= c0671o.j(cVar) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i7 |= c0671o.j(abstractC0614s) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i7 |= c0671o.j(eVar) ? 16384 : 8192;
        }
        if ((i5 & 196608) == 0) {
            i7 |= c0671o.j(eVar2) ? 131072 : 65536;
        }
        if ((i5 & 1572864) == 0) {
            i7 |= c0671o.f(0) ? 1048576 : 524288;
        }
        if ((i5 & 12582912) == 0) {
            i7 |= c0671o.h(w4) ? 8388608 : 4194304;
        }
        if ((i5 & 100663296) == 0) {
            i7 |= c0671o.h(vVar) ? 67108864 : 33554432;
        }
        if ((i5 & 805306368) == 0) {
            i7 |= c0671o.j(locale) ? 536870912 : 268435456;
        }
        if ((i6 & 6) == 0) {
            i8 = i6 | (c0671o.h(x2) ? 4 : 2);
        } else {
            i8 = i6;
        }
        if ((i7 & 306783379) == 306783378 && (i8 & 3) == 2 && c0671o.C()) {
            c0671o.S();
            vVar2 = vVar;
        } else {
            Q.Y y5 = (Q.Y) L.e.E(new Object[0], null, G.f6425n, c0671o, 3072, 6);
            Object[] objArr = new Object[0];
            Q.Z z4 = Q0.x.f9132d;
            int i11 = 234881024 & i7;
            boolean zJ = ((i7 & 112) == 32) | c0671o.j(abstractC0614s) | (i11 == 67108864) | c0671o.j(locale);
            Object objM = c0671o.M();
            Q.O o5 = C0661j.a;
            if (zJ || objM == o5) {
                i9 = i7;
                o4 = o5;
                i10 = 67108864;
                u4 = new U(l4, abstractC0614s, vVar, locale, 0);
                c0671o.i0(u4);
            } else {
                i9 = i7;
                o4 = o5;
                u4 = objM;
                i10 = 67108864;
            }
            T3.a aVar = (T3.a) u4;
            Object[] objArrCopyOf = Arrays.copyOf(objArr, 0);
            U3.l.c(z4, "null cannot be cast to non-null type androidx.compose.runtime.saveable.Saver<T of androidx.compose.runtime.saveable.RememberSaveableKt.mutableStateSaver, kotlin.Any>");
            C0187a c0187a = new C0187a(13, z4);
            C0017a c0017a = new C0017a(18, z4);
            Q.Z z5 = Z.m.a;
            Q.Y y6 = (Q.Y) L.e.E(objArrCopyOf, new Q.Z(4, c0187a, c0017a), aVar, c0671o, 0, 0);
            Q0.x xVar = (Q0.x) y6.getValue();
            boolean zH = (i11 == i10) | c0671o.h(y6) | c0671o.h(y5) | ((i9 & 896) == 256) | c0671o.j(abstractC0614s) | ((29360128 & i9) == 8388608) | ((3670016 & i9) == 1048576) | c0671o.j(locale);
            Object objM2 = c0671o.M();
            Q.O o6 = o4;
            if (zH || objM2 == o6) {
                vVar2 = vVar;
                Q q3 = new Q(vVar2, y5, cVar, abstractC0614s, w4, locale, y6);
                y4 = y5;
                c0671o.i0(q3);
                objM2 = q3;
            } else {
                vVar2 = vVar;
                y4 = y5;
            }
            T3.c cVar2 = (T3.c) objM2;
            c0.p pVarP = androidx.compose.foundation.layout.a.p(pVar, 0.0f, 0.0f, 0.0f, !d4.l.l0((CharSequence) y4.getValue()) ? 0 : f6780b, 7);
            boolean zH2 = c0671o.h(y4);
            Object objM3 = c0671o.M();
            if (zH2 || objM3 == o6) {
                objM3 = new C0197d0(y4, 4);
                c0671o.i0(objM3);
            }
            Z1.a(xVar, cVar2, I0.m.b(pVarP, false, (T3.c) objM3), false, null, eVar, eVar2, Y.j.d(-591991974, new S(y4, 0), c0671o), !d4.l.l0((CharSequence) y4.getValue()), new I2.J(vVar2), new C0274k0(0, 3, 7, 113), null, true, 0, 0, null, x2.f6854y, c0671o, (i9 << 6) & 33030144, 12779904, 4001592);
            c0671o = c0671o;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T(pVar, l3, cVar, abstractC0614s, eVar, eVar2, w4, vVar2, locale, x2, i5, i6);
        }
    }
}

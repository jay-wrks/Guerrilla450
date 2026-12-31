package O;

import N.j3;
import Q.C0645b;
import Q.C0671o;
import Q.C0676q0;
import Q.C0679s0;
import Q.C0690y;
import Q.InterfaceC0663k;
import android.content.Context;
import android.text.format.DateFormat;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.time.Instant;
import java.time.ZoneId;
import java.time.format.DateTimeFormatter;
import java.time.format.DecimalStyle;
import java.util.LinkedHashMap;
import java.util.Locale;
import p038j0.C1252p;

/* JADX INFO: loaded from: classes.dex */
public abstract class w {
    public static final L0.z a = new L0.z(null, new L0.x());

    public static final void a(long j3, L0.N n5, T3.e eVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-716124955);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.g(j3) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(n5) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(eVar) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            C0690y c0690y = j3.a;
            C0645b.b(new C0676q0[]{N.N.a.a(new C1252p(j3)), c0690y.a(((L0.N) c0671o.l(c0690y)).d(n5))}, eVar, c0671o, ((i6 >> 3) & 112) | 8);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new G(j3, n5, eVar, i5, 0);
        }
    }

    public static String b(long j3, String str, Locale locale, LinkedHashMap linkedHashMap) {
        String str2 = "P:" + str + locale.toLanguageTag();
        Object objWithDecimalStyle = linkedHashMap.get(str2);
        if (objWithDecimalStyle == null) {
            objWithDecimalStyle = DateTimeFormatter.ofPattern(str, locale).withDecimalStyle(DecimalStyle.of(locale));
            linkedHashMap.put(str2, objWithDecimalStyle);
        }
        U3.l.c(objWithDecimalStyle, "null cannot be cast to non-null type java.time.format.DateTimeFormatter");
        return Instant.ofEpochMilli(j3).atZone(t.f8068d).toLocalDate().format((DateTimeFormatter) objWithDecimalStyle);
    }

    public static final String c(long j3, String str, Locale locale, LinkedHashMap linkedHashMap) {
        String str2 = "S:" + str + locale.toLanguageTag();
        Object bestDateTimePattern = linkedHashMap.get(str2);
        if (bestDateTimePattern == null) {
            bestDateTimePattern = DateFormat.getBestDateTimePattern(locale, str);
            linkedHashMap.put(str2, bestDateTimePattern);
        }
        String string = bestDateTimePattern.toString();
        ZoneId zoneId = t.f8068d;
        return b(j3, string, locale, linkedHashMap);
    }

    public static final String d(InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.l(AndroidCompositionLocals_androidKt.a);
        return ((Context) c0671o.l(AndroidCompositionLocals_androidKt.f10949b)).getResources().getString(i5);
    }
}

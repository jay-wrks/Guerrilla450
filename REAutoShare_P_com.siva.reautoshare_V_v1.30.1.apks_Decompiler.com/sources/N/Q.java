package N;

import L0.C0399g;
import O.AbstractC0614s;
import f4.InterfaceC1211z;
import java.io.Serializable;
import java.time.LocalDate;
import java.time.LocalTime;
import java.time.format.DateTimeFormatter;
import java.time.format.DateTimeParseException;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import p080u.AbstractC1475p;

/* JADX INFO: loaded from: classes.dex */
public final class Q extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f6648j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f6649k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f6650l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f6651m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f6652n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f6653o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f6654p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q(O.v vVar, Q.Y y4, T3.c cVar, AbstractC0614s abstractC0614s, W w4, Locale locale, Q.Y y5) {
        super(1);
        this.f6648j = 0;
        this.f6649k = vVar;
        this.f6650l = y4;
        this.f6652n = cVar;
        this.f6653o = abstractC0614s;
        this.f6654p = w4;
        this.f6651m = y5;
    }

    /* JADX WARN: Type inference failed for: r3v23, types: [java.lang.Object, java.util.Map] */
    @Override // T3.c
    public final Object invoke(Object obj) {
        O.r rVar;
        E3.m mVar = E3.m.a;
        Object obj2 = this.f6654p;
        Object obj3 = this.f6653o;
        Object obj4 = this.f6652n;
        Object obj5 = this.f6651m;
        Object obj6 = this.f6650l;
        int i5 = 0;
        Object obj7 = this.f6649k;
        boolean z4 = true;
        switch (this.f6648j) {
            case 0:
                Q0.x xVar = (Q0.x) obj;
                int length = xVar.a.f5254b.length();
                String str = ((O.v) obj7).f8076c;
                if (length <= str.length()) {
                    C0399g c0399g = xVar.a;
                    String str2 = c0399g.f5254b;
                    while (true) {
                        if (i5 >= str2.length()) {
                            ((Q.Y) obj5).setValue(xVar);
                            String string = d4.l.C0(c0399g.f5254b).toString();
                            T3.c cVar = (T3.c) obj4;
                            String str3 = "";
                            Q.Y y4 = (Q.Y) obj6;
                            Long lValueOf = null;
                            if (string.length() == 0 || string.length() < str.length()) {
                                y4.setValue("");
                                cVar.invoke(null);
                                break;
                            }
                            ((O.t) ((AbstractC0614s) obj3)).getClass();
                            try {
                                LocalDate localDate = LocalDate.parse(string, DateTimeFormatter.ofPattern(str));
                                rVar = new O.r(localDate.getYear(), localDate.getMonth().getValue(), localDate.getDayOfMonth(), localDate.atTime(LocalTime.MIDNIGHT).atZone(O.t.f8068d).toInstant().toEpochMilli());
                                break;
                            } catch (DateTimeParseException unused) {
                                rVar = null;
                            }
                            W w4 = (W) obj2;
                            if (rVar == null) {
                                String upperCase = w4.f6805c.a.toUpperCase(Locale.ROOT);
                                U3.l.d(upperCase, "this as java.lang.String).toUpperCase(Locale.ROOT)");
                                str3 = String.format(w4.f6806d, Arrays.copyOf(new Object[]{upperCase}, 1));
                            } else {
                                int i6 = rVar.f8064j;
                                a4.g gVar = w4.a;
                                if (gVar.k(i6)) {
                                    w4.f6804b.getClass();
                                } else {
                                    str3 = String.format(w4.f6807e, Arrays.copyOf(new Object[]{AbstractC0556w.a(gVar.f10738j), AbstractC0556w.a(gVar.f10739k)}, 2));
                                }
                            }
                            y4.setValue(str3);
                            if (((CharSequence) y4.getValue()).length() == 0 && rVar != null) {
                                lValueOf = Long.valueOf(rVar.f8067m);
                            }
                            cVar.invoke(lValueOf);
                            break;
                        }
                        if (!Character.isDigit(str2.charAt(i5))) {
                            break;
                        }
                        i5++;
                    }
                }
                break;
            case 1:
                E1 e2 = new E1(0, (T3.a) obj3);
                b4.h[] hVarArr = I0.u.a;
                I0.k kVar = (I0.k) ((I0.w) obj);
                kVar.h(I0.j.f4210u, new I0.a((String) obj6, e2));
                B2 b5 = (B2) obj7;
                C2 c5 = (C2) b5.f6296b.f8056g.getValue();
                C2 c6 = C2.f6318l;
                InterfaceC1211z interfaceC1211z = (InterfaceC1211z) obj2;
                if (c5 == c6) {
                    kVar.h(I0.j.f4208s, new I0.a((String) obj5, new A.j(b5, interfaceC1211z, b5, 5)));
                } else if (b5.f6296b.d().a.containsKey(c6)) {
                    kVar.h(I0.j.f4209t, new I0.a((String) obj4, new A0.L(11, b5, interfaceC1211z)));
                }
                break;
            default:
                p097y0.S s4 = (p097y0.S) obj;
                p097y0.T[] tArr = (p097y0.T[]) obj7;
                int length2 = tArr.length;
                int i7 = 0;
                while (i5 < length2) {
                    p097y0.T t4 = tArr[i5];
                    U3.l.c(t4, "null cannot be cast to non-null type androidx.compose.ui.layout.Placeable");
                    AbstractC1475p.b(s4, t4, (p097y0.E) ((List) obj6).get(i7), ((p097y0.H) obj5).getLayoutDirection(), ((U3.u) obj4).f9783j, ((U3.u) obj3).f9783j, ((p080u.r) obj2).a);
                    i5++;
                    i7++;
                    z4 = z4;
                }
                break;
        }
        return mVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Q(Object obj, Object obj2, Object obj3, Serializable serializable, Object obj4, Object obj5, int i5) {
        super(1);
        this.f6648j = i5;
        this.f6649k = obj;
        this.f6650l = obj2;
        this.f6651m = obj3;
        this.f6652n = serializable;
        this.f6653o = obj4;
        this.f6654p = obj5;
    }
}

package N;

import O.AbstractC0614s;
import Q.C0645b;
import f4.InterfaceC1211z;
import java.time.ZoneId;
import java.util.LinkedHashMap;
import java.util.Locale;
import p050n.C1307d;

/* JADX INFO: loaded from: classes.dex */
public final class U extends U3.m implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f6760j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f6761k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f6762l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f6763m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f6764n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ U(Object obj, Object obj2, Object obj3, Object obj4, int i5) {
        super(0);
        this.f6760j = i5;
        this.f6761k = obj;
        this.f6762l = obj2;
        this.f6763m = obj3;
        this.f6764n = obj4;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0097  */
    /* JADX WARN: Code duplicated, block: B:25:0x00c7  */
    /* JADX WARN: Type inference failed for: r13v16, types: [java.lang.Object, java.util.Map] */
    @Override // T3.a
    public final Object invoke() {
        String strB;
        E3.m mVar = E3.m.a;
        Object obj = this.f6764n;
        Object obj2 = this.f6763m;
        Object obj3 = this.f6761k;
        Object obj4 = this.f6762l;
        switch (this.f6760j) {
            case 0:
                Long l3 = (Long) obj3;
                if (l3 != null) {
                    long jLongValue = l3.longValue();
                    ZoneId zoneId = O.t.f8068d;
                    LinkedHashMap linkedHashMap = ((O.t) ((AbstractC0614s) obj4)).a;
                    strB = O.w.b(jLongValue, ((O.v) obj2).f8076c, (Locale) obj, linkedHashMap);
                    if (strB == null) {
                        strB = "";
                    }
                } else {
                    strB = "";
                }
                return C0645b.t(new Q0.x(strB, 4, L.h.a(0, 0)));
            case 1:
                B2 b5 = (B2) obj3;
                InterfaceC1211z interfaceC1211z = (InterfaceC1211z) obj4;
                if (((C2) b5.f6296b.f8056g.getValue()) == C2.f6317k) {
                    O.E eD = b5.f6296b.d();
                    if (eD.a.containsKey(C2.f6318l)) {
                        f4.B.t(interfaceC1211z, null, new C0546t1((C1307d) obj2, null), 3);
                        f4.B.t(interfaceC1211z, null, new C0550u1(b5, null), 3);
                    } else {
                        f4.B.t(interfaceC1211z, null, new C0554v1(b5, null), 3).u(new H.c0(1, (T3.a) obj));
                    }
                } else {
                    f4.B.t(interfaceC1211z, null, new C0554v1(b5, null), 3).u(new H.c0(1, (T3.a) obj));
                }
                return mVar;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                ((DialogC0542s1) obj3).c((T3.a) obj4, (L1) obj2, (X0.m) obj);
                return mVar;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                ((p006b1.q) obj3).d((T3.a) obj4, (p006b1.o) obj2, (X0.m) obj);
                return mVar;
            default:
                p050n.G g5 = (p050n.G) obj4;
                Number number = (Number) obj3;
                Number number2 = (Number) obj2;
                if (!number.equals(g5.f13821j) || !number2.equals(g5.f13822k)) {
                    g5.f13821j = number;
                    g5.f13822k = number2;
                    g5.f13825n = new p050n.c0((p050n.F) obj, g5.f13823l, number, number2, null);
                    p050n.J j3 = g5.f13829r;
                    j3.f13836b.setValue(Boolean.TRUE);
                    g5.f13826o = false;
                    g5.f13827p = true;
                }
                return mVar;
        }
    }
}

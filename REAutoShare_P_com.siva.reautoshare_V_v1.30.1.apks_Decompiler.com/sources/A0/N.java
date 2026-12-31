package A0;

import java.util.HashMap;
import java.util.Map;
import p097y0.AbstractC1524c;
import p097y0.C1531j;

/* JADX INFO: loaded from: classes.dex */
public final class N {
    public final p097y0.T a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f183c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f184d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f185e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f186f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f187g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public InterfaceC0019b f188h;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f190j;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f182b = true;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final HashMap f189i = new HashMap();

    /* JADX WARN: Multi-variable type inference failed */
    public N(InterfaceC0019b interfaceC0019b, int i5) {
        this.f190j = i5;
        this.a = (p097y0.T) interfaceC0019b;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [T3.e, U3.j] */
    /* JADX WARN: Type inference failed for: r12v6, types: [A0.b, y0.T] */
    public static final void a(N n5, C1531j c1531j, int i5, r0 r0Var) {
        n5.getClass();
        float f5 = i5;
        long jFloatToRawIntBits = Float.floatToRawIntBits(f5);
        int iFloatToRawIntBits = Float.floatToRawIntBits(f5);
        while (true) {
            long jG = (jFloatToRawIntBits << 32) | (((long) iFloatToRawIntBits) & 4294967295L);
            do {
                switch (n5.f190j) {
                    case 0:
                        A0 a5 = r0Var.f405O;
                        if (a5 != null) {
                            jG = a5.d(jG, false);
                        }
                        jG = L.g.G(jG, r0Var.f399F);
                        break;
                    default:
                        W wY0 = r0Var.Y0();
                        U3.l.b(wY0);
                        long j3 = wY0.f229v;
                        jG = p035i0.c.h((((long) Float.floatToRawIntBits((int) (j3 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j3 & 4294967295L))) & 4294967295L), jG);
                        break;
                }
                r0Var = r0Var.f409w;
                U3.l.b(r0Var);
                if (r0Var.equals(n5.a.V())) {
                    int iRound = Math.round(c1531j instanceof C1531j ? Float.intBitsToFloat((int) (jG & 4294967295L)) : Float.intBitsToFloat((int) (jG >> 32)));
                    HashMap map = n5.f189i;
                    if (map.containsKey(c1531j)) {
                        int iIntValue = ((Number) F3.C.u(c1531j, map)).intValue();
                        C1531j c1531j2 = AbstractC1524c.a;
                        iRound = ((Number) c1531j.a.invoke(Integer.valueOf(iIntValue), Integer.valueOf(iRound))).intValue();
                    }
                    map.put(c1531j, Integer.valueOf(iRound));
                    return;
                }
            } while (!n5.b(r0Var).containsKey(c1531j));
            float fC = n5.c(r0Var, c1531j);
            jFloatToRawIntBits = Float.floatToRawIntBits(fC);
            iFloatToRawIntBits = Float.floatToRawIntBits(fC);
        }
    }

    public final Map b(r0 r0Var) {
        switch (this.f190j) {
            case 0:
                return r0Var.J0().a();
            default:
                W wY0 = r0Var.Y0();
                U3.l.b(wY0);
                return wY0.J0().a();
        }
    }

    public final int c(r0 r0Var, C1531j c1531j) {
        switch (this.f190j) {
            case 0:
                return r0Var.f0(c1531j);
            default:
                W wY0 = r0Var.Y0();
                U3.l.b(wY0);
                return wY0.f0(c1531j);
        }
    }

    public final boolean d() {
        return this.f183c || this.f185e || this.f186f || this.f187g;
    }

    public final boolean e() {
        h();
        return this.f188h != null;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [A0.b, y0.T] */
    public final void f() {
        this.f182b = true;
        ?? r4 = this.a;
        InterfaceC0019b interfaceC0019bJ = r4.j();
        if (interfaceC0019bJ == null) {
            return;
        }
        if (this.f183c) {
            interfaceC0019bJ.W();
        } else if (this.f185e || this.f184d) {
            interfaceC0019bJ.requestLayout();
        }
        if (this.f186f) {
            r4.W();
        }
        if (this.f187g) {
            r4.requestLayout();
        }
        interfaceC0019bJ.a().f();
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [A0.b, y0.T] */
    public final void g() {
        HashMap map = this.f189i;
        map.clear();
        C0017a c0017a = new C0017a(0, this);
        ?? r4 = this.a;
        r4.U(c0017a);
        map.putAll(b(r4.V()));
        this.f182b = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [A0.b, y0.T] */
    /* JADX WARN: Type inference failed for: r1v1, types: [A0.b] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v9 */
    public final void h() {
        InterfaceC0019b interfaceC0019b;
        N nA;
        N nA2;
        boolean zD = d();
        ?? r4 = this.a;
        ?? r5 = r4;
        if (!zD) {
            InterfaceC0019b interfaceC0019bJ = r4.j();
            if (interfaceC0019bJ == null) {
                return;
            }
            interfaceC0019b = interfaceC0019bJ.a().f188h;
            if (interfaceC0019b == null || !interfaceC0019b.a().d()) {
                r5 = interfaceC0019b;
                InterfaceC0019b interfaceC0019b2 = this.f188h;
                if (interfaceC0019b2 == null || interfaceC0019b2.a().d()) {
                    return;
                }
                InterfaceC0019b interfaceC0019bJ2 = interfaceC0019b2.j();
                if (interfaceC0019bJ2 != null && (nA2 = interfaceC0019bJ2.a()) != null) {
                    nA2.h();
                }
                InterfaceC0019b interfaceC0019bJ3 = interfaceC0019b2.j();
                r5 = (interfaceC0019bJ3 == null || (nA = interfaceC0019bJ3.a()) == null) ? 0 : nA.f188h;
            }
        }
        r5 = interfaceC0019b;
        this.f188h = r5;
    }
}

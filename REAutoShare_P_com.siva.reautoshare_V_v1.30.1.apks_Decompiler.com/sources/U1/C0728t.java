package U1;

import java.util.Objects;

/* JADX INFO: renamed from: U1.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0728t extends AbstractC0724o {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Object f9735e = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f9736c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f9737d;

    public C0728t(F1.b0 b0Var, Object obj, Object obj2) {
        super(b0Var);
        this.f9736c = obj;
        this.f9737d = obj2;
    }

    @Override // U1.AbstractC0724o, F1.b0
    public final int b(Object obj) {
        Object obj2;
        if (f9735e.equals(obj) && (obj2 = this.f9737d) != null) {
            obj = obj2;
        }
        return this.f9715b.b(obj);
    }

    @Override // U1.AbstractC0724o, F1.b0
    public final F1.Z f(int i5, F1.Z z4, boolean z5) {
        this.f9715b.f(i5, z4, z5);
        if (Objects.equals(z4.f3295b, this.f9737d) && z5) {
            z4.f3295b = f9735e;
        }
        return z4;
    }

    @Override // U1.AbstractC0724o, F1.b0
    public final Object l(int i5) {
        Object objL = this.f9715b.l(i5);
        return Objects.equals(objL, this.f9737d) ? f9735e : objL;
    }

    @Override // U1.AbstractC0724o, F1.b0
    public final F1.a0 m(int i5, F1.a0 a0Var, long j3) {
        this.f9715b.m(i5, a0Var, j3);
        if (Objects.equals(a0Var.a, this.f9736c)) {
            a0Var.a = F1.a0.f3308p;
        }
        return a0Var;
    }
}

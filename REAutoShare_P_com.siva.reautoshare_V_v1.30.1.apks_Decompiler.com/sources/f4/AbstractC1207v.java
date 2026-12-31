package f4;

/* JADX INFO: renamed from: f4.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1207v extends J3.a implements J3.e {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final C1206u f12615k = new C1206u(J3.d.f4918j, new B3.j(10));

    public AbstractC1207v() {
        super(J3.d.f4918j);
    }

    @Override // J3.a, J3.h
    public final J3.f d(J3.g gVar) {
        J3.f fVar;
        U3.l.e(gVar, "key");
        if (!(gVar instanceof C1206u)) {
            if (J3.d.f4918j == gVar) {
                return this;
            }
            return null;
        }
        C1206u c1206u = (C1206u) gVar;
        J3.g gVar2 = this.f4915j;
        if ((gVar2 == c1206u || c1206u.f12614k == gVar2) && (fVar = (J3.f) c1206u.f12613j.invoke(this)) != null) {
            return fVar;
        }
        return null;
    }

    public abstract void n(J3.h hVar, Runnable runnable);

    public void o(J3.h hVar, Runnable runnable) {
        k4.b.i(this, hVar, runnable);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0026 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:16:0x0027 A[RETURN] */
    @Override // J3.a, J3.h
    public final J3.h s(J3.g gVar) {
        U3.l.e(gVar, "key");
        boolean z4 = gVar instanceof C1206u;
        J3.i iVar = J3.i.f4919j;
        if (!z4) {
            if (J3.d.f4918j == gVar) {
                return iVar;
            }
            return this;
        }
        C1206u c1206u = (C1206u) gVar;
        J3.g gVar2 = this.f4915j;
        if ((gVar2 == c1206u || c1206u.f12614k == gVar2) && ((J3.f) c1206u.f12613j.invoke(this)) != null) {
            return iVar;
        }
        return this;
    }

    public String toString() {
        return getClass().getSimpleName() + '@' + B.m(this);
    }

    public boolean v(J3.h hVar) {
        return !(this instanceof x0);
    }

    public AbstractC1207v x(int i5) {
        k4.b.a(i5);
        return new k4.g(this, i5);
    }
}

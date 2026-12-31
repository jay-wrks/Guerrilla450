package androidx.datastore.preferences.protobuf;

/* JADX INFO: loaded from: classes.dex */
public final class M implements V {
    public final AbstractC0802v a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b0 f10998b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0796o f10999c;

    public M(b0 b0Var, C0796o c0796o, AbstractC0802v abstractC0802v) {
        this.f10998b = b0Var;
        c0796o.getClass();
        this.f10999c = c0796o;
        this.a = abstractC0802v;
    }

    @Override // androidx.datastore.preferences.protobuf.V
    public final boolean a(Object obj) {
        this.f10999c.getClass();
        U1.H.A(obj);
        throw null;
    }

    @Override // androidx.datastore.preferences.protobuf.V
    public final boolean b(AbstractC0802v abstractC0802v, AbstractC0802v abstractC0802v2) {
        d0 d0Var = (d0) this.f10998b;
        d0Var.getClass();
        c0 c0Var = abstractC0802v.unknownFields;
        d0Var.getClass();
        return c0Var.equals(abstractC0802v2.unknownFields);
    }

    @Override // androidx.datastore.preferences.protobuf.V
    public final void c(Object obj, C0792k c0792k, C0795n c0795n) {
        this.f10998b.a(obj);
        this.f10999c.getClass();
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // androidx.datastore.preferences.protobuf.V
    public final void d(Object obj, Object obj2) {
        W.k(this.f10998b, obj, obj2);
    }

    @Override // androidx.datastore.preferences.protobuf.V
    public final void e(Object obj, D d5) {
        this.f10999c.getClass();
        U1.H.A(obj);
        throw null;
    }

    @Override // androidx.datastore.preferences.protobuf.V
    public final int f(AbstractC0802v abstractC0802v) {
        ((d0) this.f10998b).getClass();
        return abstractC0802v.unknownFields.hashCode();
    }

    @Override // androidx.datastore.preferences.protobuf.V
    public final int g(AbstractC0802v abstractC0802v) {
        ((d0) this.f10998b).getClass();
        c0 c0Var = abstractC0802v.unknownFields;
        int i5 = c0Var.f11031d;
        if (i5 != -1) {
            return i5;
        }
        int iV = 0;
        for (int i6 = 0; i6 < c0Var.a; i6++) {
            int i7 = c0Var.f11029b[i6] >>> 3;
            iV += C0793l.V(3, (C0788g) c0Var.f11030c[i6]) + C0793l.Y(i7) + C0793l.X(2) + (C0793l.X(1) * 2);
        }
        c0Var.f11031d = iV;
        return iV;
    }

    @Override // androidx.datastore.preferences.protobuf.V
    public final AbstractC0802v h() {
        AbstractC0802v abstractC0802v = this.a;
        return abstractC0802v != null ? abstractC0802v.i() : ((AbstractC0800t) abstractC0802v.c(5)).b();
    }

    @Override // androidx.datastore.preferences.protobuf.V
    public final void i(Object obj) {
        ((d0) this.f10998b).getClass();
        c0 c0Var = ((AbstractC0802v) obj).unknownFields;
        if (c0Var.f11032e) {
            c0Var.f11032e = false;
        }
        this.f10999c.getClass();
        U1.H.A(obj);
        throw null;
    }
}

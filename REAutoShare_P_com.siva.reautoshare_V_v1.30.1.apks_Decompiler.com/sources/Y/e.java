package Y;

import D.C0269i;
import D.X0;
import N.C0509k;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import U3.A;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class e implements b {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f10240j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final boolean f10241k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Object f10242l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public C0679s0 f10243m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public ArrayList f10244n;

    public e(int i5, Object obj, boolean z4) {
        this.f10240j = i5;
        this.f10241k = z4;
        this.f10242l = obj;
    }

    public final Object a(InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(this.f10240j);
        h(c0671o);
        int iA = i5 | (c0671o.h(this) ? j.a(2, 0) : j.a(1, 0));
        Object obj = this.f10242l;
        U3.l.c(obj, "null cannot be cast to non-null type kotlin.Function2<@[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>");
        A.b(2, obj);
        Object objInvoke = ((T3.e) obj).invoke(c0671o, Integer.valueOf(iA));
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new c(2, this, e.class, "invoke", "invoke(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;", 8, 0);
        }
        return objInvoke;
    }

    public final Object b(Float f5, Float f6, Float f7, InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(this.f10240j);
        h(c0671o);
        int iA = c0671o.h(this) ? j.a(2, 3) : j.a(1, 3);
        Object obj = this.f10242l;
        U3.l.c(obj, "null cannot be cast to non-null type kotlin.Function5<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"p2\")] kotlin.Any?, @[ParameterName(name = \"p3\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>");
        A.b(5, obj);
        Object objC = ((T3.h) obj).c(f5, f6, f7, c0671o, Integer.valueOf(iA | i5));
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0509k(this, f5, f6, f7, i5);
        }
        return objC;
    }

    @Override // T3.h
    public final /* bridge */ /* synthetic */ Object c(Float f5, Float f6, Float f7, Object obj, Number number) {
        return b(f5, f6, f7, (InterfaceC0663k) obj, number.intValue());
    }

    public final Object e(Object obj, InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(this.f10240j);
        h(c0671o);
        int iA = c0671o.h(this) ? j.a(2, 1) : j.a(1, 1);
        Object obj2 = this.f10242l;
        U3.l.c(obj2, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>");
        A.b(3, obj2);
        Object objInvoke = ((T3.f) obj2).invoke(obj, c0671o, Integer.valueOf(iA | i5));
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0269i(i5, 6, this, obj);
        }
        return objInvoke;
    }

    public final Object f(Object obj, Object obj2, InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(this.f10240j);
        h(c0671o);
        int iA = c0671o.h(this) ? j.a(2, 2) : j.a(1, 2);
        Object obj3 = this.f10242l;
        U3.l.c(obj3, "null cannot be cast to non-null type kotlin.Function4<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"p2\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>");
        A.b(4, obj3);
        Object objInvoke = ((T3.g) obj3).invoke(obj, obj2, c0671o, Integer.valueOf(iA | i5));
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new X0(this, obj, obj2, i5, 2);
        }
        return objInvoke;
    }

    public final Object g(Object obj, Object obj2, Object obj3, Object obj4, InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(this.f10240j);
        h(c0671o);
        int iA = c0671o.h(this) ? j.a(2, 4) : j.a(1, 4);
        Object obj5 = this.f10242l;
        U3.l.c(obj5, "null cannot be cast to non-null type kotlin.Function6<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"p2\")] kotlin.Any?, @[ParameterName(name = \"p3\")] kotlin.Any?, @[ParameterName(name = \"p4\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>");
        A.b(6, obj5);
        Object objInvoke = ((T3.i) obj5).invoke(obj, obj2, obj3, obj4, c0671o, Integer.valueOf(iA | i5));
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new d(this, obj, obj2, obj3, obj4, i5);
        }
        return objInvoke;
    }

    public final void h(InterfaceC0663k interfaceC0663k) {
        C0671o c0671o;
        C0679s0 c0679s0Z;
        if (!this.f10241k || (c0679s0Z = (c0671o = (C0671o) interfaceC0663k).z()) == null) {
            return;
        }
        c0671o.getClass();
        c0679s0Z.a |= 1;
        if (j.e(this.f10243m, c0679s0Z)) {
            this.f10243m = c0679s0Z;
            return;
        }
        ArrayList arrayList = this.f10244n;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList();
            this.f10244n = arrayList2;
            arrayList2.add(c0679s0Z);
            return;
        }
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            if (j.e((C0679s0) arrayList.get(i5), c0679s0Z)) {
                arrayList.set(i5, c0679s0Z);
                return;
            }
        }
        arrayList.add(c0679s0Z);
    }

    @Override // T3.e
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return a((InterfaceC0663k) obj, ((Number) obj2).intValue());
    }

    @Override // T3.f
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return e(obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
    }

    @Override // T3.g
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        return f(obj, obj2, (InterfaceC0663k) obj3, ((Number) obj4).intValue());
    }

    @Override // T3.i
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        return g(obj, obj2, obj3, obj4, (InterfaceC0663k) obj5, ((Number) obj6).intValue());
    }
}

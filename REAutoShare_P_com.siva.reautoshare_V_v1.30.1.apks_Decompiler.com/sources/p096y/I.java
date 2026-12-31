package p096y;

import T3.c;
import X0.m;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import k.AbstractC1270m;
import k.x;
import p097y0.E;
import p097y0.G;
import p097y0.H;
import p097y0.d0;

/* JADX INFO: loaded from: classes.dex */
public final class I implements H {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final G f16692j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final d0 f16693k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final H f16694l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final x f16695m;

    public I(G g5, d0 d0Var) {
        this.f16692j = g5;
        this.f16693k = d0Var;
        this.f16694l = (H) g5.f16690b.invoke();
        x xVar = AbstractC1270m.a;
        this.f16695m = new x();
    }

    @Override // X0.c
    public final float A0(float f5) {
        return this.f16693k.A0(f5);
    }

    @Override // p097y0.InterfaceC1532k
    public final boolean D() {
        return this.f16693k.D();
    }

    @Override // X0.c
    public final long G(long j3) {
        return this.f16693k.G(j3);
    }

    @Override // X0.c
    public final long J(float f5) {
        return this.f16693k.J(f5);
    }

    @Override // X0.c
    public final long L(long j3) {
        return this.f16693k.L(j3);
    }

    @Override // X0.c
    public final float O(float f5) {
        return this.f16693k.O(f5);
    }

    @Override // X0.c
    public final float P(long j3) {
        return this.f16693k.P(j3);
    }

    @Override // p097y0.H
    public final G S(int i5, int i6, Map map, c cVar) {
        return this.f16693k.S(i5, i6, map, cVar);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final List a(int i5, long j3) {
        x xVar = this.f16695m;
        List list = (List) xVar.b(i5);
        if (list != null) {
            return list;
        }
        H h5 = this.f16694l;
        Object objB = h5.b(i5);
        List listA0 = this.f16693k.a0(objB, this.f16692j.a(i5, objB, h5.c(i5)));
        int size = listA0.size();
        ArrayList arrayList = new ArrayList(size);
        for (int i6 = 0; i6 < size; i6++) {
            arrayList.add(((E) listA0.get(i6)).b(j3));
        }
        xVar.h(i5, arrayList);
        return arrayList;
    }

    @Override // X0.c
    public final long b0(float f5) {
        return this.f16693k.b0(f5);
    }

    @Override // X0.c
    public final float c() {
        return this.f16693k.c();
    }

    @Override // p097y0.InterfaceC1532k
    public final m getLayoutDirection() {
        return this.f16693k.getLayoutDirection();
    }

    @Override // X0.c
    public final int i(float f5) {
        return this.f16693k.i(f5);
    }

    @Override // X0.c
    public final float o() {
        return this.f16693k.o();
    }

    @Override // X0.c
    public final float s0(int i5) {
        return this.f16693k.s0(i5);
    }

    @Override // p097y0.H
    public final G t0(int i5, int i6, Map map, c cVar) {
        return this.f16693k.t0(i5, i6, map, cVar);
    }

    @Override // X0.c
    public final float y0(long j3) {
        return this.f16693k.y0(j3);
    }
}

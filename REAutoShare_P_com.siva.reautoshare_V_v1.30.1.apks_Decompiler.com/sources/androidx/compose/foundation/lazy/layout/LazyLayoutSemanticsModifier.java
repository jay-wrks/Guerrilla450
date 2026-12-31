package androidx.compose.foundation.lazy.layout;

import A0.AbstractC0028f0;
import A0.AbstractC0029g;
import U1.H;
import U3.l;
import b4.f;
import c0.o;
import p065q.EnumC1422t0;
import p096y.Y;
import p096y.c0;

/* JADX INFO: loaded from: classes.dex */
final class LazyLayoutSemanticsModifier extends AbstractC0028f0 {
    public final f a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Y f10831b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC1422t0 f10832c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f10833d;

    public LazyLayoutSemanticsModifier(f fVar, Y y4, EnumC1422t0 enumC1422t0, boolean z4) {
        this.a = fVar;
        this.f10831b = y4;
        this.f10832c = enumC1422t0;
        this.f10833d = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LazyLayoutSemanticsModifier)) {
            return false;
        }
        LazyLayoutSemanticsModifier lazyLayoutSemanticsModifier = (LazyLayoutSemanticsModifier) obj;
        return this.a == lazyLayoutSemanticsModifier.a && l.a(this.f10831b, lazyLayoutSemanticsModifier.f10831b) && this.f10832c == lazyLayoutSemanticsModifier.f10832c && this.f10833d == lazyLayoutSemanticsModifier.f10833d;
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        EnumC1422t0 enumC1422t0 = this.f10832c;
        return new c0(this.a, this.f10831b, enumC1422t0, this.f10833d);
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        c0 c0Var = (c0) oVar;
        c0Var.f16751x = this.a;
        c0Var.f16752y = this.f10831b;
        EnumC1422t0 enumC1422t0 = c0Var.f16753z;
        EnumC1422t0 enumC1422t1 = this.f10832c;
        if (enumC1422t0 != enumC1422t1) {
            c0Var.f16753z = enumC1422t1;
            AbstractC0029g.o(c0Var);
        }
        boolean z4 = c0Var.f16747A;
        boolean z5 = this.f10833d;
        if (z4 == z5) {
            return;
        }
        c0Var.f16747A = z5;
        c0Var.S0();
        AbstractC0029g.o(c0Var);
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + H.f((this.f10832c.hashCode() + ((this.f10831b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31, 31, this.f10833d);
    }
}

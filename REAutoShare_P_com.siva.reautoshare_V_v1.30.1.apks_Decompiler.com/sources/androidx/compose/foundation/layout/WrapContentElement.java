package androidx.compose.foundation.layout;

import A0.AbstractC0028f0;
import T3.e;
import U1.H;
import U3.l;
import U3.m;
import c0.o;
import p080u.EnumC1484z;
import p080u.v0;

/* JADX INFO: loaded from: classes.dex */
final class WrapContentElement extends AbstractC0028f0 {
    public final EnumC1484z a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f10813b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final m f10814c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f10815d;

    /* JADX WARN: Multi-variable type inference failed */
    public WrapContentElement(EnumC1484z enumC1484z, boolean z4, e eVar, Object obj) {
        this.a = enumC1484z;
        this.f10813b = z4;
        this.f10814c = (m) eVar;
        this.f10815d = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || WrapContentElement.class != obj.getClass()) {
            return false;
        }
        WrapContentElement wrapContentElement = (WrapContentElement) obj;
        return this.a == wrapContentElement.a && this.f10813b == wrapContentElement.f10813b && l.a(this.f10815d, wrapContentElement.f10815d);
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        v0 v0Var = new v0();
        v0Var.f15812x = this.a;
        v0Var.f15813y = this.f10813b;
        v0Var.f15814z = this.f10814c;
        return v0Var;
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        v0 v0Var = (v0) oVar;
        v0Var.f15812x = this.a;
        v0Var.f15813y = this.f10813b;
        v0Var.f15814z = this.f10814c;
    }

    public final int hashCode() {
        return this.f10815d.hashCode() + H.f(this.a.hashCode() * 31, 31, this.f10813b);
    }
}

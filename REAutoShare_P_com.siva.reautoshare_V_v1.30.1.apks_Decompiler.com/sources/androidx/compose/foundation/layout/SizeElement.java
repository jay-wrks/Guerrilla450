package androidx.compose.foundation.layout;

import A0.AbstractC0028f0;
import U1.H;
import X0.f;
import c0.o;
import p080u.l0;

/* JADX INFO: loaded from: classes.dex */
final class SizeElement extends AbstractC0028f0 {
    public final float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f10808b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f10809c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f10810d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f10811e;

    public SizeElement(float f5, float f6, float f7, float f8, boolean z4) {
        this.a = f5;
        this.f10808b = f6;
        this.f10809c = f7;
        this.f10810d = f8;
        this.f10811e = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SizeElement)) {
            return false;
        }
        SizeElement sizeElement = (SizeElement) obj;
        return f.a(this.a, sizeElement.a) && f.a(this.f10808b, sizeElement.f10808b) && f.a(this.f10809c, sizeElement.f10809c) && f.a(this.f10810d, sizeElement.f10810d) && this.f10811e == sizeElement.f10811e;
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        l0 l0Var = new l0();
        l0Var.f15756x = this.a;
        l0Var.f15757y = this.f10808b;
        l0Var.f15758z = this.f10809c;
        l0Var.f15754A = this.f10810d;
        l0Var.f15755B = this.f10811e;
        return l0Var;
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        l0 l0Var = (l0) oVar;
        l0Var.f15756x = this.a;
        l0Var.f15757y = this.f10808b;
        l0Var.f15758z = this.f10809c;
        l0Var.f15754A = this.f10810d;
        l0Var.f15755B = this.f10811e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f10811e) + H.c(this.f10810d, H.c(this.f10809c, H.c(this.f10808b, Float.hashCode(this.a) * 31, 31), 31), 31);
    }

    public /* synthetic */ SizeElement(float f5, float f6, float f7, float f8, boolean z4, int i5) {
        this((i5 & 1) != 0 ? Float.NaN : f5, (i5 & 2) != 0 ? Float.NaN : f6, (i5 & 4) != 0 ? Float.NaN : f7, (i5 & 8) != 0 ? Float.NaN : f8, z4);
    }
}

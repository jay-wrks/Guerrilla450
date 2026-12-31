package androidx.compose.foundation.text.input.internal;

import A0.AbstractC0028f0;
import A0.AbstractC0029g;
import D.C0276l0;
import F.i;
import F.k;
import H.Y;
import L0.M;
import Q0.D;
import Q0.j;
import Q0.p;
import Q0.x;
import U1.H;
import U3.l;
import c0.o;

/* JADX INFO: loaded from: classes.dex */
public final class CoreTextFieldSemanticsModifier extends AbstractC0028f0 {
    public final D a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final x f10877b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0276l0 f10878c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f10879d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f10880e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p f10881f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Y f10882g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final j f10883h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p032h0.p f10884i;

    public CoreTextFieldSemanticsModifier(D d5, x xVar, C0276l0 c0276l0, boolean z4, boolean z5, p pVar, Y y4, j jVar, p032h0.p pVar2) {
        this.a = d5;
        this.f10877b = xVar;
        this.f10878c = c0276l0;
        this.f10879d = z4;
        this.f10880e = z5;
        this.f10881f = pVar;
        this.f10882g = y4;
        this.f10883h = jVar;
        this.f10884i = pVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CoreTextFieldSemanticsModifier)) {
            return false;
        }
        CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier = (CoreTextFieldSemanticsModifier) obj;
        return this.a.equals(coreTextFieldSemanticsModifier.a) && l.a(this.f10877b, coreTextFieldSemanticsModifier.f10877b) && this.f10878c.equals(coreTextFieldSemanticsModifier.f10878c) && this.f10879d == coreTextFieldSemanticsModifier.f10879d && this.f10880e == coreTextFieldSemanticsModifier.f10880e && l.a(this.f10881f, coreTextFieldSemanticsModifier.f10881f) && this.f10882g.equals(coreTextFieldSemanticsModifier.f10882g) && l.a(this.f10883h, coreTextFieldSemanticsModifier.f10883h) && l.a(this.f10884i, coreTextFieldSemanticsModifier.f10884i);
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        k kVar = new k();
        kVar.f3138z = this.a;
        kVar.f3130A = this.f10877b;
        kVar.f3131B = this.f10878c;
        kVar.f3132C = this.f10879d;
        kVar.f3133D = this.f10880e;
        kVar.f3134E = this.f10881f;
        Y y4 = this.f10882g;
        kVar.f3135F = y4;
        kVar.f3136G = this.f10883h;
        kVar.f3137H = this.f10884i;
        y4.f3916g = new i(kVar, 0);
        return kVar;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0040  */
    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        k kVar = (k) oVar;
        boolean z4 = kVar.f3132C;
        j jVar = kVar.f3136G;
        Y y4 = kVar.f3135F;
        kVar.f3138z = this.a;
        x xVar = this.f10877b;
        kVar.f3130A = xVar;
        kVar.f3131B = this.f10878c;
        boolean z5 = this.f10879d;
        kVar.f3132C = z5;
        kVar.f3134E = this.f10881f;
        Y y5 = this.f10882g;
        kVar.f3135F = y5;
        j jVar2 = this.f10883h;
        kVar.f3136G = jVar2;
        kVar.f3137H = this.f10884i;
        if (z5 == z4 && z5 == z4 && l.a(jVar2, jVar)) {
            if (this.f10880e != kVar.f3133D || !M.b(xVar.f9133b)) {
                AbstractC0029g.o(kVar);
            }
        } else {
            AbstractC0029g.o(kVar);
        }
        if (y5.equals(y4)) {
            return;
        }
        y5.f3916g = new i(kVar, 7);
    }

    public final int hashCode() {
        return this.f10884i.hashCode() + ((this.f10883h.hashCode() + ((this.f10882g.hashCode() + ((this.f10881f.hashCode() + H.f(H.f(H.f((this.f10878c.hashCode() + ((this.f10877b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31, 31, false), 31, this.f10879d), 31, this.f10880e)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "CoreTextFieldSemanticsModifier(transformedText=" + this.a + ", value=" + this.f10877b + ", state=" + this.f10878c + ", readOnly=false, enabled=" + this.f10879d + ", isPassword=" + this.f10880e + ", offsetMapping=" + this.f10881f + ", manager=" + this.f10882g + ", imeOptions=" + this.f10883h + ", focusRequester=" + this.f10884i + ')';
    }
}

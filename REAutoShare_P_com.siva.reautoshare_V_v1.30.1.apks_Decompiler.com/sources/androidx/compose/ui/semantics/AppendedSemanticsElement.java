package androidx.compose.ui.semantics;

import A0.AbstractC0028f0;
import I0.k;
import I0.l;
import T3.c;
import c0.o;

/* JADX INFO: loaded from: classes.dex */
public final class AppendedSemanticsElement extends AbstractC0028f0 implements l {
    public final boolean a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f10954b;

    public AppendedSemanticsElement(c cVar, boolean z4) {
        this.a = z4;
        this.f10954b = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AppendedSemanticsElement)) {
            return false;
        }
        AppendedSemanticsElement appendedSemanticsElement = (AppendedSemanticsElement) obj;
        return this.a == appendedSemanticsElement.a && U3.l.a(this.f10954b, appendedSemanticsElement.f10954b);
    }

    @Override // I0.l
    public final k f() {
        k kVar = new k();
        kVar.f4218l = this.a;
        this.f10954b.invoke(kVar);
        return kVar;
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        return new I0.c(this.a, false, this.f10954b);
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        I0.c cVar = (I0.c) oVar;
        cVar.f4182x = this.a;
        cVar.f4184z = this.f10954b;
    }

    public final int hashCode() {
        return this.f10954b.hashCode() + (Boolean.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "AppendedSemanticsElement(mergeDescendants=" + this.a + ", properties=" + this.f10954b + ')';
    }
}

package androidx.compose.ui.input.key;

import A0.AbstractC0028f0;
import T3.c;
import U3.m;
import c0.o;
import p073s0.e;

/* JADX INFO: loaded from: classes.dex */
final class KeyInputElement extends AbstractC0028f0 {
    public final c a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final m f10944b;

    /* JADX WARN: Multi-variable type inference failed */
    public KeyInputElement(c cVar, c cVar2) {
        this.a = cVar;
        this.f10944b = (m) cVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof KeyInputElement)) {
            return false;
        }
        KeyInputElement keyInputElement = (KeyInputElement) obj;
        return this.a == keyInputElement.a && this.f10944b == keyInputElement.f10944b;
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        e eVar = new e();
        eVar.f15237x = this.a;
        eVar.f15238y = this.f10944b;
        return eVar;
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        e eVar = (e) oVar;
        eVar.f15237x = this.a;
        eVar.f15238y = this.f10944b;
    }

    public final int hashCode() {
        c cVar = this.a;
        int iHashCode = (cVar != null ? cVar.hashCode() : 0) * 31;
        m mVar = this.f10944b;
        return iHashCode + (mVar != null ? mVar.hashCode() : 0);
    }
}

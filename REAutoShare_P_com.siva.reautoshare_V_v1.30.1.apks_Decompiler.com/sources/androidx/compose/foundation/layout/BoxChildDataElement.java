package androidx.compose.foundation.layout;

import A0.AbstractC0028f0;
import c0.h;
import c0.o;
import p080u.C1471l;

/* JADX INFO: loaded from: classes.dex */
final class BoxChildDataElement extends AbstractC0028f0 {
    public final h a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f10801b;

    public BoxChildDataElement(h hVar, boolean z4) {
        this.a = hVar;
        this.f10801b = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        BoxChildDataElement boxChildDataElement = obj instanceof BoxChildDataElement ? (BoxChildDataElement) obj : null;
        return boxChildDataElement != null && this.a.equals(boxChildDataElement.a) && this.f10801b == boxChildDataElement.f10801b;
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        C1471l c1471l = new C1471l();
        c1471l.f15752x = this.a;
        c1471l.f15753y = this.f10801b;
        return c1471l;
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        C1471l c1471l = (C1471l) oVar;
        c1471l.f15752x = this.a;
        c1471l.f15753y = this.f10801b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f10801b) + (this.a.hashCode() * 31);
    }
}

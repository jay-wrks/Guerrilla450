package androidx.compose.material3.internal;

import A0.AbstractC0028f0;
import O.C0613q;
import O.y;
import T3.e;
import U3.l;
import c0.o;
import p065q.EnumC1422t0;

/* JADX INFO: loaded from: classes.dex */
final class DraggableAnchorsElement<T> extends AbstractC0028f0 {
    public final C0613q a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e f10912b;

    public DraggableAnchorsElement(C0613q c0613q, e eVar) {
        EnumC1422t0 enumC1422t0 = EnumC1422t0.f15052j;
        this.a = c0613q;
        this.f10912b = eVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DraggableAnchorsElement)) {
            return false;
        }
        DraggableAnchorsElement draggableAnchorsElement = (DraggableAnchorsElement) obj;
        if (!l.a(this.a, draggableAnchorsElement.a) || this.f10912b != draggableAnchorsElement.f10912b) {
            return false;
        }
        EnumC1422t0 enumC1422t0 = EnumC1422t0.f15052j;
        return true;
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        y yVar = new y();
        yVar.f8078x = this.a;
        yVar.f8079y = this.f10912b;
        yVar.f8080z = EnumC1422t0.f15052j;
        return yVar;
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        y yVar = (y) oVar;
        yVar.f8078x = this.a;
        yVar.f8079y = this.f10912b;
        yVar.f8080z = EnumC1422t0.f15052j;
    }

    public final int hashCode() {
        return EnumC1422t0.f15052j.hashCode() + ((this.f10912b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }
}

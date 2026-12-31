package androidx.compose.ui.input.pointer;

import A0.AbstractC0028f0;
import U3.l;
import c0.o;
import u0.G;

/* JADX INFO: loaded from: classes.dex */
public final class SuspendPointerInputElement extends AbstractC0028f0 {
    public final Object a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f10947b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final PointerInputEventHandler f10948c;

    public SuspendPointerInputElement(Object obj, Object obj2, PointerInputEventHandler pointerInputEventHandler, int i5) {
        obj2 = (i5 & 2) != 0 ? null : obj2;
        this.a = obj;
        this.f10947b = obj2;
        this.f10948c = pointerInputEventHandler;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SuspendPointerInputElement)) {
            return false;
        }
        SuspendPointerInputElement suspendPointerInputElement = (SuspendPointerInputElement) obj;
        return l.a(this.a, suspendPointerInputElement.a) && l.a(this.f10947b, suspendPointerInputElement.f10947b) && this.f10948c == suspendPointerInputElement.f10948c;
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        return new G(this.a, this.f10947b, this.f10948c);
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        G g5 = (G) oVar;
        Object obj = g5.f15845x;
        Object obj2 = this.a;
        boolean z4 = !l.a(obj, obj2);
        g5.f15845x = obj2;
        Object obj3 = g5.f15846y;
        Object obj4 = this.f10947b;
        if (!l.a(obj3, obj4)) {
            z4 = true;
        }
        g5.f15846y = obj4;
        Class<?> cls = g5.f15847z.getClass();
        PointerInputEventHandler pointerInputEventHandler = this.f10948c;
        if (cls == pointerInputEventHandler.getClass() ? z4 : true) {
            g5.U0();
        }
        g5.f15847z = pointerInputEventHandler;
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Object obj2 = this.f10947b;
        return this.f10948c.hashCode() + ((iHashCode + (obj2 != null ? obj2.hashCode() : 0)) * 961);
    }
}

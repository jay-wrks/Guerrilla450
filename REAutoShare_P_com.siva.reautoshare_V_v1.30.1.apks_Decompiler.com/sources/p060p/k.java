package p060p;

import Q.C0645b;
import Q.C0660i0;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class k {
    public final C0660i0 a = C0645b.t(h.a);

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof k) {
            return l.a((j) ((k) obj).a.getValue(), (j) this.a.getValue());
        }
        return false;
    }

    public final int hashCode() {
        return ((j) this.a.getValue()).hashCode();
    }

    public final String toString() {
        return "ContextMenuState(status=" + ((j) this.a.getValue()) + ')';
    }
}

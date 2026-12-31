package p102z0;

import Q.C0645b;
import Q.C0660i0;
import i.c;
import p093x0.a;

/* JADX INFO: loaded from: classes.dex */
public final class g extends c {
    public final f a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0660i0 f17177b = C0645b.t(null);

    public g(f fVar) {
        this.a = fVar;
    }

    @Override // i.c
    public final boolean l(f fVar) {
        return fVar == this.a;
    }

    @Override // i.c
    public final Object m(f fVar) {
        if (fVar != this.a) {
            a.b("Check failed.");
        }
        Object value = this.f17177b.getValue();
        if (value == null) {
            return null;
        }
        return value;
    }
}

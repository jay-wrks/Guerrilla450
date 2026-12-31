package i4;

import j4.AbstractC1256a;
import j4.AbstractC1257b;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class h0 extends j4.c {
    public final AtomicReference a = new AtomicReference(null);

    @Override // j4.c
    public final boolean a(AbstractC1256a abstractC1256a) {
        AtomicReference atomicReference = this.a;
        if (atomicReference.get() != null) {
            return false;
        }
        atomicReference.set(AbstractC1223l.f13016c);
        return true;
    }

    @Override // j4.c
    public final J3.c[] b(AbstractC1256a abstractC1256a) {
        this.a.set(null);
        return AbstractC1257b.a;
    }
}

package i4;

import f4.C1198l;
import j4.AbstractC1256a;

/* JADX INFO: loaded from: classes.dex */
public final class U extends j4.c {
    public long a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C1198l f12962b;

    @Override // j4.c
    public final boolean a(AbstractC1256a abstractC1256a) {
        T t4 = (T) abstractC1256a;
        if (this.a >= 0) {
            return false;
        }
        long j3 = t4.f12958r;
        if (j3 < t4.f12959s) {
            t4.f12959s = j3;
        }
        this.a = j3;
        return true;
    }

    @Override // j4.c
    public final J3.c[] b(AbstractC1256a abstractC1256a) {
        long j3 = this.a;
        this.a = -1L;
        this.f12962b = null;
        return ((T) abstractC1256a).t(j3);
    }
}

package f4;

import java.util.concurrent.CancellationException;

/* JADX INFO: renamed from: f4.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1204s {
    public final Object a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC1195i f12608b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final T3.f f12609c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f12610d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Throwable f12611e;

    public C1204s(Object obj, InterfaceC1195i interfaceC1195i, T3.f fVar, Object obj2, Throwable th) {
        this.a = obj;
        this.f12608b = interfaceC1195i;
        this.f12609c = fVar;
        this.f12610d = obj2;
        this.f12611e = th;
    }

    public static C1204s a(C1204s c1204s, InterfaceC1195i interfaceC1195i, CancellationException cancellationException, int i5) {
        Object obj = c1204s.a;
        if ((i5 & 2) != 0) {
            interfaceC1195i = c1204s.f12608b;
        }
        InterfaceC1195i interfaceC1195i2 = interfaceC1195i;
        T3.f fVar = c1204s.f12609c;
        Object obj2 = c1204s.f12610d;
        Throwable th = cancellationException;
        if ((i5 & 16) != 0) {
            th = c1204s.f12611e;
        }
        c1204s.getClass();
        return new C1204s(obj, interfaceC1195i2, fVar, obj2, th);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1204s)) {
            return false;
        }
        C1204s c1204s = (C1204s) obj;
        return U3.l.a(this.a, c1204s.a) && U3.l.a(this.f12608b, c1204s.f12608b) && U3.l.a(this.f12609c, c1204s.f12609c) && U3.l.a(this.f12610d, c1204s.f12610d) && U3.l.a(this.f12611e, c1204s.f12611e);
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        InterfaceC1195i interfaceC1195i = this.f12608b;
        int iHashCode2 = (iHashCode + (interfaceC1195i == null ? 0 : interfaceC1195i.hashCode())) * 31;
        T3.f fVar = this.f12609c;
        int iHashCode3 = (iHashCode2 + (fVar == null ? 0 : fVar.hashCode())) * 31;
        Object obj2 = this.f12610d;
        int iHashCode4 = (iHashCode3 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Throwable th = this.f12611e;
        return iHashCode4 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "CompletedContinuation(result=" + this.a + ", cancelHandler=" + this.f12608b + ", onCancellation=" + this.f12609c + ", idempotentResume=" + this.f12610d + ", cancelCause=" + this.f12611e + ')';
    }

    public /* synthetic */ C1204s(Object obj, InterfaceC1195i interfaceC1195i, T3.f fVar, CancellationException cancellationException, int i5) {
        this(obj, (i5 & 2) != 0 ? null : interfaceC1195i, (i5 & 4) != 0 ? null : fVar, (Object) null, (i5 & 16) != 0 ? null : cancellationException);
    }
}

package Q;

import android.os.Parcel;
import android.os.Parcelable;
import p000a0.C0777c;

/* JADX INFO: renamed from: Q.d0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0650d0 extends p000a0.C implements Parcelable, U, p000a0.q {
    public static final Parcelable.Creator<C0650d0> CREATOR = new C0648c0(0);

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public G0 f8895k;

    public C0650d0(double d5) {
        p000a0.h hVarK = p000a0.o.k();
        G0 g5 = new G0(hVarK.g(), d5);
        if (!(hVarK instanceof C0777c)) {
            g5.f10544b = new G0(1, d5);
        }
        this.f8895k = g5;
    }

    @Override // p000a0.B
    public final p000a0.D a() {
        return this.f8895k;
    }

    @Override // p000a0.B
    public final p000a0.D c(p000a0.D d5, p000a0.D d6, p000a0.D d7) {
        if (((G0) d6).f8824c == ((G0) d7).f8824c) {
            return d6;
        }
        return null;
    }

    @Override // p000a0.q
    public final L0 d() {
        return O.f8854o;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // p000a0.B
    public final void e(p000a0.D d5) {
        U3.l.c(d5, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableDoubleStateImpl.DoubleStateStateRecord");
        this.f8895k = (G0) d5;
    }

    public final void h(double d5) {
        p000a0.h hVarK;
        G0 g5 = (G0) p000a0.o.i(this.f8895k);
        if (g5.f8824c == d5) {
            return;
        }
        G0 g6 = this.f8895k;
        synchronized (p000a0.o.f10602b) {
            hVarK = p000a0.o.k();
            ((G0) p000a0.o.o(g6, this, hVarK, g5)).f8824c = d5;
        }
        p000a0.o.n(hVarK, this);
    }

    public final String toString() {
        return "MutableDoubleState(value=" + ((G0) p000a0.o.i(this.f8895k)).f8824c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        parcel.writeDouble(((G0) p000a0.o.t(this.f8895k, this)).f8824c);
    }
}

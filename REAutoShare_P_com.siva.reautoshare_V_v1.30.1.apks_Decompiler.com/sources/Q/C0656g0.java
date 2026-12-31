package Q;

import android.os.Parcel;
import android.os.Parcelable;
import p000a0.C0777c;

/* JADX INFO: renamed from: Q.g0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0656g0 extends p000a0.C implements Parcelable, X, p000a0.q {
    public static final Parcelable.Creator<C0656g0> CREATOR = new C0648c0(3);

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public J0 f8908k;

    public C0656g0(long j3) {
        p000a0.h hVarK = p000a0.o.k();
        J0 j1 = new J0(hVarK.g(), j3);
        if (!(hVarK instanceof C0777c)) {
            j1.f10544b = new J0(1, j3);
        }
        this.f8908k = j1;
    }

    @Override // p000a0.B
    public final p000a0.D a() {
        return this.f8908k;
    }

    @Override // p000a0.B
    public final p000a0.D c(p000a0.D d5, p000a0.D d6, p000a0.D d7) {
        if (((J0) d6).f8834c == ((J0) d7).f8834c) {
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
        U3.l.c(d5, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableLongStateImpl.LongStateStateRecord");
        this.f8908k = (J0) d5;
    }

    public final long h() {
        return ((J0) p000a0.o.t(this.f8908k, this)).f8834c;
    }

    public final void i(long j3) {
        p000a0.h hVarK;
        J0 j1 = (J0) p000a0.o.i(this.f8908k);
        if (j1.f8834c != j3) {
            J0 j5 = this.f8908k;
            synchronized (p000a0.o.f10602b) {
                hVarK = p000a0.o.k();
                ((J0) p000a0.o.o(j5, this, hVarK, j1)).f8834c = j3;
            }
            p000a0.o.n(hVarK, this);
        }
    }

    public final String toString() {
        return "MutableLongState(value=" + ((J0) p000a0.o.i(this.f8908k)).f8834c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        parcel.writeLong(h());
    }
}

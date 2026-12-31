package Q;

import android.os.Parcel;
import android.os.Parcelable;
import p000a0.C0777c;

/* JADX INFO: renamed from: Q.e0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0652e0 extends p000a0.C implements Parcelable, V, p000a0.q {
    public static final Parcelable.Creator<C0652e0> CREATOR = new C0648c0(1);

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public H0 f8902k;

    public C0652e0(float f5) {
        p000a0.h hVarK = p000a0.o.k();
        H0 h5 = new H0(hVarK.g(), f5);
        if (!(hVarK instanceof C0777c)) {
            h5.f10544b = new H0(1, f5);
        }
        this.f8902k = h5;
    }

    @Override // p000a0.B
    public final p000a0.D a() {
        return this.f8902k;
    }

    @Override // p000a0.B
    public final p000a0.D c(p000a0.D d5, p000a0.D d6, p000a0.D d7) {
        if (((H0) d6).f8830c == ((H0) d7).f8830c) {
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
        U3.l.c(d5, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord");
        this.f8902k = (H0) d5;
    }

    public final float h() {
        return ((H0) p000a0.o.t(this.f8902k, this)).f8830c;
    }

    public final void i(float f5) {
        p000a0.h hVarK;
        H0 h5 = (H0) p000a0.o.i(this.f8902k);
        if (h5.f8830c == f5) {
            return;
        }
        H0 h6 = this.f8902k;
        synchronized (p000a0.o.f10602b) {
            hVarK = p000a0.o.k();
            ((H0) p000a0.o.o(h6, this, hVarK, h5)).f8830c = f5;
        }
        p000a0.o.n(hVarK, this);
    }

    public final String toString() {
        return "MutableFloatState(value=" + ((H0) p000a0.o.i(this.f8902k)).f8830c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        parcel.writeFloat(h());
    }
}

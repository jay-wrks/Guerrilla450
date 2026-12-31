package Q;

import android.os.Parcel;
import android.os.Parcelable;
import p000a0.C0777c;

/* JADX INFO: renamed from: Q.f0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0654f0 extends p000a0.C implements Parcelable, W, p000a0.q {
    public static final Parcelable.Creator<C0654f0> CREATOR = new C0648c0(2);

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public I0 f8904k;

    public C0654f0(int i5) {
        p000a0.h hVarK = p000a0.o.k();
        I0 i1 = new I0(i5, hVarK.g());
        if (!(hVarK instanceof C0777c)) {
            i1.f10544b = new I0(i5, 1);
        }
        this.f8904k = i1;
    }

    @Override // p000a0.B
    public final p000a0.D a() {
        return this.f8904k;
    }

    @Override // p000a0.B
    public final p000a0.D c(p000a0.D d5, p000a0.D d6, p000a0.D d7) {
        if (((I0) d6).f8831c == ((I0) d7).f8831c) {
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
        U3.l.c(d5, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableIntStateImpl.IntStateStateRecord");
        this.f8904k = (I0) d5;
    }

    public final int h() {
        return ((I0) p000a0.o.t(this.f8904k, this)).f8831c;
    }

    public final void i(int i5) {
        p000a0.h hVarK;
        I0 i1 = (I0) p000a0.o.i(this.f8904k);
        if (i1.f8831c != i5) {
            I0 i6 = this.f8904k;
            synchronized (p000a0.o.f10602b) {
                hVarK = p000a0.o.k();
                ((I0) p000a0.o.o(i6, this, hVarK, i1)).f8831c = i5;
            }
            p000a0.o.n(hVarK, this);
        }
    }

    public final String toString() {
        return "MutableIntState(value=" + ((I0) p000a0.o.i(this.f8904k)).f8831c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        parcel.writeInt(h());
    }
}

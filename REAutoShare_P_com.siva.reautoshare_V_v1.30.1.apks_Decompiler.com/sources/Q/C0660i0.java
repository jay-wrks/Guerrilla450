package Q;

import android.os.Parcel;
import android.os.Parcelable;
import p000a0.C0777c;

/* JADX INFO: renamed from: Q.i0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0660i0 extends p000a0.C implements Parcelable, p000a0.q {
    public static final Parcelable.Creator<C0660i0> CREATOR = new C0658h0();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final L0 f8910k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public K0 f8911l;

    public C0660i0(Object obj, L0 l3) {
        this.f8910k = l3;
        p000a0.h hVarK = p000a0.o.k();
        K0 k3 = new K0(hVarK.g(), obj);
        if (!(hVarK instanceof C0777c)) {
            k3.f10544b = new K0(1, obj);
        }
        this.f8911l = k3;
    }

    @Override // p000a0.B
    public final p000a0.D a() {
        return this.f8911l;
    }

    @Override // p000a0.B
    public final p000a0.D c(p000a0.D d5, p000a0.D d6, p000a0.D d7) {
        if (this.f8910k.a(((K0) d6).f8840c, ((K0) d7).f8840c)) {
            return d6;
        }
        return null;
    }

    @Override // p000a0.q
    public final L0 d() {
        return this.f8910k;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // p000a0.B
    public final void e(p000a0.D d5) {
        U3.l.c(d5, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl>");
        this.f8911l = (K0) d5;
    }

    @Override // Q.W0
    public final Object getValue() {
        return ((K0) p000a0.o.t(this.f8911l, this)).f8840c;
    }

    @Override // Q.Y
    public final void setValue(Object obj) {
        p000a0.h hVarK;
        K0 k3 = (K0) p000a0.o.i(this.f8911l);
        if (this.f8910k.a(k3.f8840c, obj)) {
            return;
        }
        K0 k5 = this.f8911l;
        synchronized (p000a0.o.f10602b) {
            hVarK = p000a0.o.k();
            ((K0) p000a0.o.o(k5, this, hVarK, k3)).f8840c = obj;
        }
        p000a0.o.n(hVarK, this);
    }

    public final String toString() {
        return "MutableState(value=" + ((K0) p000a0.o.i(this.f8911l)).f8840c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int i6;
        parcel.writeValue(getValue());
        O o4 = O.f8851l;
        L0 l3 = this.f8910k;
        if (U3.l.a(l3, o4)) {
            i6 = 0;
        } else if (U3.l.a(l3, O.f8854o)) {
            i6 = 1;
        } else {
            if (!U3.l.a(l3, O.f8852m)) {
                throw new IllegalStateException("Only known types of MutableState's SnapshotMutationPolicy are supported");
            }
            i6 = 2;
        }
        parcel.writeInt(i6);
    }
}

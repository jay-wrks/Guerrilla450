package Q;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: renamed from: Q.c0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0648c0 implements Parcelable.Creator {
    public final /* synthetic */ int a;

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.a) {
            case 0:
                return new C0650d0(parcel.readDouble());
            case 1:
                return new C0652e0(parcel.readFloat());
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return new C0654f0(parcel.readInt());
            default:
                return new C0656g0(parcel.readLong());
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i5) {
        switch (this.a) {
            case 0:
                return new C0650d0[i5];
            case 1:
                return new C0652e0[i5];
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return new C0654f0[i5];
            default:
                return new C0656g0[i5];
        }
    }
}

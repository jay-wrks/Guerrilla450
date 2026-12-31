package F1;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: renamed from: F1.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0317n implements Parcelable.Creator {
    public final /* synthetic */ int a;

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.a) {
            case 0:
                return new C0319p(parcel);
            default:
                return new C0318o(parcel);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i5) {
        switch (this.a) {
            case 0:
                return new C0319p[i5];
            default:
                return new C0318o[i5];
        }
    }
}

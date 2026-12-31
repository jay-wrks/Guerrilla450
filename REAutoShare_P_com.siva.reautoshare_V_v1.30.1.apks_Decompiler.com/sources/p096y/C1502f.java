package p096y;

import U1.H;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: renamed from: y.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1502f implements Parcelable {
    public static final Parcelable.Creator<C1502f> CREATOR = new C1501e();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f16758j;

    public C1502f(int i5) {
        this.f16758j = i5;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1502f) && this.f16758j == ((C1502f) obj).f16758j;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f16758j);
    }

    public final String toString() {
        return H.n(new StringBuilder("DefaultLazyKey(index="), this.f16758j, ')');
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        parcel.writeInt(this.f16758j);
    }
}

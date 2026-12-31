package F1;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Objects;
import java.util.UUID;

/* JADX INFO: renamed from: F1.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0318o implements Parcelable {
    public static final Parcelable.Creator<C0318o> CREATOR = new C0317n(1);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f3401j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final UUID f3402k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final String f3403l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final String f3404m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final byte[] f3405n;

    public C0318o(UUID uuid, String str, String str2, byte[] bArr) {
        uuid.getClass();
        this.f3402k = uuid;
        this.f3403l = str;
        str2.getClass();
        this.f3404m = O.k(str2);
        this.f3405n = bArr;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0318o)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        C0318o c0318o = (C0318o) obj;
        return Objects.equals(this.f3403l, c0318o.f3403l) && Objects.equals(this.f3404m, c0318o.f3404m) && Objects.equals(this.f3402k, c0318o.f3402k) && Arrays.equals(this.f3405n, c0318o.f3405n);
    }

    public final int hashCode() {
        if (this.f3401j == 0) {
            int iHashCode = this.f3402k.hashCode() * 31;
            String str = this.f3403l;
            this.f3401j = Arrays.hashCode(this.f3405n) + B0.K.a((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.f3404m);
        }
        return this.f3401j;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        UUID uuid = this.f3402k;
        parcel.writeLong(uuid.getMostSignificantBits());
        parcel.writeLong(uuid.getLeastSignificantBits());
        parcel.writeString(this.f3403l);
        parcel.writeString(this.f3404m);
        parcel.writeByteArray(this.f3405n);
    }

    public C0318o(Parcel parcel) {
        this.f3402k = new UUID(parcel.readLong(), parcel.readLong());
        this.f3403l = parcel.readString();
        String string = parcel.readString();
        String str = I1.P.a;
        this.f3404m = string;
        this.f3405n = parcel.createByteArray();
    }
}

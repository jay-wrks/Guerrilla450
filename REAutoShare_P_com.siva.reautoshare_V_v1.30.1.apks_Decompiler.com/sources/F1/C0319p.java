package F1;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Objects;
import java.util.UUID;

/* JADX INFO: renamed from: F1.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0319p implements Comparator, Parcelable {
    public static final Parcelable.Creator<C0319p> CREATOR = new C0317n(0);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C0318o[] f3409j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f3410k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final String f3411l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f3412m;

    public C0319p(String str, boolean z4, C0318o... c0318oArr) {
        this.f3411l = str;
        c0318oArr = z4 ? (C0318o[]) c0318oArr.clone() : c0318oArr;
        this.f3409j = c0318oArr;
        this.f3412m = c0318oArr.length;
        Arrays.sort(c0318oArr, this);
    }

    public final C0319p a(String str) {
        return Objects.equals(this.f3411l, str) ? this : new C0319p(str, false, this.f3409j);
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        C0318o c0318o = (C0318o) obj;
        C0318o c0318o2 = (C0318o) obj2;
        UUID uuid = AbstractC0311h.a;
        if (uuid.equals(c0318o.f3402k)) {
            return uuid.equals(c0318o2.f3402k) ? 0 : 1;
        }
        return c0318o.f3402k.compareTo(c0318o2.f3402k);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C0319p.class == obj.getClass()) {
            C0319p c0319p = (C0319p) obj;
            if (Objects.equals(this.f3411l, c0319p.f3411l) && Arrays.equals(this.f3409j, c0319p.f3409j)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        if (this.f3410k == 0) {
            String str = this.f3411l;
            this.f3410k = ((str == null ? 0 : str.hashCode()) * 31) + Arrays.hashCode(this.f3409j);
        }
        return this.f3410k;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        parcel.writeString(this.f3411l);
        parcel.writeTypedArray(this.f3409j, 0);
    }

    public C0319p(Parcel parcel) {
        this.f3411l = parcel.readString();
        C0318o[] c0318oArr = (C0318o[]) parcel.createTypedArray(C0318o.CREATOR);
        String str = I1.P.a;
        this.f3409j = c0318oArr;
        this.f3412m = c0318oArr.length;
    }
}

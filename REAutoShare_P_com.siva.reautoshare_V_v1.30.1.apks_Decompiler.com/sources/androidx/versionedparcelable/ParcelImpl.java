package androidx.versionedparcelable;

import T2.a;
import T2.c;
import T2.d;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public class ParcelImpl implements Parcelable {
    public static final Parcelable.Creator<ParcelImpl> CREATOR = new a(0);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final d f11238j;

    public ParcelImpl(Parcel parcel) {
        this.f11238j = new c(parcel).g();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        new c(parcel).i(this.f11238j);
    }
}

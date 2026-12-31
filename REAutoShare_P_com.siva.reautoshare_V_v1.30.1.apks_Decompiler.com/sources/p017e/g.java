package p017e;

import T2.a;
import U3.l;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class g implements Parcelable {
    public static final Parcelable.Creator<g> CREATOR = new a(2);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final IntentSender f12422j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Intent f12423k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f12424l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f12425m;

    public g(Parcel parcel) {
        Parcelable parcelable = parcel.readParcelable(IntentSender.class.getClassLoader());
        l.b(parcelable);
        Intent intent = (Intent) parcel.readParcelable(Intent.class.getClassLoader());
        int i5 = parcel.readInt();
        int i6 = parcel.readInt();
        this.f12422j = (IntentSender) parcelable;
        this.f12423k = intent;
        this.f12424l = i5;
        this.f12425m = i6;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        l.e(parcel, "dest");
        parcel.writeParcelable(this.f12422j, i5);
        parcel.writeParcelable(this.f12423k, i5);
        parcel.writeInt(this.f12424l);
        parcel.writeInt(this.f12425m);
    }
}

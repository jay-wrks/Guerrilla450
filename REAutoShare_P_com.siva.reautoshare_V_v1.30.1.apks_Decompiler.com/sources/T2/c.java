package T2;

import U1.H;
import android.os.Parcel;
import android.util.SparseIntArray;
import k.C1262e;

/* JADX INFO: loaded from: classes.dex */
public final class c extends b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final SparseIntArray f9430d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Parcel f9431e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f9432f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f9433g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f9434h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f9435i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f9436j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f9437k;

    public c(Parcel parcel) {
        this(parcel, parcel.dataPosition(), parcel.dataSize(), "", new C1262e(0), new C1262e(0), new C1262e(0));
    }

    @Override // T2.b
    public final c a() {
        Parcel parcel = this.f9431e;
        int iDataPosition = parcel.dataPosition();
        int i5 = this.f9436j;
        if (i5 == this.f9432f) {
            i5 = this.f9433g;
        }
        return new c(parcel, iDataPosition, i5, H.o(new StringBuilder(), this.f9434h, "  "), this.a, this.f9428b, this.f9429c);
    }

    @Override // T2.b
    public final boolean e(int i5) {
        while (this.f9436j < this.f9433g) {
            int i6 = this.f9437k;
            if (i6 == i5) {
                return true;
            }
            if (String.valueOf(i6).compareTo(String.valueOf(i5)) > 0) {
                return false;
            }
            int i7 = this.f9436j;
            Parcel parcel = this.f9431e;
            parcel.setDataPosition(i7);
            int i8 = parcel.readInt();
            this.f9437k = parcel.readInt();
            this.f9436j += i8;
        }
        return this.f9437k == i5;
    }

    @Override // T2.b
    public final void h(int i5) {
        int i6 = this.f9435i;
        SparseIntArray sparseIntArray = this.f9430d;
        Parcel parcel = this.f9431e;
        if (i6 >= 0) {
            int i7 = sparseIntArray.get(i6);
            int iDataPosition = parcel.dataPosition();
            parcel.setDataPosition(i7);
            parcel.writeInt(iDataPosition - i7);
            parcel.setDataPosition(iDataPosition);
        }
        this.f9435i = i5;
        sparseIntArray.put(i5, parcel.dataPosition());
        parcel.writeInt(0);
        parcel.writeInt(i5);
    }

    public c(Parcel parcel, int i5, int i6, String str, C1262e c1262e, C1262e c1262e2, C1262e c1262e3) {
        super(c1262e, c1262e2, c1262e3);
        this.f9430d = new SparseIntArray();
        this.f9435i = -1;
        this.f9437k = -1;
        this.f9431e = parcel;
        this.f9432f = i5;
        this.f9433g = i6;
        this.f9436j = i5;
        this.f9434h = str;
    }
}

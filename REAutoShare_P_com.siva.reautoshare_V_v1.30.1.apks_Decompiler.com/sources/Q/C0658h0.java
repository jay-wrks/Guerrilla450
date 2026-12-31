package Q;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: renamed from: Q.h0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0658h0 implements Parcelable.ClassLoaderCreator {
    public static C0660i0 a(Parcel parcel, ClassLoader classLoader) {
        O o4;
        if (classLoader == null) {
            classLoader = C0658h0.class.getClassLoader();
        }
        Object value = parcel.readValue(classLoader);
        int i5 = parcel.readInt();
        if (i5 == 0) {
            o4 = O.f8851l;
        } else if (i5 == 1) {
            o4 = O.f8854o;
        } else {
            if (i5 != 2) {
                throw new IllegalStateException(B0.K.f(i5, "Unsupported MutableState policy ", " was restored"));
            }
            o4 = O.f8852m;
        }
        return new C0660i0(value, o4);
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        return a(parcel, classLoader);
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i5) {
        return new C0660i0[i5];
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        return a(parcel, null);
    }
}

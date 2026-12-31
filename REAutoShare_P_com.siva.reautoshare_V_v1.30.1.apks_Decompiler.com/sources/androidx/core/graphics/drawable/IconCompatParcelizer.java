package androidx.core.graphics.drawable;

import T2.b;
import T2.c;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.os.Parcel;
import android.os.Parcelable;
import java.nio.charset.Charset;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public class IconCompatParcelizer {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static IconCompat read(b bVar) {
        IconCompat iconCompat = new IconCompat();
        int i5 = iconCompat.a;
        if (bVar.e(1)) {
            i5 = ((c) bVar).f9431e.readInt();
        }
        iconCompat.a = i5;
        byte[] bArr = iconCompat.f10968c;
        if (bVar.e(2)) {
            Parcel parcel = ((c) bVar).f9431e;
            int i6 = parcel.readInt();
            if (i6 < 0) {
                bArr = null;
            } else {
                byte[] bArr2 = new byte[i6];
                parcel.readByteArray(bArr2);
                bArr = bArr2;
            }
        }
        iconCompat.f10968c = bArr;
        iconCompat.f10969d = bVar.f(iconCompat.f10969d, 3);
        int i7 = iconCompat.f10970e;
        if (bVar.e(4)) {
            i7 = ((c) bVar).f9431e.readInt();
        }
        iconCompat.f10970e = i7;
        int i8 = iconCompat.f10971f;
        if (bVar.e(5)) {
            i8 = ((c) bVar).f9431e.readInt();
        }
        iconCompat.f10971f = i8;
        iconCompat.f10972g = (ColorStateList) bVar.f(iconCompat.f10972g, 6);
        String string = iconCompat.f10974i;
        if (bVar.e(7)) {
            string = ((c) bVar).f9431e.readString();
        }
        iconCompat.f10974i = string;
        String string2 = iconCompat.f10975j;
        if (bVar.e(8)) {
            string2 = ((c) bVar).f9431e.readString();
        }
        iconCompat.f10975j = string2;
        iconCompat.f10973h = PorterDuff.Mode.valueOf(iconCompat.f10974i);
        switch (iconCompat.a) {
            case -1:
                Parcelable parcelable = iconCompat.f10969d;
                if (parcelable == null) {
                    throw new IllegalArgumentException("Invalid icon");
                }
                iconCompat.f10967b = parcelable;
                return iconCompat;
            case 0:
            default:
                return iconCompat;
            case 1:
            case i.STRING_FIELD_NUMBER /* 5 */:
                Parcelable parcelable2 = iconCompat.f10969d;
                if (parcelable2 != null) {
                    iconCompat.f10967b = parcelable2;
                    return iconCompat;
                }
                byte[] bArr3 = iconCompat.f10968c;
                iconCompat.f10967b = bArr3;
                iconCompat.a = 3;
                iconCompat.f10970e = 0;
                iconCompat.f10971f = bArr3.length;
                return iconCompat;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
            case i.LONG_FIELD_NUMBER /* 4 */:
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                String str = new String(iconCompat.f10968c, Charset.forName("UTF-16"));
                iconCompat.f10967b = str;
                if (iconCompat.a == 2 && iconCompat.f10975j == null) {
                    iconCompat.f10975j = str.split(":", -1)[0];
                }
                return iconCompat;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                iconCompat.f10967b = iconCompat.f10968c;
                return iconCompat;
        }
    }

    public static void write(IconCompat iconCompat, b bVar) {
        bVar.getClass();
        iconCompat.f10974i = iconCompat.f10973h.name();
        switch (iconCompat.a) {
            case -1:
                iconCompat.f10969d = (Parcelable) iconCompat.f10967b;
                break;
            case 1:
            case i.STRING_FIELD_NUMBER /* 5 */:
                iconCompat.f10969d = (Parcelable) iconCompat.f10967b;
                break;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                iconCompat.f10968c = ((String) iconCompat.f10967b).getBytes(Charset.forName("UTF-16"));
                break;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                iconCompat.f10968c = (byte[]) iconCompat.f10967b;
                break;
            case i.LONG_FIELD_NUMBER /* 4 */:
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                iconCompat.f10968c = iconCompat.f10967b.toString().getBytes(Charset.forName("UTF-16"));
                break;
        }
        int i5 = iconCompat.a;
        if (-1 != i5) {
            bVar.h(1);
            ((c) bVar).f9431e.writeInt(i5);
        }
        byte[] bArr = iconCompat.f10968c;
        if (bArr != null) {
            bVar.h(2);
            int length = bArr.length;
            Parcel parcel = ((c) bVar).f9431e;
            parcel.writeInt(length);
            parcel.writeByteArray(bArr);
        }
        Parcelable parcelable = iconCompat.f10969d;
        if (parcelable != null) {
            bVar.h(3);
            ((c) bVar).f9431e.writeParcelable(parcelable, 0);
        }
        int i6 = iconCompat.f10970e;
        if (i6 != 0) {
            bVar.h(4);
            ((c) bVar).f9431e.writeInt(i6);
        }
        int i7 = iconCompat.f10971f;
        if (i7 != 0) {
            bVar.h(5);
            ((c) bVar).f9431e.writeInt(i7);
        }
        ColorStateList colorStateList = iconCompat.f10972g;
        if (colorStateList != null) {
            bVar.h(6);
            ((c) bVar).f9431e.writeParcelable(colorStateList, 0);
        }
        String str = iconCompat.f10974i;
        if (str != null) {
            bVar.h(7);
            ((c) bVar).f9431e.writeString(str);
        }
        String str2 = iconCompat.f10975j;
        if (str2 != null) {
            bVar.h(8);
            ((c) bVar).f9431e.writeString(str2);
        }
    }
}

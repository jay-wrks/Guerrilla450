package com.siva.reautoshare.platform;

import B0.K;
import U3.l;
import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes.dex */
public final class Favourite {
    private final String name;
    private final String number;
    private final Bitmap photo;

    public Favourite(String str, String str2, Bitmap bitmap) {
        l.e(str, "name");
        l.e(str2, "number");
        this.name = str;
        this.number = str2;
        this.photo = bitmap;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Favourite)) {
            return false;
        }
        Favourite favourite = (Favourite) obj;
        return l.a(this.name, favourite.name) && l.a(this.number, favourite.number) && l.a(this.photo, favourite.photo);
    }

    public final String getName() {
        return this.name;
    }

    public final String getNumber() {
        return this.number;
    }

    public final Bitmap getPhoto() {
        return this.photo;
    }

    public int hashCode() {
        int iA = K.a(this.name.hashCode() * 31, 31, this.number);
        Bitmap bitmap = this.photo;
        return iA + (bitmap == null ? 0 : bitmap.hashCode());
    }

    public String toString() {
        String str = this.name;
        String str2 = this.number;
        Bitmap bitmap = this.photo;
        StringBuilder sbL = K.l("Favourite(name=", str, ", number=", str2, ", photo=");
        sbL.append(bitmap);
        sbL.append(")");
        return sbL.toString();
    }
}

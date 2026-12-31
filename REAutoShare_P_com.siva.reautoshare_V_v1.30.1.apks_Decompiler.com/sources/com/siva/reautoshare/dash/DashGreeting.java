package com.siva.reautoshare.dash;

import E3.f;
import U1.H;
import U3.l;
import android.graphics.Bitmap;
import com.siva.reautoshare.core.Greeting;

/* JADX INFO: loaded from: classes.dex */
public final class DashGreeting {
    private final float dim;
    private final f due;
    private final Bitmap photo;
    private final String under;
    private final Greeting words;

    public DashGreeting(Greeting greeting, String str, Bitmap bitmap, float f5, f fVar) {
        l.e(greeting, "words");
        this.words = greeting;
        this.under = str;
        this.photo = bitmap;
        this.dim = f5;
        this.due = fVar;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DashGreeting)) {
            return false;
        }
        DashGreeting dashGreeting = (DashGreeting) obj;
        return l.a(this.words, dashGreeting.words) && l.a(this.under, dashGreeting.under) && l.a(this.photo, dashGreeting.photo) && Float.compare(this.dim, dashGreeting.dim) == 0 && l.a(this.due, dashGreeting.due);
    }

    public final float getDim() {
        return this.dim;
    }

    public final f getDue() {
        return this.due;
    }

    public final Bitmap getPhoto() {
        return this.photo;
    }

    public final String getUnder() {
        return this.under;
    }

    public final Greeting getWords() {
        return this.words;
    }

    public int hashCode() {
        int iHashCode = this.words.hashCode() * 31;
        String str = this.under;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Bitmap bitmap = this.photo;
        int iC = H.c(this.dim, (iHashCode2 + (bitmap == null ? 0 : bitmap.hashCode())) * 31, 31);
        f fVar = this.due;
        return iC + (fVar != null ? fVar.hashCode() : 0);
    }

    public String toString() {
        return "DashGreeting(words=" + this.words + ", under=" + this.under + ", photo=" + this.photo + ", dim=" + this.dim + ", due=" + this.due + ")";
    }
}

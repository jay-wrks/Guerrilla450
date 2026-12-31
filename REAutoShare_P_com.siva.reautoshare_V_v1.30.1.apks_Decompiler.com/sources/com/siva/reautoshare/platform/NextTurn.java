package com.siva.reautoshare.platform;

import B0.K;
import U3.l;
import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes.dex */
public final class NextTurn {
    private final Bitmap icon;
    private final boolean lightIcon;
    private final String text;
    private final String title;

    public NextTurn(String str, String str2, Bitmap bitmap, boolean z4) {
        l.e(str, "title");
        l.e(str2, "text");
        this.title = str;
        this.text = str2;
        this.icon = bitmap;
        this.lightIcon = z4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NextTurn)) {
            return false;
        }
        NextTurn nextTurn = (NextTurn) obj;
        return l.a(this.title, nextTurn.title) && l.a(this.text, nextTurn.text) && l.a(this.icon, nextTurn.icon) && this.lightIcon == nextTurn.lightIcon;
    }

    public final Bitmap getIcon() {
        return this.icon;
    }

    public final boolean getLightIcon() {
        return this.lightIcon;
    }

    public final String getText() {
        return this.text;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        int iA = K.a(this.title.hashCode() * 31, 31, this.text);
        Bitmap bitmap = this.icon;
        return Boolean.hashCode(this.lightIcon) + ((iA + (bitmap == null ? 0 : bitmap.hashCode())) * 31);
    }

    public String toString() {
        String str = this.title;
        String str2 = this.text;
        Bitmap bitmap = this.icon;
        boolean z4 = this.lightIcon;
        StringBuilder sbL = K.l("NextTurn(title=", str, ", text=", str2, ", icon=");
        sbL.append(bitmap);
        sbL.append(", lightIcon=");
        sbL.append(z4);
        sbL.append(")");
        return sbL.toString();
    }
}

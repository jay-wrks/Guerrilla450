package com.siva.reautoshare.core.dash;

import B0.K;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class NoteButton {
    private final String picture;
    private final String title;

    public NoteButton(String str, String str2) {
        l.e(str, "title");
        l.e(str2, "picture");
        this.title = str;
        this.picture = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NoteButton)) {
            return false;
        }
        NoteButton noteButton = (NoteButton) obj;
        return l.a(this.title, noteButton.title) && l.a(this.picture, noteButton.picture);
    }

    public final String getPicture() {
        return this.picture;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        return this.picture.hashCode() + (this.title.hashCode() * 31);
    }

    public String toString() {
        return K.j("NoteButton(title=", this.title, ", picture=", this.picture, ")");
    }
}

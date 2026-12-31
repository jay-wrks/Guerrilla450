package com.siva.reautoshare.dash;

import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class Said {
    private final long at;
    private final String words;

    public Said(String str, long j3) {
        l.e(str, "words");
        this.words = str;
        this.at = j3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Said)) {
            return false;
        }
        Said said = (Said) obj;
        return l.a(this.words, said.words) && this.at == said.at;
    }

    public final long getAt() {
        return this.at;
    }

    public final String getWords() {
        return this.words;
    }

    public int hashCode() {
        return Long.hashCode(this.at) + (this.words.hashCode() * 31);
    }

    public String toString() {
        return "Said(words=" + this.words + ", at=" + this.at + ")";
    }
}

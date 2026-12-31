package com.siva.reautoshare.core.show;

import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class KeyWord {
    private final String text;
    private final Tone tone;

    public KeyWord(String str, Tone tone) {
        l.e(str, "text");
        l.e(tone, "tone");
        this.text = str;
        this.tone = tone;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof KeyWord)) {
            return false;
        }
        KeyWord keyWord = (KeyWord) obj;
        return l.a(this.text, keyWord.text) && this.tone == keyWord.tone;
    }

    public final String getText() {
        return this.text;
    }

    public final Tone getTone() {
        return this.tone;
    }

    public int hashCode() {
        return this.tone.hashCode() + (this.text.hashCode() * 31);
    }

    public String toString() {
        return "KeyWord(text=" + this.text + ", tone=" + this.tone + ")";
    }
}

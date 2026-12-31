package com.siva.reautoshare.ui.show;

import U3.l;
import com.siva.reautoshare.core.dash.Joystick;
import com.siva.reautoshare.core.show.KeyWord;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class KeysNow {
    private final Joystick also;
    private final Joystick hint;
    private final Joystick hit;
    private final Map<Joystick, KeyWord> words;

    public KeysNow(Map<Joystick, KeyWord> map, Joystick joystick, Joystick joystick2, Joystick joystick3) {
        l.e(map, "words");
        this.words = map;
        this.hint = joystick;
        this.also = joystick2;
        this.hit = joystick3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof KeysNow)) {
            return false;
        }
        KeysNow keysNow = (KeysNow) obj;
        return l.a(this.words, keysNow.words) && this.hint == keysNow.hint && this.also == keysNow.also && this.hit == keysNow.hit;
    }

    public final Joystick getAlso() {
        return this.also;
    }

    public final Joystick getHint() {
        return this.hint;
    }

    public final Joystick getHit() {
        return this.hit;
    }

    public final Map<Joystick, KeyWord> getWords() {
        return this.words;
    }

    public int hashCode() {
        int iHashCode = this.words.hashCode() * 31;
        Joystick joystick = this.hint;
        int iHashCode2 = (iHashCode + (joystick == null ? 0 : joystick.hashCode())) * 31;
        Joystick joystick2 = this.also;
        int iHashCode3 = (iHashCode2 + (joystick2 == null ? 0 : joystick2.hashCode())) * 31;
        Joystick joystick3 = this.hit;
        return iHashCode3 + (joystick3 != null ? joystick3.hashCode() : 0);
    }

    public String toString() {
        return "KeysNow(words=" + this.words + ", hint=" + this.hint + ", also=" + this.also + ", hit=" + this.hit + ")";
    }
}

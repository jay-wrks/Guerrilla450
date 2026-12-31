package com.siva.reautoshare.core.show;

import F3.o;
import U1.H;
import U3.l;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class Reel {
    private final List<Chapter> chapters;
    private final boolean joystick;
    private final Look look;
    private final String name;

    public Reel(String str, Look look, boolean z4, List<Chapter> list) {
        l.e(str, "name");
        l.e(look, "look");
        l.e(list, "chapters");
        this.name = str;
        this.look = look;
        this.joystick = z4;
        this.chapters = list;
        if (list.isEmpty()) {
            throw new IllegalArgumentException(H.l(str, " has no steps").toString());
        }
    }

    public final List<Chapter> getChapters() {
        return this.chapters;
    }

    public final boolean getJoystick() {
        return this.joystick;
    }

    public final Look getLook() {
        return this.look;
    }

    public final String getName() {
        return this.name;
    }

    public final Reel only(int i5) {
        return new Reel(this.name, this.look, this.joystick, o.W(this.chapters.get(i5)));
    }
}

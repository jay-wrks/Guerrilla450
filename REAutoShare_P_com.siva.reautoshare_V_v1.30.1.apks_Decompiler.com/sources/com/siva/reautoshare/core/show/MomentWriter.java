package com.siva.reautoshare.core.show;

import T3.e;
import U3.l;
import com.siva.reautoshare.core.dash.Joystick;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class MomentWriter {
    private final List<Act> acts = new ArrayList();

    public static /* synthetic */ void point$default(MomentWriter momentWriter, Joystick joystick, Joystick joystick2, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            joystick2 = null;
        }
        momentWriter.point(joystick, joystick2);
    }

    public final void change(e eVar) {
        l.e(eVar, "change");
        this.acts.add(new Act.Change(eVar));
    }

    public final List<Act> getActs() {
        return this.acts;
    }

    public final void hold() {
        this.acts.add(Act.Hold.INSTANCE);
    }

    public final void light(int i5) {
        this.acts.add(new Act.Step(i5));
    }

    public final void point(Joystick joystick, Joystick joystick2) {
        this.acts.add(new Act.Point(joystick, joystick2));
    }

    public final void push(Joystick joystick, Effect effect) {
        l.e(joystick, "button");
        this.acts.add(new Act.Push(joystick, effect));
    }

    public final void say(String str) {
        l.e(str, "words");
        this.acts.add(new Act.Say(str));
    }
}

package com.siva.reautoshare.core.dash;

import L.f;
import M3.a;
import U3.l;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public enum Joystick {
    UP(6),
    DOWN(7, 21),
    LEFT(10, 20),
    RIGHT(9, 19),
    PRESS(24, 5),
    BACK(18);

    private final int[] codes;
    private static final /* synthetic */ a $ENTRIES = f.y(values());
    public static final Companion Companion = new Companion(null);

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        public final Joystick from(int i5) {
            Object next;
            Iterator<E> it = Joystick.getEntries().iterator();
            while (it.hasNext()) {
                next = it.next();
                int[] iArr = ((Joystick) next).codes;
                l.e(iArr, "<this>");
                int length = iArr.length;
                boolean z4 = false;
                int i6 = 0;
                while (true) {
                    if (i6 >= length) {
                        i6 = -1;
                        break;
                    }
                    if (i5 == iArr[i6]) {
                        break;
                    }
                    i6++;
                }
                if (i6 >= 0) {
                    z4 = true;
                }
                if (z4) {
                    return (Joystick) next;
                }
            }
            next = null;
            return (Joystick) next;
        }

        private Companion() {
        }
    }

    Joystick(int... iArr) {
        this.codes = iArr;
    }

    public static a getEntries() {
        return $ENTRIES;
    }
}

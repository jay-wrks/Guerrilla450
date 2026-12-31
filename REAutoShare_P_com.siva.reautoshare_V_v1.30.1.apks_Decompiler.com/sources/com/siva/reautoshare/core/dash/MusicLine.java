package com.siva.reautoshare.core.dash;

import L.f;
import M3.a;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public enum MusicLine {
    NONE,
    SKYLINE,
    TIDE,
    PULSE,
    EMBERS,
    GHATS,
    GOLDEN;

    private static final List<MusicLine> moving;
    private static final /* synthetic */ a $ENTRIES = f.y(values());
    public static final Companion Companion = new Companion(null);

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        public final List<MusicLine> getMoving() {
            return MusicLine.moving;
        }

        private Companion() {
        }
    }

    static {
        a entries = getEntries();
        ArrayList arrayList = new ArrayList();
        for (Object obj : entries) {
            if (((MusicLine) obj) != NONE) {
                arrayList.add(obj);
            }
        }
        moving = arrayList;
    }

    public static a getEntries() {
        return $ENTRIES;
    }
}

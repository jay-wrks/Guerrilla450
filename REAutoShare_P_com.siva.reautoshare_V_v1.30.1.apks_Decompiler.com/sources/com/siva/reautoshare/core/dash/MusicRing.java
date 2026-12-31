package com.siva.reautoshare.core.dash;

import L.f;
import M3.a;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public enum MusicRing {
    WAVE,
    RIPPLE,
    SUNBURST,
    FLOW,
    ORBIT,
    VINYL,
    SILK,
    LIQUID,
    HALFTONE,
    STAGE,
    TRACKS,
    STARDUST,
    STILL;

    private static final List<MusicRing> moving;
    private static final /* synthetic */ a $ENTRIES = f.y(values());
    public static final Companion Companion = new Companion(null);

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        public final List<MusicRing> getMoving() {
            return MusicRing.moving;
        }

        private Companion() {
        }
    }

    static {
        a entries = getEntries();
        ArrayList arrayList = new ArrayList();
        for (Object obj : entries) {
            if (((MusicRing) obj) != STILL) {
                arrayList.add(obj);
            }
        }
        moving = arrayList;
    }

    public static a getEntries() {
        return $ENTRIES;
    }
}

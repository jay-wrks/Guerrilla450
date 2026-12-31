package com.siva.reautoshare.core.ride;

import L.f;
import U3.l;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public enum GapStyle {
    ROAD("road"),
    STRAIGHT("straight"),
    EMPTY("empty");

    private final String key;
    private static final /* synthetic */ M3.a $ENTRIES = f.y(values());
    public static final Companion Companion = new Companion(null);

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        public final GapStyle of(String str) {
            Object next;
            Iterator<E> it = GapStyle.getEntries().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!l.a(((GapStyle) next).getKey(), str));
            GapStyle gapStyle = (GapStyle) next;
            return gapStyle == null ? GapStyle.ROAD : gapStyle;
        }

        private Companion() {
        }
    }

    GapStyle(String str) {
        this.key = str;
    }

    public static M3.a getEntries() {
        return $ENTRIES;
    }

    public final String getKey() {
        return this.key;
    }
}

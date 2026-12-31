package com.siva.reautoshare.core.profile;

import L.f;
import M3.a;
import U3.l;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public enum PaperKind {
    INSURANCE("Insurance"),
    RC("Registration (RC)"),
    LICENCE("Licence"),
    PUC("PUC"),
    OTHER("Other");

    private final String label;
    private static final /* synthetic */ a $ENTRIES = f.y(values());
    public static final Companion Companion = new Companion(null);

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        public final PaperKind from(String str) {
            Object next;
            l.e(str, "saved");
            Iterator<E> it = PaperKind.getEntries().iterator();
            while (it.hasNext()) {
                next = it.next();
                if (l.a(((PaperKind) next).getSaved(), str)) {
                    return (PaperKind) next;
                }
            }
            next = null;
            return (PaperKind) next;
        }

        private Companion() {
        }
    }

    PaperKind(String str) {
        this.label = str;
    }

    public static a getEntries() {
        return $ENTRIES;
    }

    public final String getLabel() {
        return this.label;
    }

    public final String getSaved() {
        String lowerCase = name().toLowerCase(Locale.ROOT);
        l.d(lowerCase, "toLowerCase(...)");
        return lowerCase;
    }
}

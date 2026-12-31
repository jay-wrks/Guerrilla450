package com.siva.reautoshare.core.dash;

import L.f;
import M3.a;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public enum DashTheme {
    NIGHT("Night"),
    AURORA("Aurora"),
    EMBER("Ember"),
    OCEAN("Ocean"),
    RETRO("Retro"),
    STARS("Stars"),
    PHOTO("Your photo");

    private static final List<DashTheme> scenes;
    private final String title;
    private static final /* synthetic */ a $ENTRIES = f.y(values());
    public static final Companion Companion = new Companion(null);

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        public final List<DashTheme> getScenes() {
            return DashTheme.scenes;
        }

        private Companion() {
        }
    }

    static {
        a entries = getEntries();
        ArrayList arrayList = new ArrayList();
        for (Object obj : entries) {
            if (((DashTheme) obj) != PHOTO) {
                arrayList.add(obj);
            }
        }
        scenes = arrayList;
    }

    DashTheme(String str) {
        this.title = str;
    }

    public static a getEntries() {
        return $ENTRIES;
    }

    public final String getTitle() {
        return this.title;
    }
}

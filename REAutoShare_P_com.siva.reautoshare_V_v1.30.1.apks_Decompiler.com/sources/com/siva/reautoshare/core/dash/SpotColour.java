package com.siva.reautoshare.core.dash;

import L.f;
import M3.a;
import U3.l;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public enum SpotColour {
    LOOK("Look's own", null),
    CHARGE("By charge", null),
    WHITE("White", 4294309887L),
    CYAN("Cyan", 4281132543L),
    BLUE("Blue", 4284388863L),
    VIOLET("Violet", 4289035263L),
    PINK("Pink", 4294926242L),
    RED("Red", 4294921566L),
    ORANGE("Orange", 4294937149L),
    AMBER("Amber", 4294948167L),
    YELLOW("Yellow", 4294959181L),
    LIME("Lime", 4290179658L),
    MINT("Mint", 4282249378L),
    CREAM("Cream", 4294964963L),
    BLACK("Black", 4278519309L);

    private final Long argb;
    private final String label;
    private static final /* synthetic */ a $ENTRIES = f.y(values());
    public static final Companion Companion = new Companion(null);

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        public final List<SpotColour> choices(SpotItem spotItem) {
            l.e(spotItem, "item");
            if (spotItem == SpotItem.BATTERY) {
                return SpotColour.getEntries();
            }
            a entries = SpotColour.getEntries();
            ArrayList arrayList = new ArrayList();
            for (Object obj : entries) {
                if (((SpotColour) obj) != SpotColour.CHARGE) {
                    arrayList.add(obj);
                }
            }
            return arrayList;
        }

        private Companion() {
        }
    }

    SpotColour(String str, Long l3) {
        this.label = str;
        this.argb = l3;
    }

    public static a getEntries() {
        return $ENTRIES;
    }

    public final Integer getFixed() {
        Long l3 = this.argb;
        if (l3 != null) {
            return Integer.valueOf((int) l3.longValue());
        }
        return null;
    }

    public final String getLabel() {
        return this.label;
    }
}

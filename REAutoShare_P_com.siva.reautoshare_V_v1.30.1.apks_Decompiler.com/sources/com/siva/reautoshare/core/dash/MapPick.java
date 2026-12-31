package com.siva.reautoshare.core.dash;

import L.f;
import M3.a;
import U3.l;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.siva.reautoshare.core.dash.MapPick, still in use, count: 1, list:
  (r0v1 com.siva.reautoshare.core.dash.MapPick) from 0x0028: SPUT (r0v1 com.siva.reautoshare.core.dash.MapPick) com.siva.reautoshare.core.dash.MapPick.FIRST com.siva.reautoshare.core.dash.MapPick
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes.dex */
public final class MapPick {
    GOOGLE,
    OWN;

    private static final /* synthetic */ a $ENTRIES = f.y(values());
    public static final Companion Companion = new Companion(null);
    private static final MapPick FIRST = new MapPick();

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        public final MapPick getFIRST() {
            return MapPick.FIRST;
        }

        public final int googleLeft(boolean z4, boolean z5, boolean z6, boolean z7) {
            return (!z4 ? 1 : 0) + ((!z5 || z6) ? 0 : 1) + ((!z5 || z7) ? 0 : 1);
        }

        public final boolean showsPhone(MapPick mapPick, boolean z4) {
            l.e(mapPick, "pick");
            return mapPick == MapPick.GOOGLE && z4;
        }

        public final String zoomWords(int i5) {
            if (i5 <= 12) {
                return "A whole town";
            }
            if (i5 == 13) {
                return "Part of town";
            }
            if (i5 == 14) {
                return "Your area";
            }
            if (i5 == 15) {
                return "A few streets";
            }
            return i5 == 16 ? "The next streets" : "Closest";
        }

        private Companion() {
        }
    }

    static {
    }

    private MapPick() {
        super(str, i);
    }

    public static MapPick valueOf(String str) {
        return (MapPick) Enum.valueOf(MapPick.class, str);
    }

    public static MapPick[] values() {
        return (MapPick[]) $VALUES.clone();
    }
}

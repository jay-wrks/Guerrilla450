package com.siva.reautoshare.core.overlay;

import F3.m;
import F3.n;
import M3.a;
import U3.f;
import U3.l;
import java.util.Iterator;
import java.util.List;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v0 com.siva.reautoshare.core.overlay.OverlayPart, still in use, count: 1, list:
  (r0v0 com.siva.reautoshare.core.overlay.OverlayPart) from 0x0242: FILLED_NEW_ARRAY 
  (r15v1 com.siva.reautoshare.core.overlay.OverlayPart)
  (r16v3 com.siva.reautoshare.core.overlay.OverlayPart)
  (r17v4 com.siva.reautoshare.core.overlay.OverlayPart)
  (r18v5 com.siva.reautoshare.core.overlay.OverlayPart)
  (r19v6 com.siva.reautoshare.core.overlay.OverlayPart)
  (r20v7 com.siva.reautoshare.core.overlay.OverlayPart)
  (r8v1 com.siva.reautoshare.core.overlay.OverlayPart)
  (r21v7 com.siva.reautoshare.core.overlay.OverlayPart)
  (r0v0 com.siva.reautoshare.core.overlay.OverlayPart)
 A[WRAPPED] elemType: com.siva.reautoshare.core.overlay.OverlayPart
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
public final class OverlayPart {
    TITLE("title", "Title", m.B(new OverlayDesign[]{OverlayChoiceKt.d("share", "Share's"), OverlayChoiceKt.d("plain", "Plain"), OverlayChoiceKt.d("chip", "Glass chip"), OverlayChoiceKt.d("lower", "Lower third"), OverlayChoiceKt.d("caps", "Small caps"), OverlayChoiceKt.d("stamp", "Date stamp")})),
    TRAIL("trail", "Trail", m.B(new OverlayDesign[]{OverlayChoiceKt.d("card", "Map card"), OverlayChoiceKt.d("turn", "Heading up"), OverlayChoiceKt.d("whole", "Whole trail"), OverlayChoiceKt.d("share", "Share's"), OverlayChoiceKt.d("neon", "Neon tail"), OverlayChoiceKt.d("radar", "Radar")})),
    SPEED("speed", "Speed", m.B(new OverlayDesign[]{OverlayChoiceKt.d("arc", "Arc"), OverlayChoiceKt.d("share", "Share's"), OverlayChoiceKt.d("ring", "Ring"), OverlayChoiceKt.d("needle", "Needle"), OverlayChoiceKt.d("tape", "Tape"), OverlayChoiceKt.d("bars", "Bars"), OverlayChoiceKt.d("pill", "Pill"), OverlayChoiceKt.d("seg", "Digital")})),
    DIST("dist", "Distance", n.J0(OverlayChoiceKt.NUMBERS, m.B(new OverlayDesign[]{OverlayChoiceKt.d("odo", "Odometer"), OverlayChoiceKt.d("goal", "Ride progress")}))),
    TIME("time", "Ride time", n.J0(OverlayChoiceKt.NUMBERS, m.B(new OverlayDesign[]{OverlayChoiceKt.d("watch", "Stopwatch"), OverlayChoiceKt.d("flip", "Flip cards")}))),
    CLOCK("clock", "Clock", n.J0(OverlayChoiceKt.NUMBERS, m.B(new OverlayDesign[]{OverlayChoiceKt.d("analog", "Watch face"), OverlayChoiceKt.d("flip", "Flip cards"), OverlayChoiceKt.d("seg", "Digital")}))),
    HEIGHT("height", "Height", n.J0(OverlayChoiceKt.NUMBERS, m.B(new OverlayDesign[]{OverlayChoiceKt.d("profile", "Profile"), OverlayChoiceKt.d("climb", "Climb"), OverlayChoiceKt.d("tape", "Tape")}))),
    HEADING("heading", "Heading", m.B(new OverlayDesign[]{OverlayChoiceKt.d("dial", "Dial"), OverlayChoiceKt.d("tape", "Tape"), OverlayChoiceKt.d("chip", "Chip"), OverlayChoiceKt.d("letters", "Big letters"), OverlayChoiceKt.d("arrow", "Arrow"), OverlayChoiceKt.d("rose", "Rose")})),
    LINE("line", "Line along the ride", m.B(new OverlayDesign[]{OverlayChoiceKt.d("strip", "Share's strip"), OverlayChoiceKt.d("height", "Height line"), OverlayChoiceKt.d("bars", "Last 30 s"), OverlayChoiceKt.d("progress", "Ride progress"), OverlayChoiceKt.d("wave", "Live wave"), OverlayChoiceKt.d("duo", "Speed and height")}));

    private static final /* synthetic */ a $ENTRIES;
    public static final Companion Companion;
    private static final List<OverlayPart> LISTED;
    private final List<OverlayDesign> designs;
    private final String id;
    private final String label;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final List<OverlayPart> getLISTED() {
            return OverlayPart.LISTED;
        }

        public final OverlayPart of(String str) {
            Object next;
            l.e(str, "id");
            Iterator<E> it = OverlayPart.getEntries().iterator();
            while (it.hasNext()) {
                next = it.next();
                if (l.a(((OverlayPart) next).getId(), str)) {
                    return (OverlayPart) next;
                }
            }
            next = null;
            return (OverlayPart) next;
        }

        private Companion() {
        }
    }

    static {
        OverlayPart[] overlayPartArrValues = values();
        $ENTRIES = L.f.y(overlayPartArrValues);
        Companion = new Companion(null);
        LISTED = m.B(new OverlayPart[]{overlayPart, overlayPart, overlayPart, overlayPart, overlayPart, overlayPart, overlayPart, overlayPart, overlayPart});
    }

    private OverlayPart(String str, String str2, List list) {
        super(str, i);
        this.id = str;
        this.label = str2;
        this.designs = list;
    }

    public static a getEntries() {
        return $ENTRIES;
    }

    public static OverlayPart valueOf(String str) {
        return (OverlayPart) Enum.valueOf(OverlayPart.class, str);
    }

    public static OverlayPart[] values() {
        return (OverlayPart[]) $VALUES.clone();
    }

    public final OverlayDesign design(String str) {
        Object next;
        Iterator<T> it = this.designs.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!l.a(((OverlayDesign) next).getId(), str));
        OverlayDesign overlayDesign = (OverlayDesign) next;
        return overlayDesign == null ? (OverlayDesign) n.r0(this.designs) : overlayDesign;
    }

    public final List<OverlayDesign> getDesigns() {
        return this.designs;
    }

    public final String getId() {
        return this.id;
    }

    public final String getLabel() {
        return this.label;
    }
}

package com.siva.reautoshare.core.overlay;

import A3.C0128o;
import B0.K;
import B3.j;
import F3.C;
import F3.H;
import F3.n;
import F3.o;
import F3.x;
import M3.a;
import U3.f;
import d4.l;
import d4.s;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class OverlayChoice {
    public static final int $stable;
    public static final Companion Companion;
    private static final Map<OverlayPart, OverlayPick> DEFAULT_OWN;
    private static final Set<OverlayPart> DEFAULT_SHOW;
    private static final List<String> LOOK_NAMES;
    private static final List<String> LOOK_WHERE;
    private static final Set<OverlayPart> MOST;
    private static final List<OverlaySeed> SEEDS;
    private final OverlayAccent accent;
    private final boolean hideEnds;
    private final int look;
    private final boolean mark;
    private final Map<OverlayPart, OverlayPick> own;
    private final OverlaySave save;
    private final OverlayShape shape;
    private final Set<OverlayPart> show;
    private final OverlaySize size;
    private final OverlayTiming timing;
    private final String title;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final OverlaySeed seed(String str, Set<? extends OverlayPart> set, Set<? extends OverlayPart> set2, E3.f... fVarArr) {
            OverlayPlace overlayPlace;
            int iX = C.x(fVarArr.length);
            if (iX < 16) {
                iX = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iX);
            for (E3.f fVar : fVarArr) {
                OverlayPart overlayPart = (OverlayPart) fVar.f3090j;
                List listU0 = l.u0((String) fVar.f3091k, new char[]{' '}, 6);
                String str2 = (String) listU0.get(0);
                String str3 = (String) listU0.get(1);
                Iterator<E> it = OverlayPlace.getEntries().iterator();
                do {
                    if (!it.hasNext()) {
                        throw new NoSuchElementException("Collection contains no element matching the predicate.");
                    }
                    overlayPlace = (OverlayPlace) it.next();
                } while (!U3.l.a(overlayPlace.getId(), str3));
                linkedHashMap.put(overlayPart, new OverlayPick(str2, overlayPlace));
            }
            return new OverlaySeed(str, linkedHashMap, set, set2);
        }

        public final Map<OverlayPart, OverlayPick> getDEFAULT_OWN() {
            return OverlayChoice.DEFAULT_OWN;
        }

        public final List<String> getLOOK_NAMES() {
            return OverlayChoice.LOOK_NAMES;
        }

        public final List<String> getLOOK_WHERE() {
            return OverlayChoice.LOOK_WHERE;
        }

        public final List<OverlaySeed> getSEEDS() {
            return OverlayChoice.SEEDS;
        }

        /* JADX WARN: Code duplicated, block: B:46:0x012c  */
        public final OverlayChoice read(String str) {
            String strSubstring;
            Set<OverlayPart> show;
            Object next;
            Object next2;
            Object next3;
            Object next4;
            Object obj;
            String strA0;
            Integer numY;
            int i5;
            Object next5;
            String id;
            String strSubstring2;
            int i6 = 1;
            if (str == null || l.l0(str) || !s.W(str, "v1", false)) {
                return new OverlayChoice(0, null, null, false, null, null, null, null, false, null, null, 2047, null);
            }
            HashMap map = new HashMap();
            int i7 = 6;
            int iJ0 = l.j0(str, ";title=", 0, false, 6);
            if (iJ0 >= 0) {
                strSubstring = str.substring(0, iJ0);
                U3.l.d(strSubstring, "substring(...)");
            } else {
                strSubstring = str;
            }
            for (String str2 : n.p0(l.u0(strSubstring, new char[]{';'}, 6), 1)) {
                int iI0 = l.i0(str2, '=', 0, 6);
                if (iI0 > 0) {
                    String strSubstring3 = str2.substring(0, iI0);
                    U3.l.d(strSubstring3, "substring(...)");
                    String strSubstring4 = str2.substring(iI0 + 1);
                    U3.l.d(strSubstring4, "substring(...)");
                    map.put(strSubstring3, strSubstring4);
                }
            }
            OverlayChoice overlayChoice = new OverlayChoice(0, null, null, false, null, null, null, null, false, null, null, 2047, null);
            String str3 = (String) map.get("show");
            if (str3 != null) {
                List listU0 = l.u0(str3, new char[]{','}, 6);
                ArrayList arrayList = new ArrayList();
                Iterator it = listU0.iterator();
                while (it.hasNext()) {
                    OverlayPart overlayPartOf = OverlayPart.Companion.of((String) it.next());
                    if (overlayPartOf != null) {
                        arrayList.add(overlayPartOf);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                int i8 = 0;
                while (i8 < size) {
                    Object obj2 = arrayList.get(i8);
                    i8++;
                    if (((OverlayPart) obj2) != OverlayPart.SPEED) {
                        arrayList2.add(obj2);
                    }
                }
                show = n.a1(arrayList2);
            } else {
                show = overlayChoice.getShow();
            }
            Set<OverlayPart> set = show;
            HashMap map2 = new HashMap(getDEFAULT_OWN());
            String str4 = (String) map.get("own");
            if (str4 != null) {
                for (String str5 : l.u0(str4, new char[]{','}, 6)) {
                    int iI1 = l.i0(str5, ':', 0, i7);
                    int iI2 = l.i0(str5, '@', 0, i7);
                    if (iI1 <= 0 || iI2 <= iI1) {
                        i5 = i6;
                    } else {
                        OverlayPart.Companion companion = OverlayPart.Companion;
                        String strSubstring5 = str5.substring(0, iI1);
                        U3.l.d(strSubstring5, "substring(...)");
                        OverlayPart overlayPartOf2 = companion.of(strSubstring5);
                        if (overlayPartOf2 == null) {
                            i5 = i6;
                        } else {
                            String strSubstring6 = str5.substring(iI1 + i6, iI2);
                            U3.l.d(strSubstring6, "substring(...)");
                            List<OverlayDesign> designs = overlayPartOf2.getDesigns();
                            if (designs == null || !designs.isEmpty()) {
                                Iterator<T> it2 = designs.iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        i5 = i6;
                                        if (!U3.l.a(((OverlayDesign) it2.next()).getId(), strSubstring6)) {
                                            i6 = i5;
                                        }
                                    } else {
                                        i5 = i6;
                                        strSubstring6 = null;
                                    }
                                }
                            } else {
                                i5 = i6;
                                strSubstring6 = null;
                            }
                            if (strSubstring6 != null) {
                                Iterator<E> it3 = OverlayPlace.getEntries().iterator();
                                do {
                                    if (!it3.hasNext()) {
                                        next5 = null;
                                        break;
                                    }
                                    next5 = it3.next();
                                    id = ((OverlayPlace) next5).getId();
                                    strSubstring2 = str5.substring(iI2 + 1);
                                    U3.l.d(strSubstring2, "substring(...)");
                                } while (!U3.l.a(id, strSubstring2));
                                OverlayPlace overlayPlace = (OverlayPlace) next5;
                                if (overlayPlace != null) {
                                    map2.put(overlayPartOf2, new OverlayPick(strSubstring6, overlayPlace));
                                }
                            }
                        }
                    }
                    i6 = i5;
                    i7 = 6;
                }
            }
            String str6 = (String) map.get("look");
            int look = (str6 == null || (numY = s.Y(str6)) == null) ? overlayChoice.getLook() : L.f.q(numY.intValue(), 0, 7);
            Iterator<E> it4 = OverlayAccent.getEntries().iterator();
            do {
                if (!it4.hasNext()) {
                    next = null;
                    break;
                }
                next = it4.next();
            } while (!U3.l.a(((OverlayAccent) next).getId(), map.get("accent")));
            OverlayAccent accent = (OverlayAccent) next;
            if (accent == null) {
                accent = overlayChoice.getAccent();
            }
            OverlayAccent overlayAccent = accent;
            Iterator<E> it5 = OverlaySize.getEntries().iterator();
            do {
                if (!it5.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it5.next();
            } while (!U3.l.a(((OverlaySize) next2).getId(), map.get("size")));
            OverlaySize size2 = (OverlaySize) next2;
            if (size2 == null) {
                size2 = overlayChoice.getSize();
            }
            OverlaySize overlaySize = size2;
            String str7 = (String) map.get("mark");
            boolean zEquals = str7 != null ? str7.equals("1") : overlayChoice.getMark();
            Iterator<E> it6 = OverlaySave.getEntries().iterator();
            do {
                if (!it6.hasNext()) {
                    next3 = null;
                    break;
                }
                next3 = it6.next();
            } while (!U3.l.a(((OverlaySave) next3).getId(), map.get("save")));
            OverlaySave save = (OverlaySave) next3;
            if (save == null) {
                save = overlayChoice.getSave();
            }
            OverlaySave overlaySave = save;
            Iterator<E> it7 = OverlayShape.getEntries().iterator();
            do {
                if (!it7.hasNext()) {
                    next4 = null;
                    break;
                }
                next4 = it7.next();
            } while (!U3.l.a(((OverlayShape) next4).getId(), map.get("shape")));
            OverlayShape shape = (OverlayShape) next4;
            if (shape == null) {
                shape = overlayChoice.getShape();
            }
            OverlayShape overlayShape = shape;
            String str8 = (String) map.get("ends");
            boolean zEquals2 = str8 != null ? str8.equals("1") : overlayChoice.getHideEnds();
            Iterator<E> it8 = OverlayTiming.getEntries().iterator();
            while (true) {
                if (!it8.hasNext()) {
                    obj = null;
                    break;
                }
                Object next6 = it8.next();
                if (U3.l.a(((OverlayTiming) next6).getId(), map.get("time"))) {
                    obj = next6;
                    break;
                }
            }
            OverlayTiming timing = (OverlayTiming) obj;
            if (timing == null) {
                timing = overlayChoice.getTiming();
            }
            OverlayTiming overlayTiming = timing;
            if (iJ0 >= 0) {
                String strSubstring7 = str.substring(iJ0 + 7);
                U3.l.d(strSubstring7, "substring(...)");
                strA0 = l.A0(40, strSubstring7);
            } else {
                strA0 = "";
            }
            return new OverlayChoice(look, overlayAccent, overlaySize, zEquals, overlaySave, overlayShape, set, map2, zEquals2, strA0, overlayTiming);
        }

        private Companion() {
        }
    }

    static {
        Companion companion = new Companion(null);
        Companion = companion;
        $stable = 8;
        OverlayPart overlayPart = OverlayPart.DIST;
        OverlayPart overlayPart2 = OverlayPart.TIME;
        OverlayPart overlayPart3 = OverlayPart.HEIGHT;
        OverlayPart overlayPart4 = OverlayPart.HEADING;
        OverlayPart overlayPart5 = OverlayPart.TRAIL;
        DEFAULT_SHOW = H.A(overlayPart, overlayPart2, overlayPart3, overlayPart4, overlayPart5);
        OverlayPart overlayPart6 = OverlayPart.SPEED;
        E3.f fVar = new E3.f(overlayPart6, new OverlayPick("ring", OverlayPlace.BL));
        OverlayPlace overlayPlace = OverlayPlace.BC;
        E3.f fVar2 = new E3.f(overlayPart, new OverlayPick("chip", overlayPlace));
        E3.f fVar3 = new E3.f(overlayPart2, new OverlayPick("chip", overlayPlace));
        OverlayPart overlayPart7 = OverlayPart.CLOCK;
        E3.f fVar4 = new E3.f(overlayPart7, new OverlayPick("chip", overlayPlace));
        E3.f fVar5 = new E3.f(overlayPart3, new OverlayPick("profile", OverlayPlace.BR));
        E3.f fVar6 = new E3.f(overlayPart4, new OverlayPick("tape", OverlayPlace.TC));
        E3.f fVar7 = new E3.f(overlayPart5, new OverlayPick("turn", OverlayPlace.TR));
        OverlayPart overlayPart8 = OverlayPart.LINE;
        E3.f fVar8 = new E3.f(overlayPart8, new OverlayPick("strip", overlayPlace));
        OverlayPart overlayPart9 = OverlayPart.TITLE;
        DEFAULT_OWN = C.z(fVar, fVar2, fVar3, fVar4, fVar5, fVar6, fVar7, fVar8, new E3.f(overlayPart9, new OverlayPick("lower", OverlayPlace.TL)));
        LOOK_NAMES = o.X("Arc", "Strip", "Map", "Tape", "Climb", "Bars", "Share video", "Your own");
        LOOK_WHERE = o.X("Bottom left", "Across the bottom", "Top right", "Both sides and the top", "Bottom left", "Bottom right", "Share's own 9:16 and 16:9", "Each part where you put it");
        Set<OverlayPart> setA = H.A(overlayPart5, overlayPart8, overlayPart9);
        MOST = setA;
        x xVar = x.f3615j;
        SEEDS = o.X(companion.seed("Arc", xVar, setA, new E3.f(overlayPart6, "arc bl"), new E3.f(overlayPart, "stack bl"), new E3.f(overlayPart2, "stack bl"), new E3.f(overlayPart7, "stack bl"), new E3.f(overlayPart3, "stack bl"), new E3.f(overlayPart4, "dial tr")), companion.seed("Strip", H.A(overlayPart8, overlayPart9), H.z(overlayPart5), new E3.f(overlayPart6, "pill bc"), new E3.f(overlayPart, "inline bc"), new E3.f(overlayPart2, "inline bc"), new E3.f(overlayPart7, "inline bc"), new E3.f(overlayPart3, "inline bc"), new E3.f(overlayPart4, "chip bc"), new E3.f(overlayPart8, "progress bc"), new E3.f(overlayPart9, "caps tl")), companion.seed("Map", H.z(overlayPart5), H.A(overlayPart8, overlayPart9), new E3.f(overlayPart5, "card tr"), new E3.f(overlayPart6, "pill br"), new E3.f(overlayPart, "inline br"), new E3.f(overlayPart2, "inline br"), new E3.f(overlayPart7, "inline br"), new E3.f(overlayPart3, "inline br"), new E3.f(overlayPart4, "chip br")), companion.seed("Tape", xVar, setA, new E3.f(overlayPart6, "tape bl"), new E3.f(overlayPart3, "tape br"), new E3.f(overlayPart4, "tape tc"), new E3.f(overlayPart, "tile bc"), new E3.f(overlayPart2, "tile bc"), new E3.f(overlayPart7, "tile bc")), companion.seed("Climb", H.z(overlayPart8), H.A(overlayPart5, overlayPart9), new E3.f(overlayPart6, "pill bl"), new E3.f(overlayPart, "stack bl"), new E3.f(overlayPart2, "stack bl"), new E3.f(overlayPart7, "stack bl"), new E3.f(overlayPart4, "chip tr"), new E3.f(overlayPart8, "height bl"), new E3.f(overlayPart3, "climb br")), companion.seed("Bars", xVar, setA, new E3.f(overlayPart6, "bars br"), new E3.f(overlayPart, "inline br"), new E3.f(overlayPart2, "inline br"), new E3.f(overlayPart7, "inline br"), new E3.f(overlayPart3, "inline br"), new E3.f(overlayPart4, "letters tr")), companion.seed("Share video", setA, xVar, new E3.f(overlayPart9, "share tl"), new E3.f(overlayPart5, "share tr"), new E3.f(overlayPart6, "share bl"), new E3.f(overlayPart, "share bl"), new E3.f(overlayPart2, "share bl"), new E3.f(overlayPart7, "share bl"), new E3.f(overlayPart3, "share bl"), new E3.f(overlayPart4, "chip tr"), new E3.f(overlayPart8, "strip bl")));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public OverlayChoice(int i5, OverlayAccent overlayAccent, OverlaySize overlaySize, boolean z4, OverlaySave overlaySave, OverlayShape overlayShape, Set<? extends OverlayPart> set, Map<OverlayPart, OverlayPick> map, boolean z5, String str, OverlayTiming overlayTiming) {
        U3.l.e(overlayAccent, "accent");
        U3.l.e(overlaySize, "size");
        U3.l.e(overlaySave, "save");
        U3.l.e(overlayShape, "shape");
        U3.l.e(set, "show");
        U3.l.e(map, "own");
        U3.l.e(str, "title");
        U3.l.e(overlayTiming, "timing");
        this.look = i5;
        this.accent = overlayAccent;
        this.size = overlaySize;
        this.mark = z4;
        this.save = overlaySave;
        this.shape = overlayShape;
        this.show = set;
        this.own = map;
        this.hideEnds = z5;
        this.title = str;
        this.timing = overlayTiming;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ OverlayChoice copy$default(OverlayChoice overlayChoice, int i5, OverlayAccent overlayAccent, OverlaySize overlaySize, boolean z4, OverlaySave overlaySave, OverlayShape overlayShape, Set set, Map map, boolean z5, String str, OverlayTiming overlayTiming, int i6, Object obj) {
        if ((i6 & 1) != 0) {
            i5 = overlayChoice.look;
        }
        if ((i6 & 2) != 0) {
            overlayAccent = overlayChoice.accent;
        }
        if ((i6 & 4) != 0) {
            overlaySize = overlayChoice.size;
        }
        if ((i6 & 8) != 0) {
            z4 = overlayChoice.mark;
        }
        if ((i6 & 16) != 0) {
            overlaySave = overlayChoice.save;
        }
        if ((i6 & 32) != 0) {
            overlayShape = overlayChoice.shape;
        }
        if ((i6 & 64) != 0) {
            set = overlayChoice.show;
        }
        if ((i6 & 128) != 0) {
            map = overlayChoice.own;
        }
        if ((i6 & 256) != 0) {
            z5 = overlayChoice.hideEnds;
        }
        if ((i6 & 512) != 0) {
            str = overlayChoice.title;
        }
        if ((i6 & 1024) != 0) {
            overlayTiming = overlayChoice.timing;
        }
        String str2 = str;
        OverlayTiming overlayTiming2 = overlayTiming;
        Map map2 = map;
        boolean z6 = z5;
        OverlayShape overlayShape2 = overlayShape;
        Set set2 = set;
        OverlaySave overlaySave2 = overlaySave;
        OverlaySize overlaySize2 = overlaySize;
        return overlayChoice.copy(i5, overlayAccent, overlaySize2, z4, overlaySave2, overlayShape2, set2, map2, z6, str2, overlayTiming2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence write$lambda$4$lambda$1(OverlayPart overlayPart) {
        U3.l.e(overlayPart, "it");
        return overlayPart.getId();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence write$lambda$4$lambda$3(OverlayChoice overlayChoice, OverlayPart overlayPart) {
        U3.l.e(overlayPart, "p");
        OverlayPick overlayPickPick = overlayChoice.pick(overlayPart);
        return overlayPart.getId() + ":" + overlayPickPick.getDesign() + "@" + overlayPickPick.getPlace().getId();
    }

    public final OverlayChoice copy(int i5, OverlayAccent overlayAccent, OverlaySize overlaySize, boolean z4, OverlaySave overlaySave, OverlayShape overlayShape, Set<? extends OverlayPart> set, Map<OverlayPart, OverlayPick> map, boolean z5, String str, OverlayTiming overlayTiming) {
        U3.l.e(overlayAccent, "accent");
        U3.l.e(overlaySize, "size");
        U3.l.e(overlaySave, "save");
        U3.l.e(overlayShape, "shape");
        U3.l.e(set, "show");
        U3.l.e(map, "own");
        U3.l.e(str, "title");
        U3.l.e(overlayTiming, "timing");
        return new OverlayChoice(i5, overlayAccent, overlaySize, z4, overlaySave, overlayShape, set, map, z5, str, overlayTiming);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OverlayChoice)) {
            return false;
        }
        OverlayChoice overlayChoice = (OverlayChoice) obj;
        return this.look == overlayChoice.look && this.accent == overlayChoice.accent && this.size == overlayChoice.size && this.mark == overlayChoice.mark && this.save == overlayChoice.save && this.shape == overlayChoice.shape && U3.l.a(this.show, overlayChoice.show) && U3.l.a(this.own, overlayChoice.own) && this.hideEnds == overlayChoice.hideEnds && U3.l.a(this.title, overlayChoice.title) && this.timing == overlayChoice.timing;
    }

    public final OverlayAccent getAccent() {
        return this.accent;
    }

    public final boolean getHideEnds() {
        return this.hideEnds;
    }

    public final int getLook() {
        return this.look;
    }

    public final boolean getMark() {
        return this.mark;
    }

    public final OverlaySave getSave() {
        return this.save;
    }

    public final OverlayShape getShape() {
        return this.shape;
    }

    public final Set<OverlayPart> getShow() {
        return this.show;
    }

    public final OverlaySize getSize() {
        return this.size;
    }

    public final OverlayTiming getTiming() {
        return this.timing;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        return this.timing.hashCode() + K.a(U1.H.f((this.own.hashCode() + ((this.show.hashCode() + ((this.shape.hashCode() + ((this.save.hashCode() + U1.H.f((this.size.hashCode() + ((this.accent.hashCode() + (Integer.hashCode(this.look) * 31)) * 31)) * 31, 31, this.mark)) * 31)) * 31)) * 31)) * 31, 31, this.hideEnds), 31, this.title);
    }

    public final boolean isOwn() {
        return this.look == 7;
    }

    public final boolean on(OverlayPart overlayPart) {
        U3.l.e(overlayPart, "part");
        return overlayPart == OverlayPart.SPEED || this.show.contains(overlayPart);
    }

    public final OverlayPick pick(OverlayPart overlayPart) {
        U3.l.e(overlayPart, "part");
        OverlayPick overlayPick = this.own.get(overlayPart);
        return overlayPick == null ? (OverlayPick) C.u(overlayPart, DEFAULT_OWN) : overlayPick;
    }

    public final OverlayChoice seeded(OverlaySeed overlaySeed) {
        LinkedHashSet linkedHashSet;
        Set setA1;
        U3.l.e(overlaySeed, "seed");
        LinkedHashMap linkedHashMapC = C.C(this.own, overlaySeed.getPicks());
        Set<OverlayPart> set = this.show;
        Set<OverlayPart> on = overlaySeed.getOn();
        U3.l.e(set, "<this>");
        U3.l.e(on, "elements");
        Integer numValueOf = on instanceof Collection ? Integer.valueOf(on.size()) : null;
        LinkedHashSet linkedHashSet2 = new LinkedHashSet(C.x(numValueOf != null ? set.size() + numValueOf.intValue() : set.size() * 2));
        linkedHashSet2.addAll(set);
        F3.s.h0(linkedHashSet2, on);
        Set<OverlayPart> off = overlaySeed.getOff();
        U3.l.e(off, "elements");
        Set<OverlayPart> setX0 = off instanceof Collection ? off : n.X0(off);
        if (setX0.isEmpty()) {
            setA1 = n.a1(linkedHashSet2);
        } else {
            if (setX0 instanceof Set) {
                linkedHashSet = new LinkedHashSet();
                for (Object obj : linkedHashSet2) {
                    if (!((Set) setX0).contains(obj)) {
                        linkedHashSet.add(obj);
                    }
                }
            } else {
                linkedHashSet = new LinkedHashSet(linkedHashSet2);
                linkedHashSet.removeAll(setX0);
            }
            setA1 = linkedHashSet;
        }
        return copy$default(this, 7, null, null, false, null, null, setA1, linkedHashMapC, false, null, null, 1854, null);
    }

    public String toString() {
        return "OverlayChoice(look=" + this.look + ", accent=" + this.accent + ", size=" + this.size + ", mark=" + this.mark + ", save=" + this.save + ", shape=" + this.shape + ", show=" + this.show + ", own=" + this.own + ", hideEnds=" + this.hideEnds + ", title=" + this.title + ", timing=" + this.timing + ")";
    }

    public final OverlayChoice withDesign(OverlayPart overlayPart, String str) {
        U3.l.e(overlayPart, "part");
        U3.l.e(str, "design");
        return copy$default(this, 7, null, null, false, null, null, overlayPart == OverlayPart.SPEED ? this.show : H.w(this.show, overlayPart), C.D(this.own, new E3.f(overlayPart, OverlayPick.copy$default(pick(overlayPart), str, null, 2, null))), false, null, null, 1854, null);
    }

    public final OverlayChoice withPlace(OverlayPart overlayPart, OverlayPlace overlayPlace) {
        U3.l.e(overlayPart, "part");
        U3.l.e(overlayPlace, "place");
        return copy$default(this, 7, null, null, false, null, null, null, C.D(this.own, new E3.f(overlayPart, OverlayPick.copy$default(pick(overlayPart), null, overlayPlace, 1, null))), false, null, null, 1918, null);
    }

    public final OverlayChoice withShown(OverlayPart overlayPart, boolean z4) {
        U3.l.e(overlayPart, "part");
        if (overlayPart == OverlayPart.SPEED) {
            return this;
        }
        Set<OverlayPart> set = this.show;
        return copy$default(this, 0, null, null, false, null, null, z4 ? H.w(set, overlayPart) : H.t(set, overlayPart), null, false, null, null, 1983, null);
    }

    public final String write() {
        StringBuilder sb = new StringBuilder("v1;look=");
        sb.append(this.look);
        sb.append(";accent=");
        sb.append(this.accent.getId());
        sb.append(";size=");
        sb.append(this.size.getId());
        sb.append(";mark=");
        sb.append(this.mark ? 1 : 0);
        sb.append(";save=");
        sb.append(this.save.getId());
        sb.append(";shape=");
        sb.append(this.shape.getId());
        sb.append(";ends=");
        sb.append(this.hideEnds ? 1 : 0);
        sb.append(";time=");
        sb.append(this.timing.getId());
        sb.append(";show=");
        a entries = OverlayPart.getEntries();
        ArrayList arrayList = new ArrayList();
        for (Object obj : entries) {
            if (this.show.contains((OverlayPart) obj)) {
                arrayList.add(obj);
            }
        }
        sb.append(n.w0(arrayList, ",", null, null, new j(22), 30));
        sb.append(";own=");
        sb.append(n.w0(OverlayPart.getEntries(), ",", null, null, new C0128o(24, this), 30));
        sb.append(";title=");
        sb.append(s.V(this.title, "\n", " "));
        return sb.toString();
    }

    public /* synthetic */ OverlayChoice(int i5, OverlayAccent overlayAccent, OverlaySize overlaySize, boolean z4, OverlaySave overlaySave, OverlayShape overlayShape, Set set, Map map, boolean z5, String str, OverlayTiming overlayTiming, int i6, f fVar) {
        this((i6 & 1) != 0 ? 0 : i5, (i6 & 2) != 0 ? OverlayAccent.CYAN : overlayAccent, (i6 & 4) != 0 ? OverlaySize.MEDIUM : overlaySize, (i6 & 8) != 0 ? true : z4, (i6 & 16) != 0 ? OverlaySave.CLIP : overlaySave, (i6 & 32) != 0 ? OverlayShape.WIDE : overlayShape, (i6 & 64) != 0 ? DEFAULT_SHOW : set, (i6 & 128) != 0 ? DEFAULT_OWN : map, (i6 & 256) != 0 ? true : z5, (i6 & 512) != 0 ? "" : str, (i6 & 1024) != 0 ? OverlayTiming.WHOLE : overlayTiming);
    }
}

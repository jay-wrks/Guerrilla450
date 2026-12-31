package com.siva.reautoshare.core.group;

import B0.K;
import B3.j;
import F3.m;
import F3.n;
import F3.o;
import U1.H;
import U3.f;
import U3.l;
import com.siva.reautoshare.core.ride.Route;
import com.siva.reautoshare.core.ride.Spot;
import com.siva.reautoshare.core.ride.TurnWords;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.core.ride.UnitsKt;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public final class AlertWatch {
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    private final HashMap<String, Long> offSince = new HashMap<>();
    private final HashMap<String, Long> quietSince = new HashMap<>();
    private final HashMap<String, Long> backUntil = new HashMap<>();
    private final HashMap<String, CrashStage> crashSeen = new HashMap<>();
    private final HashMap<String, Long> okUntil = new HashMap<>();
    private final HashSet<String> okAfterHelp = new HashSet<>();
    private final HashMap<String, Long> firstSeen = new HashMap<>();
    private final HashMap<String, Long> waitSince = new HashMap<>();
    private final HashSet<String> waitsOver = new HashSet<>();

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final String clock(long j3) {
            long j5 = (j3 + ((long) 999)) / ((long) 1000);
            if (j5 < 0) {
                j5 = 0;
            }
            long j6 = 60;
            return String.format(Locale.ROOT, "%d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j5 / j6), Long.valueOf(j5 % j6)}, 2));
        }

        private Companion() {
        }
    }

    private final GroupAlert backOf(InLine inLine, long j3, Units units) {
        String strW;
        String id = inLine.getWho().getId();
        if (!inLine.getLive()) {
            this.quietSince.putIfAbsent(id, Long.valueOf(j3));
            this.backUntil.remove(id);
            return null;
        }
        if (this.quietSince.remove(id) != null) {
            this.backUntil.put(id, Long.valueOf(20000 + j3));
        }
        Long l3 = this.backUntil.get(id);
        if (l3 == null) {
            return null;
        }
        if (j3 >= l3.longValue()) {
            this.backUntil.remove(id);
            return null;
        }
        String name = inLine.getWho().getName();
        String strWhere = where(inLine, units);
        AlertKind alertKind = AlertKind.BACK;
        Who who = inLine.getWho();
        long jSeen = seen(alertKind, id, j3);
        String strL = H.l(name, " is back");
        String str = ".";
        if (strWhere != null && (strW = K.w(", ", strWhere, ".")) != null) {
            str = strW;
        }
        String strH = K.h(name, "'s phone has signal again", str);
        Double gapM = inLine.getGapM();
        String strC = gapM != null ? H.C(" · ", TurnWords.INSTANCE.distance(gapM.doubleValue(), units)) : null;
        if (strC == null) {
            strC = "";
        }
        return new GroupAlert(alertKind, who, false, jSeen, strL, strH, K.h(name, " is back", strC), H.l(name, " is back."), inLine.getSpot(), null, strWhere, null, 2560, null);
    }

    private final GroupAlert crashOf(InLine inLine, long j3, Units units) {
        String strC;
        CrashNews crash = inLine.getNews().getCrash();
        if (crash == null) {
            CrashStage crashStageRemove = this.crashSeen.remove(inLine.getWho().getId());
            if (crashStageRemove != null) {
                this.okUntil.put(inLine.getWho().getId(), Long.valueOf(j3 + 30000));
                CrashStage crashStage = CrashStage.HELP;
                HashSet<String> hashSet = this.okAfterHelp;
                String id = inLine.getWho().getId();
                if (crashStageRemove == crashStage) {
                    hashSet.add(id);
                } else {
                    hashSet.remove(id);
                }
            }
            return null;
        }
        this.crashSeen.put(inLine.getWho().getId(), crash.getStage());
        this.okUntil.remove(inLine.getWho().getId());
        String name = inLine.getWho().getName();
        long leftMs = crash.getLeftMs() - inLine.getHeardAgo();
        String strWhere = where(inLine, units);
        String strSpokenWhere = spokenWhere(inLine, units);
        if (crash.getStage() == CrashStage.COUNTING && leftMs > 0) {
            AlertKind alertKind = AlertKind.CRASH;
            Who who = inLine.getWho();
            long jSeen = seen(alertKind, inLine.getWho().getId(), j3);
            String strL = H.l(name, ": crash alert");
            Companion companion = Companion;
            String strClock = companion.clock(leftMs);
            String strJ = strWhere != null ? K.j(" ", name, " is ", strWhere, ".") : null;
            if (strJ == null) {
                strJ = "";
            }
            String str = name + "'s phone is counting down: " + strClock + " left to cancel." + strJ;
            String strH = K.h(name, " · crash alert · ", companion.clock(leftMs));
            String strConcat = strSpokenWhere != null ? ", ".concat(strSpokenWhere) : null;
            return new GroupAlert(alertKind, who, false, jSeen, strL, str, strH, K.i("Crash alert for ", name, strConcat == null ? "" : strConcat, "."), inLine.getSpot(), null, strWhere, Long.valueOf(leftMs), 512, null);
        }
        String strW = inLine.getHeardAgo() > 40000 ? K.w(" Last heard ", UnitsKt.durationText(inLine.getHeardAgo()), " ago.") : "";
        AlertKind alertKind2 = AlertKind.HELP;
        Who who2 = inLine.getWho();
        long jSeen2 = seen(alertKind2, inLine.getWho().getId(), j3);
        String strL2 = H.l(name, " needs help");
        String strJ2 = strWhere != null ? K.j(" ", name, " is ", strWhere, ".") : null;
        if (strJ2 == null) {
            strJ2 = "";
        }
        String strW2 = K.w("Nobody cancelled crash alert's countdown.", strJ2, strW);
        Double gapM = inLine.getGapM();
        if (gapM != null) {
            strC = H.C(" · ", TurnWords.INSTANCE.distance(gapM.doubleValue(), units));
        } else {
            strC = null;
        }
        if (strC == null) {
            strC = "";
        }
        String strH2 = K.h(name, " needs help", strC);
        String strConcat2 = strSpokenWhere != null ? ", ".concat(strSpokenWhere) : null;
        if (strConcat2 == null) {
            strConcat2 = "";
        }
        return new GroupAlert(alertKind2, who2, false, jSeen2, strL2, strW2, strH2, K.x(name, " needs help", strConcat2, "."), inLine.getSpot(), null, strWhere, null, 2560, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Comparable look$lambda$8(GroupAlert groupAlert) {
        l.e(groupAlert, "it");
        return Integer.valueOf(groupAlert.getKind().ordinal());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Comparable look$lambda$9(GroupAlert groupAlert) {
        l.e(groupAlert, "it");
        return Long.valueOf(groupAlert.getSince());
    }

    private final GroupAlert offOf(InLine inLine, Route route, long j3, Units units) {
        String id = inLine.getWho().getId();
        Double offM = inLine.getOffM();
        if (route == null || !inLine.getLive() || !inLine.getBeenOn() || offM == null || offM.doubleValue() < 150.0d) {
            this.offSince.remove(id);
            return null;
        }
        HashMap<String, Long> map = this.offSince;
        Long lValueOf = map.get(id);
        if (lValueOf == null) {
            lValueOf = Long.valueOf(j3);
            map.put(id, lValueOf);
        }
        if (j3 - lValueOf.longValue() < 10000) {
            return null;
        }
        String name = inLine.getWho().getName();
        String strDistance = TurnWords.INSTANCE.distance(offM.doubleValue(), units);
        AlertKind alertKind = AlertKind.OFF_ROUTE;
        return new GroupAlert(alertKind, inLine.getWho(), false, seen(alertKind, id, j3), H.l(name, " is off the route"), K.x(strDistance, " from it. ", name, "'s phone or dash shows the way back on, when navigating."), K.h(name, " off the route · ", strDistance), H.l(name, " is off the route."), inLine.getSpot(), null, where(inLine, units), null, 2560, null);
    }

    private final GroupAlert okOf(InLine inLine, long j3) {
        Long l3 = this.okUntil.get(inLine.getWho().getId());
        if (l3 == null) {
            return null;
        }
        if (j3 >= l3.longValue()) {
            this.okUntil.remove(inLine.getWho().getId());
            this.okAfterHelp.remove(inLine.getWho().getId());
            return null;
        }
        String name = inLine.getWho().getName();
        String strL = H.l(name, this.okAfterHelp.contains(inLine.getWho().getId()) ? " sent the all-clear." : " cancelled crash alert.");
        AlertKind alertKind = AlertKind.OK;
        return new GroupAlert(alertKind, inLine.getWho(), false, seen(alertKind, inLine.getWho().getId(), j3), H.l(name, " is OK"), strL, H.l(name, " is OK"), H.l(name, " is OK."), inLine.getSpot(), null, null, null, 3584, null);
    }

    private final long seen(AlertKind alertKind, String str, long j3) {
        HashMap<String, Long> map = this.firstSeen;
        String strH = K.h(alertKind.name(), ":", str);
        Long lValueOf = map.get(strH);
        if (lValueOf == null) {
            lValueOf = Long.valueOf(j3);
            map.put(strH, lValueOf);
        }
        return lValueOf.longValue();
    }

    private final String spokenWhere(InLine inLine, Units units) {
        Double gapM = inLine.getGapM();
        if (gapM == null) {
            return null;
        }
        String strSpokenDistance = TurnWords.INSTANCE.spokenDistance(gapM.doubleValue(), units);
        Boolean ahead = inLine.getAhead();
        if (l.a(ahead, Boolean.TRUE)) {
            return H.l(strSpokenDistance, " ahead");
        }
        if (l.a(ahead, Boolean.FALSE)) {
            return H.l(strSpokenDistance, " back");
        }
        if (ahead == null) {
            return H.l(strSpokenDistance, " away");
        }
        throw new NoWhenBranchMatchedException();
    }

    private final GroupAlert stoppedOf(InLine inLine, InLine inLine2, Spot spot, long j3, Units units) {
        Long stoppedSince;
        Spot spot2;
        Spot spot3 = inLine.getSpot();
        if (spot3 == null || (stoppedSince = inLine.getStoppedSince()) == null) {
            return null;
        }
        long jLongValue = stoppedSince.longValue();
        if (!inLine.getLive() || inLine.getMoving()) {
            return null;
        }
        long j5 = j3 - jLongValue;
        if (j5 < 120000) {
            return null;
        }
        if (spot != null && spot3.metresTo(spot) <= 300.0d) {
            return null;
        }
        Double gapM = inLine.getGapM();
        if (gapM == null) {
            gapM = (inLine2 == null || (spot2 = inLine2.getSpot()) == null) ? null : Double.valueOf(spot2.metresTo(spot3));
        }
        if (gapM != null && gapM.doubleValue() <= 300.0d) {
            return null;
        }
        String name = inLine.getWho().getName();
        String strDurationText = UnitsKt.durationText(j5);
        String strWhere = where(inLine, units);
        AlertKind alertKind = AlertKind.STOPPED;
        Who who = inLine.getWho();
        long jSeen = seen(alertKind, inLine.getWho().getId(), j3);
        String strH = K.h(name, " stopped · ", strDurationText);
        String strW0 = n.w0(m.N(new String[]{strWhere != null ? K.x(name, " is ", strWhere, ".") : null, spot != null ? "The route doesn't end there." : null}), " ", null, null, null, 62);
        if (strW0.length() == 0) {
            strW0 = K.x(name, " has stood for ", strDurationText, ".");
        }
        Double gapM2 = inLine.getGapM();
        String strC = gapM2 != null ? H.C(" · ", TurnWords.INSTANCE.distance(gapM2.doubleValue(), units)) : null;
        if (strC == null) {
            strC = "";
        }
        String strX = K.x(name, " stopped ", strDurationText, strC);
        String strSpokenWhere = spokenWhere(inLine, units);
        String strConcat = strSpokenWhere != null ? ", ".concat(strSpokenWhere) : null;
        return new GroupAlert(alertKind, who, false, jSeen, strH, strW0, strX, K.x(name, " has stopped", strConcat != null ? strConcat : "", "."), spot3, null, strWhere, null, 2560, null);
    }

    private final GroupAlert waitOf(InLine inLine, WaitAsk waitAsk, long j3) {
        String strI;
        if (this.waitsOver.contains(waitAsk.getId())) {
            return null;
        }
        HashMap<String, Long> map = this.waitSince;
        String id = waitAsk.getId();
        Long lValueOf = map.get(id);
        if (lValueOf == null) {
            lValueOf = Long.valueOf(j3);
            map.put(id, lValueOf);
        }
        if (j3 - lValueOf.longValue() >= 600000) {
            this.waitsOver.add(waitAsk.getId());
            return null;
        }
        String name = inLine.getWho().getName();
        String forName = waitAsk.getForName();
        String strW = forName != null ? K.w("Wait for ", forName, " at the next safe place.") : "Wait at the next safe place.";
        AlertKind alertKind = AlertKind.WAIT;
        Who who = inLine.getWho();
        boolean you = inLine.getYou();
        long jSeen = seen(alertKind, waitAsk.getId(), j3);
        String strL = inLine.getYou() ? "You asked the group to wait" : H.l(name, " asks the group to wait");
        String strL2 = H.l(strW, " It ends when anyone presses Go on, or after 10 minutes.");
        if (inLine.getYou()) {
            strI = forName != null ? "Waiting for ".concat(forName) : "The group waits";
        } else {
            strI = forName != null ? K.i("Wait for ", forName, " · ", name) : H.C("Wait for the group · ", name);
        }
        String str = strI;
        String strX = "";
        if (!inLine.getYou()) {
            String strConcat = forName != null ? " for ".concat(forName) : null;
            strX = K.x(name, " asks the group to wait", strConcat != null ? strConcat : "", ".");
        }
        return new GroupAlert(alertKind, who, you, jSeen, strL, strL2, str, strX, inLine.getSpot(), waitAsk.getId(), null, null, 3072, null);
    }

    private final String where(InLine inLine, Units units) {
        Double gapM = inLine.getGapM();
        if (gapM == null) {
            return null;
        }
        String strDistance = TurnWords.INSTANCE.distance(gapM.doubleValue(), units);
        Boolean ahead = inLine.getAhead();
        if (l.a(ahead, Boolean.TRUE)) {
            return H.l(strDistance, " ahead by road");
        }
        if (l.a(ahead, Boolean.FALSE)) {
            return H.l(strDistance, " back by road");
        }
        if (ahead == null) {
            return H.l(strDistance, " away");
        }
        throw new NoWhenBranchMatchedException();
    }

    public final synchronized void clear() {
        this.offSince.clear();
        this.quietSince.clear();
        this.backUntil.clear();
        this.crashSeen.clear();
        this.okUntil.clear();
        this.okAfterHelp.clear();
        this.firstSeen.clear();
        this.waitSince.clear();
        this.waitsOver.clear();
    }

    public final synchronized void goOn(String str) {
        l.e(str, "id");
        this.waitsOver.add(str);
    }

    public final synchronized List<GroupAlert> look(Convoy convoy, Route route, long j3, Units units) {
        List<GroupAlert> listO0;
        GroupAlert groupAlertWaitOf;
        List<Spot> points;
        j3 = j3;
        units = units;
        synchronized (this) {
            try {
                l.e(convoy, "convoy");
                l.e(units, "units");
                ArrayList arrayList = new ArrayList();
                Spot spot = (route == null || (points = route.getPoints()) == null) ? null : (Spot) n.y0(points);
                HashSet hashSet = new HashSet();
                for (InLine inLine : convoy.getRiders()) {
                    hashSet.add(inLine.getWho().getId());
                    WaitAsk wait = inLine.getNews().getWait();
                    if (wait != null && (groupAlertWaitOf = waitOf(inLine, wait, j3)) != null) {
                        arrayList.add(groupAlertWaitOf);
                    }
                    if (!inLine.getYou()) {
                        GroupAlert groupAlertCrashOf = crashOf(inLine, j3, units);
                        if (groupAlertCrashOf != null) {
                            arrayList.add(groupAlertCrashOf);
                        } else {
                            GroupAlert groupAlertOkOf = okOf(inLine, j3);
                            if (groupAlertOkOf != null) {
                                arrayList.add(groupAlertOkOf);
                            }
                        }
                        GroupAlert groupAlertBackOf = backOf(inLine, j3, units);
                        if (groupAlertBackOf != null) {
                            if (groupAlertCrashOf != null) {
                                groupAlertBackOf = null;
                            }
                            if (groupAlertBackOf != null) {
                                arrayList.add(groupAlertBackOf);
                            }
                        }
                        if (groupAlertCrashOf == null) {
                            long j5 = j3;
                            Spot spot2 = spot;
                            GroupAlert groupAlertStoppedOf = stoppedOf(inLine, convoy.getYou(), spot2, j5, units);
                            if (groupAlertStoppedOf != null) {
                                arrayList.add(groupAlertStoppedOf);
                            }
                            GroupAlert groupAlertOffOf = offOf(inLine, route, j3, units);
                            if (groupAlertOffOf != null) {
                                arrayList.add(groupAlertOffOf);
                            }
                            spot = spot2;
                        }
                    }
                }
                Iterator it = m.B(new HashMap[]{this.offSince, this.quietSince, this.backUntil, this.crashSeen, this.okUntil}).iterator();
                while (it.hasNext()) {
                    ((HashMap) it.next()).keySet().retainAll(hashSet);
                }
                this.okAfterHelp.retainAll(hashSet);
                Set<String> setKeySet = this.firstSeen.keySet();
                ArrayList arrayList2 = new ArrayList(o.q(arrayList, 10));
                int size = arrayList.size();
                int i5 = 0;
                while (i5 < size) {
                    Object obj = arrayList.get(i5);
                    i5++;
                    arrayList2.add(((GroupAlert) obj).getKey());
                }
                setKeySet.retainAll(n.a1(arrayList2));
                listO0 = n.O0(arrayList, o.r(new j(19), new j(20)));
            } catch (Throwable th) {
                throw th;
            }
        }
        return listO0;
    }

    public final synchronized boolean over(String str) {
        l.e(str, "id");
        return this.waitsOver.contains(str);
    }
}

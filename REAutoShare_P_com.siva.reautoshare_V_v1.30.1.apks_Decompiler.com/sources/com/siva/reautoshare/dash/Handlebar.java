package com.siva.reautoshare.dash;

import B0.K;
import E3.f;
import U1.H;
import U3.l;
import com.siva.reautoshare.core.group.Convoy;
import com.siva.reautoshare.core.group.InLine;
import com.siva.reautoshare.core.map.EdgeBox;
import com.siva.reautoshare.core.ride.Guidance;
import com.siva.reautoshare.core.ride.RainWords;
import com.siva.reautoshare.core.ride.Turn;
import com.siva.reautoshare.core.ride.TurnWords;
import com.siva.reautoshare.core.ride.Units;
import java.time.ZoneId;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class Handlebar {
    public static final Handlebar INSTANCE = new Handlebar();

    private Handlebar() {
    }

    public static /* synthetic */ ToGo toGo$default(Handlebar handlebar, NavNow navNow, Units units, ZoneId zoneId, int i5, Object obj) {
        if ((i5 & 4) != 0) {
            zoneId = ZoneId.systemDefault();
        }
        return handlebar.toGo(navNow, units, zoneId);
    }

    public final f anchor(EdgeBox edgeBox, boolean z4) {
        l.e(edgeBox, "clear");
        return new f(Float.valueOf((edgeBox.getRight() + edgeBox.getLeft()) / 2), Float.valueOf(((edgeBox.getBottom() - edgeBox.getTop()) * (z4 ? 0.5f : 0.68f)) + edgeBox.getTop()));
    }

    public final InLine behind(Convoy convoy) {
        InLine you;
        Double alongM;
        Object next = null;
        if (convoy == null || (you = convoy.getYou()) == null || (alongM = you.getAlongM()) == null) {
            return null;
        }
        double dDoubleValue = alongM.doubleValue();
        List<InLine> onRoute = convoy.getOnRoute();
        ArrayList arrayList = new ArrayList();
        for (Object obj : onRoute) {
            InLine inLine = (InLine) obj;
            if (!inLine.getYou()) {
                Double alongM2 = inLine.getAlongM();
                l.b(alongM2);
                if (alongM2.doubleValue() < dDoubleValue - 100.0d) {
                    arrayList.add(obj);
                }
            }
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                Double alongM3 = ((InLine) next).getAlongM();
                l.b(alongM3);
                double dDoubleValue2 = alongM3.doubleValue();
                do {
                    Object next2 = it.next();
                    Double alongM4 = ((InLine) next2).getAlongM();
                    l.b(alongM4);
                    double dDoubleValue3 = alongM4.doubleValue();
                    if (Double.compare(dDoubleValue2, dDoubleValue3) > 0) {
                        next = next2;
                        dDoubleValue2 = dDoubleValue3;
                    }
                } while (it.hasNext());
            }
        }
        return (InLine) next;
    }

    public final String caption(Said said, long j3) {
        if (said == null) {
            return null;
        }
        long at = j3 - said.getAt();
        if (0 > at || at >= 5000) {
            said = null;
        }
        if (said != null) {
            return said.getWords();
        }
        return null;
    }

    public final TurnCard card(NavNow navNow, Units units) {
        l.e(units, "units");
        if (navNow == null) {
            return new TurnCard(CardState.FINDING, "Starting", "Finding where you are", "The first turn shows once the GPS has you", null, false, null, 112, null);
        }
        String name = navNow.getTo().getName();
        boolean zA = l.a(navNow.getTo().getKind(), "group rider");
        if (navNow.getArrived()) {
            if (zA) {
                return new TurnCard(CardState.WITH_RIDER, "Arrived", H.C("You're with ", name), "Then back to the group's route", null, false, null, 112, null);
            }
            CardState cardState = CardState.ARRIVED;
            RainWords rainWords = RainWords.INSTANCE;
            long arrivedAt = navNow.getArrivedAt();
            ZoneId zoneIdSystemDefault = ZoneId.systemDefault();
            l.d(zoneIdSystemDefault, "systemDefault(...)");
            return new TurnCard(cardState, "Arrived", name, H.C("You're there, at ", rainWords.clock(arrivedAt, zoneIdSystemDefault)), null, false, null, 112, null);
        }
        if (navNow.getOffRoute()) {
            return new TurnCard(CardState.OFF_ROUTE, "Off the route", "Finding a new way", "From where you are", null, false, null, 112, null);
        }
        Guidance guidance = navNow.getGuidance();
        Turn next = guidance.getNext();
        Turn then = guidance.getThen();
        Turn turn = (then == null || guidance.getToNextM() > 600.0d) ? null : then;
        CardState cardState2 = CardState.TURN;
        TurnWords turnWords = TurnWords.INSTANCE;
        return new TurnCard(cardState2, turnWords.distance(guidance.getToNextM(), units), turnWords.action(next), turnWords.onto(next, name), next, guidance.getToNextM() < 150.0d, turn);
    }

    public final boolean fades(Float f5, long j3) {
        return (f5 != null ? f5.floatValue() : 0.0f) >= 2.0f && j3 >= 6000;
    }

    public final ToGo toGo(NavNow navNow, Units units, ZoneId zoneId) {
        l.e(units, "units");
        l.e(zoneId, "zone");
        if (navNow == null) {
            return null;
        }
        float fP = navNow.getRoute().getLengthM() > 0.0d ? L.f.p((float) (navNow.getGuidance().getHereM() / navNow.getRoute().getLengthM()), 0.0f, 1.0f) : 0.0f;
        if (navNow.getArrived()) {
            return new ToGo("Arrived", RainWords.INSTANCE.clock(navNow.getArrivedAt(), zoneId), 1.0f);
        }
        String strDistance = TurnWords.INSTANCE.distance(navNow.getGuidance().getLeftM(), units);
        return l.a(navNow.getTo().getKind(), "group rider") ? new ToGo(K.i("To ", navNow.getTo().getName(), " · ", strDistance), null, fP) : new ToGo(H.l(strDistance, " to go"), H.C("Arrive ", RainWords.INSTANCE.clock(navNow.getArriveAt(), zoneId)), fP);
    }
}

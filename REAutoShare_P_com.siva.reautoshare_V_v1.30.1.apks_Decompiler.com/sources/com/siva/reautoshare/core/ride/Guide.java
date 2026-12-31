package com.siva.reautoshare.core.ride;

import F3.C;
import F3.n;
import L.f;
import U3.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class Guide {
    public static final Guide INSTANCE = new Guide();

    private Guide() {
    }

    public static /* synthetic */ Guidance at$default(Guide guide, Route route, double d5, double d6, int i5, Object obj) {
        if ((i5 & 4) != 0) {
            d6 = 1.0d;
        }
        return guide.at(route, d5, d6);
    }

    public final long arriveAt(double d5, long j3) {
        return C.J(d5 * ((double) 1000)) + j3;
    }

    public final Guidance at(Route route, double d5, double d6) {
        l.e(route, "route");
        List<Turn> listTurnsOf = turnsOf(route);
        double dO = f.o(d5, 0.0d, route.getLengthM());
        Iterator<Turn> it = listTurnsOf.iterator();
        int size = 0;
        while (true) {
            if (!it.hasNext()) {
                size = -1;
                break;
            }
            if (it.next().getAtM() > dO - 15.0d) {
                break;
            }
            size++;
        }
        if (size < 0) {
            size = listTurnsOf.size() - 1;
        }
        int i5 = size;
        Turn turn = listTurnsOf.get(i5);
        Turn turn2 = (Turn) n.t0(listTurnsOf, i5 + 1);
        Turn turn3 = (turn2 == null || turn2.getAtM() - turn.getAtM() > 250.0d) ? null : turn2;
        double lengthM = route.getLengthM() - dO;
        double d7 = lengthM < 0.0d ? 0.0d : lengthM;
        double durationS = (route.getDurationS() - route.secondsAt(dO)) * d6;
        double d8 = durationS < 0.0d ? 0.0d : durationS;
        double atM = turn.getAtM() - dO;
        return new Guidance(dO, turn, i5, atM < 0.0d ? 0.0d : atM, turn3, d7, d8, d7 <= 40.0d);
    }

    public final List<Turn> turnsOf(Route route) {
        l.e(route, "route");
        List<Turn> turns = route.getTurns();
        ArrayList arrayList = new ArrayList();
        for (Object obj : turns) {
            if (((Turn) obj).getKind() != TurnKind.ARRIVE) {
                arrayList.add(obj);
            }
        }
        return n.I0(arrayList, new Turn(route.getLengthM(), TurnKind.ARRIVE, null, null, 8, null));
    }
}

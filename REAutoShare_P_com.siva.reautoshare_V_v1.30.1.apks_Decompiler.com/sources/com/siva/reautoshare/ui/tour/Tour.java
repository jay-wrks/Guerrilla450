package com.siva.reautoshare.ui.tour;

import A3.C0137p3;
import F3.n;
import F3.o;
import F3.v;
import Q.C0645b;
import Q.C0654f0;
import Q.W;
import Q.Y;
import U3.l;
import com.siva.reautoshare.core.tour.TourKey;
import com.siva.reautoshare.core.tour.TourKind;
import com.siva.reautoshare.core.tour.TourStep;
import com.siva.reautoshare.core.tour.Tours;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class Tour {
    public static final Tour INSTANCE = new Tour();
    private static final Y kind$delegate = C0645b.t(null);
    private static final Y steps$delegate = C0645b.t(v.f3613j);
    private static final W index$delegate = new C0654f0(0);
    private static T3.a onEnd = new C0137p3(25);
    private static final HashMap<TourKey, Spot> spots = new HashMap<>();
    public static final int $stable = 8;

    private Tour() {
    }

    private final void setIndex(int i5) {
        ((C0654f0) index$delegate).i(i5);
    }

    private final void setKind(TourKind tourKind) {
        kind$delegate.setValue(tourKind);
    }

    private final void setSteps(List<TourStep> list) {
        steps$delegate.setValue(list);
    }

    public static /* synthetic */ void start$default(Tour tour, TourKind tourKind, int i5, int i6, Object obj) {
        if ((i6 & 2) != 0) {
            i5 = 42;
        }
        tour.start(tourKind, i5);
    }

    public final void back() {
        if (getIndex() > 0) {
            setIndex(getIndex() - 1);
        }
    }

    public final void end() {
        if (getKind() == null) {
            return;
        }
        setKind(null);
        onEnd.invoke();
    }

    public final int getIndex() {
        return ((C0654f0) index$delegate).h();
    }

    public final TourKind getKind() {
        return (TourKind) kind$delegate.getValue();
    }

    public final HashMap<TourKey, Spot> getSpots$REAutoShare_1_30_1_playRelease() {
        return spots;
    }

    public final TourStep getStep() {
        if (getKind() == null) {
            return null;
        }
        return (TourStep) n.t0(getSteps(), getIndex());
    }

    public final List<TourStep> getSteps() {
        return (List) steps$delegate.getValue();
    }

    public final void next() {
        if (getIndex() < o.L(getSteps())) {
            setIndex(getIndex() + 1);
        } else {
            end();
        }
    }

    public final void setOnEnd(T3.a aVar) {
        l.e(aVar, "<set-?>");
        onEnd = aVar;
    }

    public final void start(TourKind tourKind, int i5) {
        l.e(tourKind, "kind");
        setSteps(Tours.INSTANCE.steps(tourKind, i5));
        setIndex(0);
        setKind(tourKind);
    }

    public final boolean wants(TourKey tourKey) {
        List<TourKey> targets;
        l.e(tourKey, "key");
        TourStep step = getStep();
        return (step == null || (targets = step.getTargets()) == null || !targets.contains(tourKey)) ? false : true;
    }
}

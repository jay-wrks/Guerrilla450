package com.siva.reautoshare.core.ride;

import F3.v;
import U1.H;
import U3.f;
import U3.l;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class JoinPlan {
    private final boolean count;
    private final List<Gap> gaps;
    private final List<Long> parts;
    private final StartPlace start;
    private final GapStyle style;

    public JoinPlan(List<Long> list, List<Gap> list2, GapStyle gapStyle, boolean z4, StartPlace startPlace) {
        l.e(list, "parts");
        l.e(list2, "gaps");
        l.e(gapStyle, "style");
        this.parts = list;
        this.gaps = list2;
        this.style = gapStyle;
        this.count = z4;
        this.start = startPlace;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ JoinPlan copy$default(JoinPlan joinPlan, List list, List list2, GapStyle gapStyle, boolean z4, StartPlace startPlace, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            list = joinPlan.parts;
        }
        if ((i5 & 2) != 0) {
            list2 = joinPlan.gaps;
        }
        if ((i5 & 4) != 0) {
            gapStyle = joinPlan.style;
        }
        if ((i5 & 8) != 0) {
            z4 = joinPlan.count;
        }
        if ((i5 & 16) != 0) {
            startPlace = joinPlan.start;
        }
        StartPlace startPlace2 = startPlace;
        GapStyle gapStyle2 = gapStyle;
        return joinPlan.copy(list, list2, gapStyle2, z4, startPlace2);
    }

    public final JoinPlan copy(List<Long> list, List<Gap> list2, GapStyle gapStyle, boolean z4, StartPlace startPlace) {
        l.e(list, "parts");
        l.e(list2, "gaps");
        l.e(gapStyle, "style");
        return new JoinPlan(list, list2, gapStyle, z4, startPlace);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof JoinPlan)) {
            return false;
        }
        JoinPlan joinPlan = (JoinPlan) obj;
        return l.a(this.parts, joinPlan.parts) && l.a(this.gaps, joinPlan.gaps) && this.style == joinPlan.style && this.count == joinPlan.count && l.a(this.start, joinPlan.start);
    }

    public final boolean getCount() {
        return this.count;
    }

    public final double getCountedM() {
        if (this.count) {
            return getMissingM();
        }
        return 0.0d;
    }

    public final List<Gap> getGaps() {
        return this.gaps;
    }

    public final boolean getHasMissing() {
        return (this.gaps.isEmpty() && this.start == null) ? false : true;
    }

    public final double getMissingM() {
        Iterator<T> it = this.gaps.iterator();
        double metres = 0.0d;
        while (it.hasNext()) {
            metres += ((Gap) it.next()).getMetres();
        }
        StartPlace startPlace = this.start;
        return metres + (startPlace != null ? startPlace.getMetres() : 0.0d);
    }

    public final long getMissingMillis() {
        Iterator<T> it = this.gaps.iterator();
        long millis = 0;
        while (it.hasNext()) {
            millis += ((Gap) it.next()).getMillis();
        }
        return millis;
    }

    public final List<Long> getParts() {
        return this.parts;
    }

    public final StartPlace getStart() {
        return this.start;
    }

    public final GapStyle getStyle() {
        return this.style;
    }

    public int hashCode() {
        int iF = H.f((this.style.hashCode() + H.g(this.gaps, this.parts.hashCode() * 31, 31)) * 31, 31, this.count);
        StartPlace startPlace = this.start;
        return iF + (startPlace == null ? 0 : startPlace.hashCode());
    }

    public String toString() {
        return "JoinPlan(parts=" + this.parts + ", gaps=" + this.gaps + ", style=" + this.style + ", count=" + this.count + ", start=" + this.start + ")";
    }

    public /* synthetic */ JoinPlan(List list, List list2, GapStyle gapStyle, boolean z4, StartPlace startPlace, int i5, f fVar) {
        this(list, (i5 & 2) != 0 ? v.f3613j : list2, (i5 & 4) != 0 ? GapStyle.ROAD : gapStyle, (i5 & 8) != 0 ? false : z4, (i5 & 16) != 0 ? null : startPlace);
    }
}

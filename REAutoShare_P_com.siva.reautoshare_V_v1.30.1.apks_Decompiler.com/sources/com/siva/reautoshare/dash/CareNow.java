package com.siva.reautoshare.dash;

import F3.v;
import U1.H;
import U3.f;
import U3.l;
import com.siva.reautoshare.core.dash.HeatStep;
import com.siva.reautoshare.core.dash.Missed;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class CareNow {
    private final Integer battery;
    private final boolean charging;
    private final boolean low;
    private final List<Missed> missed;
    private final boolean onDash;
    private final boolean quiet;
    private final Replied replied;
    private final boolean replyOnDecline;
    private final HeatStep step;

    public CareNow(Integer num, boolean z4, boolean z5, HeatStep heatStep, boolean z6, boolean z7, boolean z8, Replied replied, List<Missed> list) {
        l.e(heatStep, "step");
        l.e(list, "missed");
        this.battery = num;
        this.charging = z4;
        this.low = z5;
        this.step = heatStep;
        this.onDash = z6;
        this.quiet = z7;
        this.replyOnDecline = z8;
        this.replied = replied;
        this.missed = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ CareNow copy$default(CareNow careNow, Integer num, boolean z4, boolean z5, HeatStep heatStep, boolean z6, boolean z7, boolean z8, Replied replied, List list, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            num = careNow.battery;
        }
        if ((i5 & 2) != 0) {
            z4 = careNow.charging;
        }
        if ((i5 & 4) != 0) {
            z5 = careNow.low;
        }
        if ((i5 & 8) != 0) {
            heatStep = careNow.step;
        }
        if ((i5 & 16) != 0) {
            z6 = careNow.onDash;
        }
        if ((i5 & 32) != 0) {
            z7 = careNow.quiet;
        }
        if ((i5 & 64) != 0) {
            z8 = careNow.replyOnDecline;
        }
        if ((i5 & 128) != 0) {
            replied = careNow.replied;
        }
        if ((i5 & 256) != 0) {
            list = careNow.missed;
        }
        Replied replied2 = replied;
        List list2 = list;
        boolean z9 = z7;
        boolean z10 = z8;
        boolean z11 = z6;
        boolean z12 = z5;
        return careNow.copy(num, z4, z12, heatStep, z11, z9, z10, replied2, list2);
    }

    public final CareNow copy(Integer num, boolean z4, boolean z5, HeatStep heatStep, boolean z6, boolean z7, boolean z8, Replied replied, List<Missed> list) {
        l.e(heatStep, "step");
        l.e(list, "missed");
        return new CareNow(num, z4, z5, heatStep, z6, z7, z8, replied, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CareNow)) {
            return false;
        }
        CareNow careNow = (CareNow) obj;
        return l.a(this.battery, careNow.battery) && this.charging == careNow.charging && this.low == careNow.low && this.step == careNow.step && this.onDash == careNow.onDash && this.quiet == careNow.quiet && this.replyOnDecline == careNow.replyOnDecline && l.a(this.replied, careNow.replied) && l.a(this.missed, careNow.missed);
    }

    public final Integer getBattery() {
        return this.battery;
    }

    public final boolean getCharging() {
        return this.charging;
    }

    public final boolean getLow() {
        return this.low;
    }

    public final List<Missed> getMissed() {
        return this.missed;
    }

    public final boolean getOnDash() {
        return this.onDash;
    }

    public final boolean getQuiet() {
        return this.quiet;
    }

    public final Replied getReplied() {
        return this.replied;
    }

    public final boolean getReplyOnDecline() {
        return this.replyOnDecline;
    }

    public final HeatStep getStep() {
        return this.step;
    }

    public int hashCode() {
        Integer num = this.battery;
        int iF = H.f(H.f(H.f((this.step.hashCode() + H.f(H.f((num == null ? 0 : num.hashCode()) * 31, 31, this.charging), 31, this.low)) * 31, 31, this.onDash), 31, this.quiet), 31, this.replyOnDecline);
        Replied replied = this.replied;
        return this.missed.hashCode() + ((iF + (replied != null ? replied.hashCode() : 0)) * 31);
    }

    public String toString() {
        return "CareNow(battery=" + this.battery + ", charging=" + this.charging + ", low=" + this.low + ", step=" + this.step + ", onDash=" + this.onDash + ", quiet=" + this.quiet + ", replyOnDecline=" + this.replyOnDecline + ", replied=" + this.replied + ", missed=" + this.missed + ")";
    }

    public /* synthetic */ CareNow(Integer num, boolean z4, boolean z5, HeatStep heatStep, boolean z6, boolean z7, boolean z8, Replied replied, List list, int i5, f fVar) {
        this((i5 & 1) != 0 ? null : num, (i5 & 2) != 0 ? false : z4, (i5 & 4) != 0 ? false : z5, (i5 & 8) != 0 ? HeatStep.NORMAL : heatStep, (i5 & 16) != 0 ? true : z6, (i5 & 32) != 0 ? false : z7, (i5 & 64) != 0 ? false : z8, (i5 & 128) != 0 ? null : replied, (i5 & 256) != 0 ? v.f3613j : list);
    }
}

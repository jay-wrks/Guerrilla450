package com.siva.reautoshare.core.dash;

import F3.l;
import F3.o;
import F3.r;
import F3.s;
import U3.f;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.HashSet;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public final class HeatSteps {
    private PhoneNotice shown;
    private long shownAt;
    private boolean stoppedByHeat;
    private boolean wasSharing;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    private HeatStep step = HeatStep.NORMAL;
    private final ArrayList<PhoneNotice> waiting = new ArrayList<>();
    private long hotAskedAt = -1;
    private long normalSince = -1;
    private final HashSet<Integer> warned = new HashSet<>();
    private final l drain = new l();

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final int rank(PhoneNotice phoneNotice) {
            if (U3.l.a(phoneNotice, PhoneNotice.TooHot.INSTANCE)) {
                return 6;
            }
            if (U3.l.a(phoneNotice, PhoneNotice.Hot.INSTANCE) || U3.l.a(phoneNotice, PhoneNotice.HotStopped.INSTANCE)) {
                return 5;
            }
            if (phoneNotice instanceof PhoneNotice.BatteryStopped) {
                return 4;
            }
            if ((phoneNotice instanceof PhoneNotice.BatteryLow) || (phoneNotice instanceof PhoneNotice.Device) || (phoneNotice instanceof PhoneNotice.Gps)) {
                return 3;
            }
            if (phoneNotice instanceof PhoneNotice.Rain) {
                return 2;
            }
            if (U3.l.a(phoneNotice, PhoneNotice.CoolAgain.INSTANCE)) {
                return 1;
            }
            throw new NoWhenBranchMatchedException();
        }

        public final long lasts(PhoneNotice phoneNotice) {
            U3.l.e(phoneNotice, "notice");
            return phoneNotice.equals(PhoneNotice.TooHot.INSTANCE) ? 5000L : 8000L;
        }

        public final List<Integer> warnLevels(CareChoice careChoice) {
            U3.l.e(careChoice, "choice");
            int warnAt = careChoice.getWarnAt() / 2;
            return warnAt > careChoice.getStopAt() ? o.X(Integer.valueOf(careChoice.getWarnAt()), Integer.valueOf(warnAt)) : o.W(Integer.valueOf(careChoice.getWarnAt()));
        }

        private Companion() {
        }
    }

    private final void coolAgain(long j3) {
        if (!this.stoppedByHeat || this.step != HeatStep.NORMAL) {
            this.normalSince = -1L;
            return;
        }
        if (this.normalSince < 0) {
            this.normalSince = j3;
        }
        if (j3 - this.normalSince >= 180000) {
            this.stoppedByHeat = false;
            this.normalSince = -1L;
            tell(PhoneNotice.CoolAgain.INSTANCE, j3);
        }
    }

    private final Integer minutesLeft(int i5) {
        l lVar = this.drain;
        E3.f fVar = (E3.f) (lVar.isEmpty() ? null : lVar.f3593k[lVar.f3592j]);
        if (fVar != null) {
            long jLongValue = ((Number) fVar.f3090j).longValue();
            int iIntValue = ((Number) fVar.f3091k).intValue();
            E3.f fVar2 = (E3.f) this.drain.last();
            long jLongValue2 = ((Number) fVar2.f3090j).longValue();
            int iIntValue2 = ((Number) fVar2.f3091k).intValue();
            double d5 = (jLongValue2 - jLongValue) / 60000.0d;
            if (d5 >= 3.0d && iIntValue > iIntValue2) {
                int iRound = (int) (Math.round((((double) i5) / (((double) (iIntValue - iIntValue2)) / d5)) / ((double) 5)) * ((long) 5));
                return Integer.valueOf(iRound >= 5 ? iRound : 5);
            }
        }
        return null;
    }

    private final void noteDrain(int i5, long j3) {
        E3.f fVar = (E3.f) this.drain.i();
        if (fVar == null || ((Number) fVar.f3091k).intValue() != i5) {
            this.drain.addLast(new E3.f(Long.valueOf(j3), Integer.valueOf(i5)));
        }
        while (this.drain.a() > 1 && j3 - ((Number) ((E3.f) this.drain.first()).f3090j).longValue() > 600000) {
            this.drain.removeFirst();
        }
    }

    public final boolean getSlow() {
        return this.step.compareTo(HeatStep.WARM) >= 0;
    }

    public final HeatStep getStep() {
        return this.step;
    }

    public final synchronized PhoneNotice notice(long j3) {
        PhoneNotice phoneNotice = this.shown;
        if (phoneNotice != null && j3 - this.shownAt < Companion.lasts(phoneNotice)) {
            return phoneNotice;
        }
        PhoneNotice phoneNotice2 = (PhoneNotice) s.j0(this.waiting);
        this.shown = phoneNotice2;
        this.shownAt = j3;
        return phoneNotice2;
    }

    public final synchronized CareSteps read(PhoneReading phoneReading, boolean z4, CareChoice careChoice, long j3) {
        boolean slow;
        StopWhy stopWhy;
        try {
            U3.l.e(phoneReading, "reading");
            U3.l.e(careChoice, "choice");
            slow = getSlow();
            HeatStep heatStepOf = HeatStep.Companion.of(phoneReading.getThermalStatus());
            this.step = heatStepOf;
            if (heatStepOf == HeatStep.TOO_HOT && z4) {
                stopWhy = StopWhy.TOO_HOT;
                tell(PhoneNotice.TooHot.INSTANCE, j3);
            } else {
                HeatStep heatStep = HeatStep.HOT;
                if (heatStepOf == heatStep && z4 && careChoice.getWhenHot() == WhenHot.STOP) {
                    stopWhy = StopWhy.HOT;
                    tell(PhoneNotice.HotStopped.INSTANCE, j3);
                } else {
                    if (this.step == heatStep && z4) {
                        long j5 = this.hotAskedAt;
                        if (j5 < 0 || j3 - j5 >= 300000) {
                            this.hotAskedAt = j3;
                            tell(PhoneNotice.Hot.INSTANCE, j3);
                        }
                    }
                    stopWhy = null;
                }
            }
            if (this.step.compareTo(HeatStep.HOT) < 0) {
                this.hotAskedAt = -1L;
                PhoneNotice phoneNotice = this.shown;
                PhoneNotice.Hot hot = PhoneNotice.Hot.INSTANCE;
                if (U3.l.a(phoneNotice, hot)) {
                    this.shown = null;
                }
                this.waiting.remove(hot);
            }
            if (z4 && !this.wasSharing) {
                this.stoppedByHeat = false;
            }
            this.wasSharing = z4;
            if (stopWhy != null) {
                this.stoppedByHeat = true;
            }
            coolAgain(j3);
            Integer battery = phoneReading.getBattery();
            if (battery == null || phoneReading.getCharging()) {
                this.warned.clear();
                this.drain.clear();
            } else {
                noteDrain(battery.intValue(), j3);
                List<Integer> listWarnLevels = Companion.warnLevels(careChoice);
                ArrayList arrayList = new ArrayList();
                for (Object obj : listWarnLevels) {
                    int iIntValue = ((Number) obj).intValue();
                    if (battery.intValue() <= iIntValue && this.warned.add(Integer.valueOf(iIntValue))) {
                        arrayList.add(obj);
                    }
                }
                if (!arrayList.isEmpty()) {
                    tell(new PhoneNotice.BatteryLow(battery.intValue(), minutesLeft(battery.intValue())), j3);
                }
                if (careChoice.getStopAt() > 0 && battery.intValue() <= careChoice.getStopAt() && z4 && stopWhy == null) {
                    stopWhy = StopWhy.BATTERY;
                    tell(new PhoneNotice.BatteryStopped(battery.intValue()), j3);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return new CareSteps(stopWhy, getSlow() != slow);
    }

    public final synchronized void reset() {
        this.shown = null;
        this.waiting.clear();
        this.hotAskedAt = -1L;
        this.stoppedByHeat = false;
        this.wasSharing = false;
        this.normalSince = -1L;
        this.warned.clear();
        this.drain.clear();
    }

    public final synchronized long shownFor(long j3) {
        return this.shown == null ? 0L : j3 - this.shownAt;
    }

    public final synchronized boolean stopPressed(long j3) {
        if (!U3.l.a(notice(j3), PhoneNotice.Hot.INSTANCE)) {
            return false;
        }
        this.shown = null;
        this.stoppedByHeat = true;
        this.normalSince = -1L;
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0036 A[Catch: all -> 0x001c, TryCatch #0 {all -> 0x001c, blocks: (B:3:0x0001, B:5:0x000b, B:12:0x0020, B:14:0x002c, B:20:0x0049, B:22:0x0054, B:24:0x005e, B:15:0x0036, B:17:0x003c, B:19:0x0044), top: B:29:0x0001 }] */
    public final synchronized void tell(PhoneNotice phoneNotice, long j3) {
        try {
            U3.l.e(phoneNotice, "notice");
            PhoneNotice phoneNotice2 = this.shown;
            if (phoneNotice2 == null || j3 - this.shownAt >= Companion.lasts(phoneNotice2)) {
                phoneNotice2 = null;
            }
            if (phoneNotice2 != null) {
                Companion companion = Companion;
                if (companion.rank(phoneNotice) > companion.rank(phoneNotice2)) {
                    this.waiting.add(phoneNotice2);
                    this.shown = phoneNotice;
                    this.shownAt = j3;
                } else if (!phoneNotice.equals(phoneNotice2) && !this.waiting.contains(phoneNotice)) {
                    this.waiting.add(phoneNotice);
                }
            } else if (!phoneNotice.equals(phoneNotice2)) {
                this.waiting.add(phoneNotice);
            }
            ArrayList<PhoneNotice> arrayList = this.waiting;
            final Companion companion2 = Companion;
            if (arrayList.size() > 1) {
                r.g0(arrayList, new Comparator() { // from class: com.siva.reautoshare.core.dash.HeatSteps$tell$$inlined$sortByDescending$1
                    @Override // java.util.Comparator
                    public final int compare(T t4, T t5) {
                        return o.s(Integer.valueOf(companion2.rank((PhoneNotice) t5)), Integer.valueOf(companion2.rank((PhoneNotice) t4)));
                    }
                });
            }
            if (phoneNotice2 == null) {
                this.shown = (PhoneNotice) s.j0(this.waiting);
                this.shownAt = j3;
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}

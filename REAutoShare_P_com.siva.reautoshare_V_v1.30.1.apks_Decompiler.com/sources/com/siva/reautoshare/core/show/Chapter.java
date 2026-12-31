package com.siva.reautoshare.core.show;

import F3.m;
import F3.n;
import F3.o;
import F3.s;
import T3.e;
import U1.H;
import U3.f;
import U3.l;
import com.siva.reautoshare.core.show.Chapter;
import com.siva.reautoshare.core.show.Stage;
import d4.t;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class Chapter {
    private final String label;
    private final long length;
    private final Stage start;
    private final long still;
    private final List<Moment> timeline;

    public static final class Moment {
        private final long at;
        private final e change;
        private final Act.Push push;

        public Moment(long j3, Act.Push push, e eVar) {
            l.e(eVar, "change");
            this.at = j3;
            this.push = push;
            this.change = eVar;
        }

        public final long getAt() {
            return this.at;
        }

        public final e getChange() {
            return this.change;
        }

        public /* synthetic */ Moment(long j3, Act.Push push, e eVar, int i5, f fVar) {
            this(j3, (i5 & 2) != 0 ? null : push, eVar);
        }
    }

    public Chapter(String str, long j3, long j5, Stage stage, List<Beat> list) {
        List listW;
        l.e(str, "label");
        l.e(stage, "start");
        l.e(list, "beats");
        this.label = str;
        this.length = j3;
        this.still = j5;
        this.start = stage;
        ArrayList arrayList = new ArrayList();
        for (Beat beat : list) {
            Act act = beat.getAct();
            if (act instanceof Act.Push) {
                final Act.Push push = (Act.Push) act;
                final int i5 = 0;
                final int i6 = 1;
                listW = m.B(new Moment[]{new Moment(beat.getAt(), null, new e() { // from class: r3.a
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        Stage stage2 = (Stage) obj;
                        Long l3 = (Long) obj2;
                        switch (i5) {
                            case 0:
                                return Chapter.timeline$lambda$3$lambda$0(push, stage2, l3.longValue());
                            default:
                                return Chapter.timeline$lambda$3$lambda$1(push, stage2, l3.longValue());
                        }
                    }
                }, 2, null), new Moment(beat.getAt() + 320, (Act.Push) act, new e() { // from class: r3.a
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        Stage stage2 = (Stage) obj;
                        Long l3 = (Long) obj2;
                        switch (i6) {
                            case 0:
                                return Chapter.timeline$lambda$3$lambda$0(push, stage2, l3.longValue());
                            default:
                                return Chapter.timeline$lambda$3$lambda$1(push, stage2, l3.longValue());
                        }
                    }
                })});
            } else {
                listW = o.W(new Moment(beat.getAt(), null, new t(4, act), 2, null));
            }
            s.h0(arrayList, listW);
        }
        this.timeline = n.O0(arrayList, new Comparator() { // from class: com.siva.reautoshare.core.show.Chapter$special$$inlined$sortedBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t4, T t5) {
                return o.s(Long.valueOf(((Chapter.Moment) t4).getAt()), Long.valueOf(((Chapter.Moment) t5).getAt()));
            }
        });
        long j6 = this.length;
        long j7 = this.still;
        if (0 > j7 || j7 > j6) {
            throw new IllegalArgumentException(H.l(this.label, ": the still moment is outside the step").toString());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage timeline$lambda$3$lambda$0(Act act, Stage stage, long j3) {
        l.e(stage, "stage");
        return Stage.copy$default(stage, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, ((Act.Push) act).getButton(), j3, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -1, -62914561, 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage timeline$lambda$3$lambda$1(Act act, Stage stage, long j3) {
        l.e(stage, "stage");
        return stage.pushed(((Act.Push) act).getButton(), j3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage timeline$lambda$3$lambda$2(Act act, Stage stage, long j3) {
        l.e(stage, "stage");
        return act.apply(stage, j3);
    }

    public final Stage at(long j3) {
        Stage stage = this.start;
        for (Moment moment : this.timeline) {
            if (moment.getAt() > j3) {
                break;
            }
            stage = (Stage) moment.getChange().invoke(stage.settled(moment.getAt()), Long.valueOf(moment.getAt()));
        }
        return stage.settled(j3);
    }

    public final String getLabel() {
        return this.label;
    }

    public final long getLength() {
        return this.length;
    }

    public final Stage getStart() {
        return this.start;
    }

    public final long getStill() {
        return this.still;
    }
}

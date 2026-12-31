package com.siva.reautoshare.core.show;

import F3.o;
import F3.s;
import T3.c;
import U3.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class StepWriter {
    private final List<Beat> beats = new ArrayList();

    public final void at(long j3, c cVar) {
        l.e(cVar, "moment");
        List<Beat> list = this.beats;
        MomentWriter momentWriter = new MomentWriter();
        cVar.invoke(momentWriter);
        List<Act> acts = momentWriter.getActs();
        ArrayList arrayList = new ArrayList(o.q(acts, 10));
        Iterator<T> it = acts.iterator();
        while (it.hasNext()) {
            arrayList.add(new Beat(j3, (Act) it.next()));
        }
        s.h0(list, arrayList);
    }

    public final List<Beat> getBeats() {
        return this.beats;
    }
}

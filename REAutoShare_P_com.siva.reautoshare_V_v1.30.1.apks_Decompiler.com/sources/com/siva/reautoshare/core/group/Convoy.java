package com.siva.reautoshare.core.group;

import F3.o;
import U3.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class Convoy {
    private final List<InLine> riders;

    public Convoy(List<InLine> list) {
        l.e(list, "riders");
        this.riders = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Convoy) && l.a(this.riders, ((Convoy) obj).riders);
    }

    public final int getLive() {
        List<InLine> list = this.riders;
        int i5 = 0;
        if (list != null && list.isEmpty()) {
            return 0;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            if (((InLine) it.next()).getLive() && (i5 = i5 + 1) < 0) {
                o.c0();
                throw null;
            }
        }
        return i5;
    }

    public final List<InLine> getOnRoute() {
        List<InLine> list = this.riders;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((InLine) obj).getAlongM() != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final List<InLine> getOthers() {
        List<InLine> list = this.riders;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!((InLine) obj).getYou()) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final List<InLine> getRiders() {
        return this.riders;
    }

    public final int getTotal() {
        return this.riders.size();
    }

    public final InLine getYou() {
        Object next;
        Iterator<T> it = this.riders.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((InLine) next).getYou()) {
                return (InLine) next;
            }
        }
        next = null;
        return (InLine) next;
    }

    public int hashCode() {
        return this.riders.hashCode();
    }

    public String toString() {
        return "Convoy(riders=" + this.riders + ")";
    }
}

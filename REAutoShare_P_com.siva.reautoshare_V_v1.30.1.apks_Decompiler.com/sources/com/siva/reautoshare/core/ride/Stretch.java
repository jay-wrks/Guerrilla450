package com.siva.reautoshare.core.ride;

import B0.K;
import U1.H;
import U3.l;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class Stretch {
    private final Integer chance;
    private final long fromAt;
    private final double fromM;
    private final int key;
    private final List<RainKind> kinds;
    private final String road;
    private final long toAt;
    private final double toM;

    /* JADX WARN: Multi-variable type inference failed */
    public Stretch(int i5, double d5, double d6, long j3, long j5, List<? extends RainKind> list, Integer num, String str) {
        l.e(list, "kinds");
        this.key = i5;
        this.fromM = d5;
        this.toM = d6;
        this.fromAt = j3;
        this.toAt = j5;
        this.kinds = list;
        this.chance = num;
        this.road = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Stretch)) {
            return false;
        }
        Stretch stretch = (Stretch) obj;
        return this.key == stretch.key && Double.compare(this.fromM, stretch.fromM) == 0 && Double.compare(this.toM, stretch.toM) == 0 && this.fromAt == stretch.fromAt && this.toAt == stretch.toAt && l.a(this.kinds, stretch.kinds) && l.a(this.chance, stretch.chance) && l.a(this.road, stretch.road);
    }

    public final Integer getChance() {
        return this.chance;
    }

    public final long getFromAt() {
        return this.fromAt;
    }

    public final double getFromM() {
        return this.fromM;
    }

    public final int getKey() {
        return this.key;
    }

    public final RainKind getKind() {
        List<RainKind> list = this.kinds;
        l.e(list, "<this>");
        Iterator<T> it = list.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        Comparable comparable = (Comparable) it.next();
        while (it.hasNext()) {
            Comparable comparable2 = (Comparable) it.next();
            if (comparable.compareTo(comparable2) < 0) {
                comparable = comparable2;
            }
        }
        return (RainKind) comparable;
    }

    public final List<RainKind> getKinds() {
        return this.kinds;
    }

    public final String getRoad() {
        return this.road;
    }

    public final long getToAt() {
        return this.toAt;
    }

    public final double getToM() {
        return this.toM;
    }

    public int hashCode() {
        int iG = H.g(this.kinds, H.e(H.e(H.b(this.toM, H.b(this.fromM, Integer.hashCode(this.key) * 31, 31), 31), 31, this.fromAt), 31, this.toAt), 31);
        Integer num = this.chance;
        int iHashCode = (iG + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.road;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        int i5 = this.key;
        double d5 = this.fromM;
        double d6 = this.toM;
        long j3 = this.fromAt;
        long j5 = this.toAt;
        List<RainKind> list = this.kinds;
        Integer num = this.chance;
        String str = this.road;
        StringBuilder sb = new StringBuilder("Stretch(key=");
        sb.append(i5);
        sb.append(", fromM=");
        sb.append(d5);
        sb.append(", toM=");
        sb.append(d6);
        sb.append(", fromAt=");
        sb.append(j3);
        K.u(sb, ", toAt=", j5, ", kinds=");
        sb.append(list);
        sb.append(", chance=");
        sb.append(num);
        sb.append(", road=");
        return H.o(sb, str, ")");
    }
}

package com.siva.reautoshare.core.ride;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class Bar {
    private final int chance;
    private final long endsAt;
    private final double mmPerHour;

    public Bar(long j3, int i5, double d5) {
        this.endsAt = j3;
        this.chance = i5;
        this.mmPerHour = d5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Bar)) {
            return false;
        }
        Bar bar = (Bar) obj;
        return this.endsAt == bar.endsAt && this.chance == bar.chance && Double.compare(this.mmPerHour, bar.mmPerHour) == 0;
    }

    public final int getChance() {
        return this.chance;
    }

    public final long getEndsAt() {
        return this.endsAt;
    }

    public final RainKind getKind() {
        return RainKind.Companion.of(this.mmPerHour);
    }

    public final boolean getRain() {
        return new Rain(this.mmPerHour, Integer.valueOf(this.chance)).getCounts();
    }

    public int hashCode() {
        return Double.hashCode(this.mmPerHour) + H.d(this.chance, Long.hashCode(this.endsAt) * 31, 31);
    }

    public String toString() {
        return "Bar(endsAt=" + this.endsAt + ", chance=" + this.chance + ", mmPerHour=" + this.mmPerHour + ")";
    }
}

package com.siva.reautoshare.core.ride;

import B0.K;
import U1.H;
import U3.l;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class JoinSpan {
    private final long endMillis;
    private final long id;
    private final List<Long> parts;
    private final long startMillis;

    public JoinSpan(long j3, long j5, long j6, List<Long> list) {
        l.e(list, "parts");
        this.id = j3;
        this.startMillis = j5;
        this.endMillis = j6;
        this.parts = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof JoinSpan)) {
            return false;
        }
        JoinSpan joinSpan = (JoinSpan) obj;
        return this.id == joinSpan.id && this.startMillis == joinSpan.startMillis && this.endMillis == joinSpan.endMillis && l.a(this.parts, joinSpan.parts);
    }

    public final long getEndMillis() {
        return this.endMillis;
    }

    public final long getId() {
        return this.id;
    }

    public final long getStartMillis() {
        return this.startMillis;
    }

    public int hashCode() {
        return this.parts.hashCode() + H.e(H.e(Long.hashCode(this.id) * 31, 31, this.startMillis), 31, this.endMillis);
    }

    public String toString() {
        long j3 = this.id;
        long j5 = this.startMillis;
        long j6 = this.endMillis;
        List<Long> list = this.parts;
        StringBuilder sb = new StringBuilder("JoinSpan(id=");
        sb.append(j3);
        sb.append(", startMillis=");
        sb.append(j5);
        K.u(sb, ", endMillis=", j6, ", parts=");
        sb.append(list);
        sb.append(")");
        return sb.toString();
    }
}

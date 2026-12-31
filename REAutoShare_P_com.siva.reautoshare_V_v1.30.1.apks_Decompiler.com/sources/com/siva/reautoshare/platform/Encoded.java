package com.siva.reautoshare.platform;

import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class Encoded {
    private final byte[] data;
    private final Long drawnAt;
    private final boolean full;
    private final long timeMillis;

    public Encoded(byte[] bArr, boolean z4, long j3, Long l3) {
        l.e(bArr, "data");
        this.data = bArr;
        this.full = z4;
        this.timeMillis = j3;
        this.drawnAt = l3;
    }

    public final byte[] getData() {
        return this.data;
    }

    public final Long getDrawnAt() {
        return this.drawnAt;
    }

    public final boolean getFull() {
        return this.full;
    }

    public final long getTimeMillis() {
        return this.timeMillis;
    }
}

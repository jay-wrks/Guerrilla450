package com.siva.reautoshare.core.dash;

/* JADX INFO: loaded from: classes.dex */
public abstract class BeatKt {
    public static final float chance(float f5) {
        double dSin = Math.sin((((double) f5) * 127.1d) + 11.7d) * 43758.5453d;
        return (float) (dSin - Math.floor(dSin));
    }
}

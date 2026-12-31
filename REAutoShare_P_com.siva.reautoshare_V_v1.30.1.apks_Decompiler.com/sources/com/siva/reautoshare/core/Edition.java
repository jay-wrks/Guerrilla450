package com.siva.reautoshare.core;

/* JADX INFO: loaded from: classes.dex */
public final class Edition {
    public static final Edition INSTANCE = new Edition();
    private static final boolean beat = false;
    private static final boolean sms = false;

    private Edition() {
    }

    public final boolean getBeat() {
        return beat;
    }

    public final boolean getSms() {
        return sms;
    }
}

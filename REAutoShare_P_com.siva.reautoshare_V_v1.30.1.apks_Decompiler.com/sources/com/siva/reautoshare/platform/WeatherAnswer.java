package com.siva.reautoshare.platform;

/* JADX INFO: loaded from: classes.dex */
public final class WeatherAnswer<T> {
    private final boolean offline;
    private final T value;

    public WeatherAnswer(T t4, boolean z4) {
        this.value = t4;
        this.offline = z4;
    }

    public final boolean getOffline() {
        return this.offline;
    }

    public final T getValue() {
        return this.value;
    }
}

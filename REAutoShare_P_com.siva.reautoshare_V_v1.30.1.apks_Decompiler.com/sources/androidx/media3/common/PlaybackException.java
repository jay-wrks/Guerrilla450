package androidx.media3.common;

import B0.K;
import I1.P;

/* JADX INFO: loaded from: classes.dex */
public abstract class PlaybackException extends Exception {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f11205j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final long f11206k;

    static {
        K.m(0, 1, 2, 3, 4);
        P.A(5);
    }

    public PlaybackException(String str, Throwable th, int i5, long j3) {
        super(str, th);
        this.f11205j = i5;
        this.f11206k = j3;
    }
}

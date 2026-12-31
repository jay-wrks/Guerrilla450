package com.google.common.util.concurrent;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final Throwable a;

    static {
        new a(new AbstractFuture$Failure$1("Failure occurred while trying to finish a future."));
    }

    public a(Throwable th) {
        th.getClass();
        this.a = th;
    }
}

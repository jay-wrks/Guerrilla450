package com.google.zxing;

/* JADX INFO: loaded from: classes.dex */
public abstract class ReaderException extends Exception {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final boolean f11659j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final StackTraceElement[] f11660k;

    static {
        f11659j = System.getProperty("surefire.test.class.path") != null;
        f11660k = new StackTraceElement[0];
    }

    @Override // java.lang.Throwable
    public final synchronized Throwable fillInStackTrace() {
        return null;
    }
}

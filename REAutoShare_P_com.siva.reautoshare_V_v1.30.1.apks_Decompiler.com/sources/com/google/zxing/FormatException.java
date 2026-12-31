package com.google.zxing;

/* JADX INFO: loaded from: classes.dex */
public final class FormatException extends ReaderException {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final FormatException f11657l;

    static {
        FormatException formatException = new FormatException();
        f11657l = formatException;
        formatException.setStackTrace(ReaderException.f11660k);
    }

    private FormatException() {
    }

    public static FormatException a() {
        return ReaderException.f11659j ? new FormatException() : f11657l;
    }
}

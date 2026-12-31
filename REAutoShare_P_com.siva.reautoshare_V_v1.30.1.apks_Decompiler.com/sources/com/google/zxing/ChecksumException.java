package com.google.zxing;

/* JADX INFO: loaded from: classes.dex */
public final class ChecksumException extends ReaderException {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final ChecksumException f11656l;

    static {
        ChecksumException checksumException = new ChecksumException();
        f11656l = checksumException;
        checksumException.setStackTrace(ReaderException.f11660k);
    }

    private ChecksumException() {
    }

    public static ChecksumException a() {
        return ReaderException.f11659j ? new ChecksumException() : f11656l;
    }
}

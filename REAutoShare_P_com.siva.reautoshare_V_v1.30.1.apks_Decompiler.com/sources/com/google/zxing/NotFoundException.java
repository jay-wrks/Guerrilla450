package com.google.zxing;

/* JADX INFO: loaded from: classes.dex */
public final class NotFoundException extends ReaderException {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final NotFoundException f11658l;

    static {
        NotFoundException notFoundException = new NotFoundException();
        f11658l = notFoundException;
        notFoundException.setStackTrace(ReaderException.f11660k);
    }

    private NotFoundException() {
    }

    public static NotFoundException a() {
        return ReaderException.f11659j ? new NotFoundException() : f11658l;
    }
}

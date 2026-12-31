package androidx.media3.exoplayer;

/* JADX INFO: loaded from: classes.dex */
public final class ExoTimeoutException extends RuntimeException {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f11220j;

    public ExoTimeoutException(int i5) {
        super(i5 != 1 ? i5 != 2 ? i5 != 3 ? "Undefined timeout." : "Detaching surface timed out." : "Setting foreground mode timed out." : "Player release timed out.");
        this.f11220j = i5;
    }
}

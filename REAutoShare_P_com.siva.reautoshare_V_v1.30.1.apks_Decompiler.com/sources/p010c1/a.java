package p010c1;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f11575b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f11576c;
    public final CancellationException a;

    static {
        if (g.f11587m) {
            f11576c = null;
            f11575b = null;
        } else {
            f11576c = new a(false, null);
            f11575b = new a(true, null);
        }
    }

    public a(boolean z4, CancellationException cancellationException) {
        this.a = cancellationException;
    }
}

package P1;

import F1.C0323u;
import F1.b0;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class H {
    public final C0323u a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0323u f8533b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f8534c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f8535d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0636m f8536e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final G1.h f8537f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final b0 f8538g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f8539h;

    public H(C0323u c0323u, C0323u c0323u2, int i5, int i6, C0636m c0636m, G1.h hVar, b0 b0Var, Object obj) {
        this.a = c0323u;
        this.f8533b = c0323u2;
        this.f8534c = i5;
        this.f8535d = i6;
        this.f8536e = c0636m;
        this.f8537f = hVar;
        this.f8538g = b0Var;
        this.f8539h = obj;
    }

    public static H a(H h5, C0636m c0636m) {
        b0 b0Var = h5.f8538g;
        G1.h hVar = h5.f8537f;
        return new H(h5.a, h5.f8533b, h5.f8534c, h5.f8535d, c0636m, hVar, b0Var, h5.f8539h);
    }

    public static boolean b(H h5) {
        return Objects.equals(h5.a.f3488p, "audio/raw");
    }
}

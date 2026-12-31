package H;

import p050n.C1319p;
import p050n.o0;
import p050n.p0;

/* JADX INFO: loaded from: classes.dex */
public abstract class G {
    public static final C1319p a = new C1319p(Float.NaN, Float.NaN);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final o0 f3872b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final long f3873c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final p050n.V f3874d;

    static {
        C c5 = C.f3859k;
        C c6 = C.f3860l;
        o0 o0Var = p0.a;
        f3872b = new o0(c5, c6);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.01f)) << 32) | (((long) Float.floatToRawIntBits(0.01f)) & 4294967295L);
        f3873c = jFloatToRawIntBits;
        f3874d = new p050n.V(new p035i0.c(jFloatToRawIntBits));
    }
}

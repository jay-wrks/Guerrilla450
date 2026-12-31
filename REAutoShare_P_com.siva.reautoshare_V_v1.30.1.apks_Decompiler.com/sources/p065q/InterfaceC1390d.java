package p065q;

/* JADX INFO: renamed from: q.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC1390d {
    public static final C1388c a = C1388c.a;

    default float a(float f5, float f6, float f7) {
        a.getClass();
        float f8 = f6 + f5;
        if ((f5 >= 0.0f && f8 <= f7) || (f5 < 0.0f && f8 > f7)) {
            return 0.0f;
        }
        float f9 = f8 - f7;
        return Math.abs(f5) < Math.abs(f9) ? f5 : f9;
    }
}

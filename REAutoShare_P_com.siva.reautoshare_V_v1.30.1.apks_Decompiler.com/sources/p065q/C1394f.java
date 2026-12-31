package p065q;

/* JADX INFO: renamed from: q.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1394f implements InterfaceC1390d {
    @Override // p065q.InterfaceC1390d
    public final float a(float f5, float f6, float f7) {
        float fAbs = Math.abs((f6 + f5) - f5);
        float f8 = (0.3f * f7) - (0.0f * fAbs);
        float f9 = f7 - f8;
        if ((fAbs <= f7) && f9 < fAbs) {
            f8 = f7 - fAbs;
        }
        return f5 - f8;
    }
}

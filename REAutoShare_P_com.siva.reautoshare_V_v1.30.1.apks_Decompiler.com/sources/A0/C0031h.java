package A0;

/* JADX INFO: renamed from: A0.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0031h implements p032h0.l {
    public static final C0031h a = new C0031h();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Boolean f328b;

    @Override // p032h0.l
    public final boolean b() {
        Boolean bool = f328b;
        if (bool != null) {
            return bool.booleanValue();
        }
        throw U1.H.s("canFocus is read before it is written");
    }

    @Override // p032h0.l
    public final void c(boolean z4) {
        f328b = Boolean.valueOf(z4);
    }
}

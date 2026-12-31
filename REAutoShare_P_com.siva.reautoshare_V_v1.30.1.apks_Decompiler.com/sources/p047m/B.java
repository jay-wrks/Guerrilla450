package p047m;

import L.f;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class B {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final B f13563j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final B f13564k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final B f13565l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final /* synthetic */ B[] f13566m;

    static {
        B b5 = new B("PreEnter", 0);
        f13563j = b5;
        B b6 = new B("Visible", 1);
        f13564k = b6;
        B b7 = new B("PostExit", 2);
        f13565l = b7;
        B[] bArr = {b5, b6, b7};
        f13566m = bArr;
        f.y(bArr);
    }

    public static B valueOf(String str) {
        return (B) Enum.valueOf(B.class, str);
    }

    public static B[] values() {
        return (B[]) f13566m.clone();
    }
}

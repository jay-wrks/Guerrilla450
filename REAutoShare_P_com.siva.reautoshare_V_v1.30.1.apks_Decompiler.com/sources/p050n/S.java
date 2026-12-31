package p050n;

import L.f;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class S {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final S f13850j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final /* synthetic */ S[] f13851k;

    static {
        S s4 = new S("Restart", 0);
        f13850j = s4;
        S[] sArr = {s4, new S("Reverse", 1)};
        f13851k = sArr;
        f.y(sArr);
    }

    public static S valueOf(String str) {
        return (S) Enum.valueOf(S.class, str);
    }

    public static S[] values() {
        return (S[]) f13851k.clone();
    }
}

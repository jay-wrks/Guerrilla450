package p050n;

import L.f;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class M {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final M f13840j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final /* synthetic */ M[] f13841k;

    static {
        M m3 = new M("Default", 0);
        f13840j = m3;
        M[] mArr = {m3, new M("UserInput", 1), new M("PreventUserInput", 2)};
        f13841k = mArr;
        f.y(mArr);
    }

    public static M valueOf(String str) {
        return (M) Enum.valueOf(M.class, str);
    }

    public static M[] values() {
        return (M[]) f13841k.clone();
    }
}

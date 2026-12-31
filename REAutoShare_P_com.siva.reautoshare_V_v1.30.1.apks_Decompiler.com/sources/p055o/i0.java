package p055o;

import L.f;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class i0 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final i0 f14269j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final i0 f14270k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final /* synthetic */ i0[] f14271l;

    static {
        i0 i0Var = new i0("Default", 0);
        f14269j = i0Var;
        i0 i0Var2 = new i0("UserInput", 1);
        f14270k = i0Var2;
        i0[] i0VarArr = {i0Var, i0Var2, new i0("PreventUserInput", 2)};
        f14271l = i0VarArr;
        f.y(i0VarArr);
    }

    public static i0 valueOf(String str) {
        return (i0) Enum.valueOf(i0.class, str);
    }

    public static i0[] values() {
        return (i0[]) f14271l.clone();
    }
}

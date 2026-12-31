package p006b1;

import L.f;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class w {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final w f11354j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final w f11355k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final /* synthetic */ w[] f11356l;

    static {
        w wVar = new w("Inherit", 0);
        f11354j = wVar;
        w wVar2 = new w("SecureOn", 1);
        f11355k = wVar2;
        w[] wVarArr = {wVar, wVar2, new w("SecureOff", 2)};
        f11356l = wVarArr;
        f.y(wVarArr);
    }

    public static w valueOf(String str) {
        return (w) Enum.valueOf(w.class, str);
    }

    public static w[] values() {
        return (w[]) f11356l.clone();
    }
}

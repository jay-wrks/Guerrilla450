package p032h0;

import L.f;
import kotlin.NoWhenBranchMatchedException;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class t implements s {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final t f12749j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final t f12750k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final t f12751l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final t f12752m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final /* synthetic */ t[] f12753n;

    static {
        t tVar = new t("Active", 0);
        f12749j = tVar;
        t tVar2 = new t("ActiveParent", 1);
        f12750k = tVar2;
        t tVar3 = new t("Captured", 2);
        f12751l = tVar3;
        t tVar4 = new t("Inactive", 3);
        f12752m = tVar4;
        t[] tVarArr = {tVar, tVar2, tVar3, tVar4};
        f12753n = tVarArr;
        f.y(tVarArr);
    }

    public static t valueOf(String str) {
        return (t) Enum.valueOf(t.class, str);
    }

    public static t[] values() {
        return (t[]) f12753n.clone();
    }

    public final boolean a() {
        int iOrdinal = ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return false;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return false;
                }
                throw new NoWhenBranchMatchedException();
            }
        }
        return true;
    }
}

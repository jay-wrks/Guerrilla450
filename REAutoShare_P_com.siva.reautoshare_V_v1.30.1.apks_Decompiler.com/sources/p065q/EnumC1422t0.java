package p065q;

import L.f;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: q.t0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC1422t0 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final EnumC1422t0 f15052j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final EnumC1422t0 f15053k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final /* synthetic */ EnumC1422t0[] f15054l;

    static {
        EnumC1422t0 enumC1422t0 = new EnumC1422t0("Vertical", 0);
        f15052j = enumC1422t0;
        EnumC1422t0 enumC1422t1 = new EnumC1422t0("Horizontal", 1);
        f15053k = enumC1422t1;
        EnumC1422t0[] enumC1422t0Arr = {enumC1422t0, enumC1422t1};
        f15054l = enumC1422t0Arr;
        f.y(enumC1422t0Arr);
    }

    public static EnumC1422t0 valueOf(String str) {
        return (EnumC1422t0) Enum.valueOf(EnumC1422t0.class, str);
    }

    public static EnumC1422t0[] values() {
        return (EnumC1422t0[]) f15054l.clone();
    }
}

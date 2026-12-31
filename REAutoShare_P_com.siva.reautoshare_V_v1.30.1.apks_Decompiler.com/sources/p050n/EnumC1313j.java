package p050n;

import L.f;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: n.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC1313j {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final EnumC1313j f13971j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final EnumC1313j f13972k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final /* synthetic */ EnumC1313j[] f13973l;

    static {
        EnumC1313j enumC1313j = new EnumC1313j("BoundReached", 0);
        f13971j = enumC1313j;
        EnumC1313j enumC1313j2 = new EnumC1313j("Finished", 1);
        f13972k = enumC1313j2;
        EnumC1313j[] enumC1313jArr = {enumC1313j, enumC1313j2};
        f13973l = enumC1313jArr;
        f.y(enumC1313jArr);
    }

    public static EnumC1313j valueOf(String str) {
        return (EnumC1313j) Enum.valueOf(EnumC1313j.class, str);
    }

    public static EnumC1313j[] values() {
        return (EnumC1313j[]) f13973l.clone();
    }
}

package V2;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: V2.a0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0737a0 implements Iterator {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final EnumC0737a0 f9891j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final /* synthetic */ EnumC0737a0[] f9892k;

    static {
        EnumC0737a0 enumC0737a0 = new EnumC0737a0("INSTANCE", 0);
        f9891j = enumC0737a0;
        f9892k = new EnumC0737a0[]{enumC0737a0};
    }

    public static EnumC0737a0 valueOf(String str) {
        return (EnumC0737a0) Enum.valueOf(EnumC0737a0.class, str);
    }

    public static EnumC0737a0[] values() {
        return (EnumC0737a0[]) f9892k.clone();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        throw new NoSuchElementException();
    }

    @Override // java.util.Iterator
    public final void remove() {
        L.h.x("no calls to next() since the last call to remove()", false);
    }
}

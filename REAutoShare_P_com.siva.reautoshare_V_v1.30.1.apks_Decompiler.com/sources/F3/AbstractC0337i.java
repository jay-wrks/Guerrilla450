package F3;

import java.util.AbstractSet;
import java.util.Set;

/* JADX INFO: renamed from: F3.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0337i extends AbstractSet implements Set, V3.f {
    public abstract int a();

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final /* bridge */ int size() {
        return a();
    }
}

package c4;

import F3.B;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class j implements f, b {
    public final f a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f11653b;

    public j(f fVar, int i5) {
        this.a = fVar;
        this.f11653b = i5;
        if (i5 >= 0) {
            return;
        }
        throw new IllegalArgumentException(("count must be non-negative, but was " + i5 + '.').toString());
    }

    @Override // c4.b
    public final f a(int i5) {
        return i5 >= this.f11653b ? this : new j(this.a, i5);
    }

    @Override // c4.f
    public final Iterator iterator() {
        return new B(this);
    }
}

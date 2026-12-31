package Q;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class V0 implements Iterable, V3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C0 f8887j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f8888k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C0645b f8889l;

    public V0(C0 c5, int i5, I i6, C0645b c0645b) {
        this.f8887j = c5;
        this.f8888k = i5;
        this.f8889l = c0645b;
        i6.getClass();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new H(this.f8887j, this.f8888k, null, this.f8889l);
    }
}

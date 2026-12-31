package Q;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class C0 implements Iterable, V3.a {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f8786k;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f8788m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f8789n;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f8791p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f8792q;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public HashMap f8794s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public k.x f8795t;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int[] f8785j = new int[0];

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Object[] f8787l = new Object[0];

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Object f8790o = new Object();

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public ArrayList f8793r = new ArrayList();

    public final int a(C0643a c0643a) {
        if (this.f8791p) {
            AbstractC0673p.c("Use active SlotWriter to determine anchor location instead");
        }
        if (!c0643a.a()) {
            AbstractC0668m0.a("Anchor refers to a group that was removed");
        }
        return c0643a.a;
    }

    public final void c() {
        this.f8794s = new HashMap();
    }

    public final B0 e() {
        if (this.f8791p) {
            throw new IllegalStateException("Cannot read while a writer is pending");
        }
        this.f8789n++;
        return new B0(this);
    }

    public final F0 g() {
        if (this.f8791p) {
            AbstractC0673p.c("Cannot start a writer when another writer is pending");
        }
        if (this.f8789n > 0) {
            AbstractC0673p.c("Cannot start a writer when a reader is pending");
        }
        this.f8791p = true;
        this.f8792q++;
        return new F0(this);
    }

    public final boolean h(C0643a c0643a) {
        int iE;
        return c0643a.a() && (iE = E0.e(this.f8793r, c0643a.a, this.f8786k)) >= 0 && U3.l.a(this.f8793r.get(iE), c0643a);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new H(this, 0, this.f8786k);
    }
}

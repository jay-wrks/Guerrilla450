package p096y;

import Q.C0645b;
import Q.C0660i0;
import p076t.a;

/* JADX INFO: loaded from: classes.dex */
public final class N {
    public final Object a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final O f16700b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f16702d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public N f16703e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f16704f;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f16701c = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0660i0 f16705g = C0645b.t(null);

    public N(Object obj, O o4) {
        this.a = obj;
        this.f16700b = o4;
    }

    public final N a() {
        if (this.f16704f) {
            a.c("Pin should not be called on an already disposed item ");
        }
        if (this.f16702d == 0) {
            this.f16700b.f16706j.add(this);
            N n5 = (N) this.f16705g.getValue();
            if (n5 != null) {
                n5.a();
            } else {
                n5 = null;
            }
            this.f16703e = n5;
        }
        this.f16702d++;
        return this;
    }

    public final void b() {
        if (this.f16704f) {
            return;
        }
        if (this.f16702d <= 0) {
            a.c("Release should only be called once");
        }
        int i5 = this.f16702d - 1;
        this.f16702d = i5;
        if (i5 == 0) {
            this.f16700b.f16706j.remove(this);
            N n5 = this.f16703e;
            if (n5 != null) {
                n5.b();
            }
            this.f16703e = null;
        }
    }
}

package p052n1;

import h4.j;
import p033h1.b;

/* JADX INFO: loaded from: classes.dex */
public abstract class E {
    public final O a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public b[] f14074b;

    public E() {
        this(new O((O) null));
    }

    public final void a() {
        b[] bVarArr = this.f14074b;
        if (bVarArr != null) {
            b bVarG = bVarArr[0];
            b bVarG2 = bVarArr[1];
            O o4 = this.a;
            if (bVarG2 == null) {
                bVarG2 = o4.a.g(2);
            }
            if (bVarG == null) {
                bVarG = o4.a.g(1);
            }
            g(b.a(bVarG, bVarG2));
            b bVar = this.f14074b[j.n(16)];
            if (bVar != null) {
                f(bVar);
            }
            b bVar2 = this.f14074b[j.n(32)];
            if (bVar2 != null) {
                d(bVar2);
            }
            b bVar3 = this.f14074b[j.n(64)];
            if (bVar3 != null) {
                h(bVar3);
            }
        }
    }

    public abstract O b();

    public void c(int i5, b bVar) {
        if (this.f14074b == null) {
            this.f14074b = new b[10];
        }
        for (int i6 = 1; i6 <= 512; i6 <<= 1) {
            if ((i5 & i6) != 0) {
                this.f14074b[j.n(i6)] = bVar;
            }
        }
    }

    public abstract void d(b bVar);

    public abstract void e(b bVar);

    public abstract void f(b bVar);

    public abstract void g(b bVar);

    public abstract void h(b bVar);

    public E(O o4) {
        this.a = o4;
    }
}

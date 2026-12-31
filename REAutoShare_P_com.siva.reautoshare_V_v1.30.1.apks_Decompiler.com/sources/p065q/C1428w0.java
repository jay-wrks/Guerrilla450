package p065q;

import E3.m;
import F3.o;
import K3.a;
import X0.c;
import n4.d;

/* JADX INFO: renamed from: q.w0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1428w0 implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ c f15078j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f15079k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f15080l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final d f15081m = new d();

    public C1428w0(c cVar) {
        this.f15078j = cVar;
    }

    @Override // X0.c
    public final float A0(float f5) {
        return this.f15078j.A0(f5);
    }

    @Override // X0.c
    public final long G(long j3) {
        return this.f15078j.G(j3);
    }

    @Override // X0.c
    public final long J(float f5) {
        return this.f15078j.J(f5);
    }

    @Override // X0.c
    public final long L(long j3) {
        return this.f15078j.L(j3);
    }

    @Override // X0.c
    public final float O(float f5) {
        return this.f15078j.O(f5);
    }

    @Override // X0.c
    public final float P(long j3) {
        return this.f15078j.P(j3);
    }

    public final void a() {
        this.f15080l = true;
        d dVar = this.f15081m;
        if (dVar.d()) {
            dVar.g(null);
        }
    }

    public final void b() {
        this.f15079k = true;
        d dVar = this.f15081m;
        if (dVar.d()) {
            dVar.g(null);
        }
    }

    @Override // X0.c
    public final long b0(float f5) {
        return this.f15078j.b0(f5);
    }

    @Override // X0.c
    public final float c() {
        return this.f15078j.c();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(L3.c cVar) {
        C1424u0 c1424u0;
        if (cVar instanceof C1424u0) {
            c1424u0 = (C1424u0) cVar;
            int i5 = c1424u0.f15062m;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c1424u0.f15062m = i5 - Integer.MIN_VALUE;
            } else {
                c1424u0 = new C1424u0(this, cVar);
            }
        } else {
            c1424u0 = new C1424u0(this, cVar);
        }
        Object obj = c1424u0.f15060k;
        a aVar = a.f5011j;
        int i6 = c1424u0.f15062m;
        if (i6 == 0) {
            o.e0(obj);
            c1424u0.f15059j = this;
            c1424u0.f15062m = 1;
            if (this.f15081m.e(c1424u0) == aVar) {
                return aVar;
            }
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            this = c1424u0.f15059j;
            o.e0(obj);
        }
        this.f15079k = false;
        this.f15080l = false;
        return m.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(L3.c cVar) {
        C1426v0 c1426v0;
        if (cVar instanceof C1426v0) {
            c1426v0 = (C1426v0) cVar;
            int i5 = c1426v0.f15069m;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c1426v0.f15069m = i5 - Integer.MIN_VALUE;
            } else {
                c1426v0 = new C1426v0(this, cVar);
            }
        } else {
            c1426v0 = new C1426v0(this, cVar);
        }
        Object obj = c1426v0.f15067k;
        a aVar = a.f5011j;
        int i6 = c1426v0.f15069m;
        if (i6 == 0) {
            o.e0(obj);
            if (!this.f15079k && !this.f15080l) {
                c1426v0.f15066j = this;
                c1426v0.f15069m = 1;
                if (this.f15081m.e(c1426v0) == aVar) {
                    return aVar;
                }
            }
            return Boolean.valueOf(this.f15079k);
        }
        if (i6 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        this = c1426v0.f15066j;
        o.e0(obj);
        this.f15081m.g(null);
        return Boolean.valueOf(this.f15079k);
    }

    @Override // X0.c
    public final int i(float f5) {
        return this.f15078j.i(f5);
    }

    @Override // X0.c
    public final float o() {
        return this.f15078j.o();
    }

    @Override // X0.c
    public final float s0(int i5) {
        return this.f15078j.s0(i5);
    }

    @Override // X0.c
    public final float y0(long j3) {
        return this.f15078j.y0(j3);
    }
}

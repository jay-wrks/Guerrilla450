package p099y2;

import I2.E;
import L1.e;
import V1.b;
import java.util.List;
import p104z2.h;

/* JADX INFO: loaded from: classes.dex */
public final class c extends e implements d {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public d f16983n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f16984o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ int f16985p = 1;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Object f16986q;

    public /* synthetic */ c() {
    }

    @Override // p099y2.d
    public final int a(long j3) {
        d dVar = this.f16983n;
        dVar.getClass();
        return dVar.a(j3 - this.f16984o);
    }

    @Override // p099y2.d
    public final List e(long j3) {
        d dVar = this.f16983n;
        dVar.getClass();
        return dVar.e(j3 - this.f16984o);
    }

    @Override // L1.e
    public final void f() {
        this.f4796k = 0;
        this.f5342l = 0L;
        this.f5343m = false;
        this.f16983n = null;
    }

    @Override // L1.e
    public final void g() {
        switch (this.f16985p) {
            case 0:
                ((b) this.f16986q).n(this);
                break;
            default:
                E e2 = (E) this.f16986q;
                e2.getClass();
                h hVar = (h) e2.f4461k;
                hVar.getClass();
                f();
                hVar.f17258b.add(this);
                break;
        }
    }

    @Override // p099y2.d
    public final long p(int i5) {
        d dVar = this.f16983n;
        dVar.getClass();
        return dVar.p(i5) + this.f16984o;
    }

    @Override // p099y2.d
    public final int w() {
        d dVar = this.f16983n;
        dVar.getClass();
        return dVar.w();
    }

    public c(b bVar) {
        this.f16986q = bVar;
    }
}

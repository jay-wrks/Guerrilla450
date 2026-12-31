package p036i2;

import L.h;
import U1.U;
import android.util.Pair;
import h4.r;
import p007b2.D;
import p007b2.l;
import p007b2.p;
import p007b2.q;
import p007b2.t;
import p039j2.a;

/* JADX INFO: loaded from: classes.dex */
public final class b implements p {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final D f12887b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public U f12888c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public p f12889d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Pair f12890e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p f12891f;

    public b(int i5, int i6) {
        this.a = i6;
        switch (i6) {
            case 1:
                this.f12887b = new D(65496, 2, "image/jpeg");
                this.f12891f = (i5 & 1) == 0 ? new a() : null;
                break;
            default:
                this.f12887b = new D(-1, -1, "image/heif");
                this.f12891f = (i5 & 1) != 0 ? null : new a();
                break;
        }
    }

    @Override // p007b2.p
    public final void a() {
        switch (this.a) {
            case 0:
                a aVar = (a) this.f12891f;
                if (aVar != null) {
                    aVar.a();
                }
                break;
            default:
                a aVar2 = (a) this.f12891f;
                if (aVar2 != null) {
                    aVar2.a();
                }
                break;
        }
    }

    @Override // p007b2.p
    public final int b(q qVar, t tVar) {
        switch (this.a) {
            case 0:
                p pVar = this.f12889d;
                if (pVar == null) {
                    h.z(pVar == null);
                    p pVar2 = (a) this.f12891f;
                    pVar2.getClass();
                    if (!pVar2.c(qVar)) {
                        pVar2 = this.f12887b;
                    }
                    this.f12889d = pVar2;
                    ((l) qVar).f11454o = 0;
                    Pair pair = this.f12890e;
                    if (pair != null) {
                        pVar2.e(((Long) pair.first).longValue(), ((Long) this.f12890e.second).longValue());
                        this.f12890e = null;
                    }
                    p pVar3 = this.f12889d;
                    U u4 = this.f12888c;
                    u4.getClass();
                    pVar3.d(u4);
                }
                break;
            default:
                p pVar4 = this.f12889d;
                if (pVar4 == null) {
                    h.z(pVar4 == null);
                    p pVar5 = (a) this.f12891f;
                    pVar5.getClass();
                    if (!pVar5.c(qVar)) {
                        pVar5 = this.f12887b;
                    }
                    this.f12889d = pVar5;
                    ((l) qVar).f11454o = 0;
                    Pair pair2 = this.f12890e;
                    if (pair2 != null) {
                        pVar5.e(((Long) pair2.first).longValue(), ((Long) this.f12890e.second).longValue());
                        this.f12890e = null;
                    }
                    p pVar6 = this.f12889d;
                    U u5 = this.f12888c;
                    u5.getClass();
                    pVar6.d(u5);
                }
                break;
        }
        return this.f12889d.b(qVar, tVar);
    }

    @Override // p007b2.p
    public final boolean c(q qVar) {
        switch (this.a) {
            case 0:
                if (((a) this.f12891f) != null && r.A((l) qVar, true)) {
                    return true;
                }
                l lVar = (l) qVar;
                lVar.f11454o = 0;
                return r.A(lVar, false);
            default:
                a aVar = (a) this.f12891f;
                if (aVar != null && aVar.c(qVar)) {
                    return true;
                }
                ((l) qVar).f11454o = 0;
                return this.f12887b.c(qVar);
        }
    }

    @Override // p007b2.p
    public final void d(p007b2.r rVar) {
        switch (this.a) {
            case 0:
                this.f12888c = (U) rVar;
                if (((a) this.f12891f) == null) {
                    D d5 = this.f12887b;
                    this.f12889d = d5;
                    d5.d(rVar);
                }
                break;
            default:
                this.f12888c = (U) rVar;
                if (((a) this.f12891f) == null) {
                    D d6 = this.f12887b;
                    this.f12889d = d6;
                    d6.d(rVar);
                }
                break;
        }
    }

    @Override // p007b2.p
    public final void e(long j3, long j5) {
        switch (this.a) {
            case 0:
                p pVar = this.f12889d;
                if (pVar == null) {
                    this.f12890e = Pair.create(Long.valueOf(j3), Long.valueOf(j5));
                } else {
                    pVar.e(j3, j5);
                }
                break;
            default:
                p pVar2 = this.f12889d;
                if (pVar2 == null) {
                    this.f12890e = Pair.create(Long.valueOf(j3), Long.valueOf(j5));
                } else {
                    pVar2.e(j3, j5);
                }
                break;
        }
    }
}

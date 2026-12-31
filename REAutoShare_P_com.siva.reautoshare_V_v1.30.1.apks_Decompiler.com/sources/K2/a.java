package K2;

import I1.A;
import java.io.EOFException;
import java.io.InterruptedIOException;
import p007b2.D;
import p007b2.l;
import p007b2.p;
import p007b2.q;
import p007b2.r;
import p007b2.t;

/* JADX INFO: loaded from: classes.dex */
public final class a implements p {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final A f5009b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final D f5010c;

    public a(int i5) {
        this.a = i5;
        switch (i5) {
            case 1:
                this.f5009b = new A(4);
                this.f5010c = new D(-1, -1, "image/avif");
                break;
            default:
                this.f5009b = new A(4);
                this.f5010c = new D(-1, -1, "image/webp");
                break;
        }
    }

    private final void g() {
    }

    private final void h() {
    }

    @Override // p007b2.p
    public final void a() {
        int i5 = this.a;
    }

    @Override // p007b2.p
    public final int b(q qVar, t tVar) {
        switch (this.a) {
            case 0:
                break;
        }
        return this.f5010c.b(qVar, tVar);
    }

    @Override // p007b2.p
    public final boolean c(q qVar) throws EOFException, InterruptedIOException {
        switch (this.a) {
            case 0:
                A a = this.f5009b;
                a.J(4);
                l lVar = (l) qVar;
                lVar.s(a.a, 0, 4, false);
                if (a.B() != 1380533830) {
                    return false;
                }
                lVar.a(4, false);
                a.J(4);
                lVar.s(a.a, 0, 4, false);
                return a.B() == 1464156752;
            default:
                l lVar2 = (l) qVar;
                lVar2.a(4, false);
                A a5 = this.f5009b;
                a5.J(4);
                lVar2.s(a5.a, 0, 4, false);
                if (a5.B() != 1718909296) {
                    return false;
                }
                a5.J(4);
                lVar2.s(a5.a, 0, 4, false);
                return a5.B() == ((long) 1635150182);
        }
    }

    @Override // p007b2.p
    public final void d(r rVar) {
        switch (this.a) {
            case 0:
                this.f5010c.d(rVar);
                break;
            default:
                this.f5010c.d(rVar);
                break;
        }
    }

    @Override // p007b2.p
    public final void e(long j3, long j5) {
        switch (this.a) {
            case 0:
                this.f5010c.e(j3, j5);
                break;
            default:
                this.f5010c.e(j3, j5);
                break;
        }
    }
}

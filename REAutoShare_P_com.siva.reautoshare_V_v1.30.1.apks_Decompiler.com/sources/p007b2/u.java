package p007b2;

import I1.P;
import Q.Z;
import p015d2.b;
import p015d2.e;

/* JADX INFO: loaded from: classes.dex */
public class u implements B {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f11472b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f11473c;

    public /* synthetic */ u(int i5, long j3, Object obj) {
        this.a = i5;
        this.f11473c = obj;
        this.f11472b = j3;
    }

    @Override // p007b2.B
    public final boolean a() {
        switch (this.a) {
            case 0:
                return true;
            case 1:
                return false;
            default:
                return true;
        }
    }

    @Override // p007b2.B
    public final A d(long j3) {
        switch (this.a) {
            case 0:
                v vVar = (v) this.f11473c;
                vVar.f11483k.getClass();
                Z z4 = vVar.f11483k;
                long[] jArr = (long[]) z4.f8891k;
                int iD = P.d(jArr, P.h((((long) vVar.f11477e) * j3) / 1000000, 0L, vVar.f11482j - 1), false);
                long j5 = iD == -1 ? 0L : jArr[iD];
                long[] jArr2 = (long[]) z4.f8892l;
                long j6 = iD != -1 ? jArr2[iD] : 0L;
                int i5 = vVar.f11477e;
                long j7 = (j5 * 1000000) / ((long) i5);
                long j8 = this.f11472b;
                C c5 = new C(j7, j6 + j8);
                if (j7 == j3 || iD == jArr.length - 1) {
                    return new A(c5, c5);
                }
                int i6 = iD + 1;
                return new A(c5, new C((jArr[i6] * 1000000) / ((long) i5), j8 + jArr2[i6]));
            case 1:
                return (A) this.f11473c;
            default:
                b bVar = (b) this.f11473c;
                A aB = bVar.f12343i[0].b(j3);
                int i7 = 1;
                while (true) {
                    e[] eVarArr = bVar.f12343i;
                    if (i7 >= eVarArr.length) {
                        return aB;
                    }
                    A aB2 = eVarArr[i7].b(j3);
                    if (aB2.a.f11359b < aB.a.f11359b) {
                        aB = aB2;
                    }
                    i7++;
                }
                break;
        }
    }

    @Override // p007b2.B
    public final long f() {
        switch (this.a) {
            case 0:
                return ((v) this.f11473c).b();
            case 1:
                return this.f11472b;
            default:
                return this.f11472b;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public u(long j3) {
        this(j3, 0L);
        this.a = 1;
    }

    public u(long j3, long j5) {
        this.a = 1;
        this.f11472b = j3;
        C c5 = j5 == 0 ? C.f11358c : new C(0L, j5);
        this.f11473c = new A(c5, c5);
    }
}

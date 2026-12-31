package T1;

import F1.C0323u;
import F1.J;
import F1.K;
import F1.L;
import F1.M;
import I1.P;
import I1.r;
import I2.E;
import L.h;
import N1.AbstractC0572a;
import N1.C;
import N1.SurfaceHolderCallbackC0594x;
import U1.A;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.ArrayList;
import p042k2.c;

/* JADX INFO: loaded from: classes.dex */
public final class b extends AbstractC0572a implements Handler.Callback {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final a f9421C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final SurfaceHolderCallbackC0594x f9422D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final Handler f9423E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final c f9424F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public p035i0.a f9425G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public boolean f9426H;
    public boolean I;
    public long J;
    public M K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public long f9427L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(SurfaceHolderCallbackC0594x surfaceHolderCallbackC0594x, Looper looper) {
        super(5);
        a aVar = a.a;
        this.f9422D = surfaceHolderCallbackC0594x;
        this.f9423E = looper == null ? null : new Handler(looper, this);
        this.f9421C = aVar;
        this.f9424F = new c(1);
        this.f9427L = -9223372036854775807L;
    }

    @Override // N1.AbstractC0572a
    public final int D(C0323u c0323u) {
        if (this.f9421C.b(c0323u)) {
            return AbstractC0572a.a(c0323u.f3472T == 0 ? 4 : 2, 0, 0, 0);
        }
        return AbstractC0572a.a(0, 0, 0, 0);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x003e  */
    public final void H(M m3, ArrayList arrayList) {
        int i5 = 0;
        while (true) {
            L[] lArr = m3.a;
            if (i5 >= lArr.length) {
                return;
            }
            C0323u c0323uC = lArr[i5].c();
            if (c0323uC != null) {
                a aVar = this.f9421C;
                if (aVar.b(c0323uC)) {
                    p035i0.a aVarA = aVar.a(c0323uC);
                    byte[] bArrB = lArr[i5].b();
                    bArrB.getClass();
                    c cVar = this.f9424F;
                    cVar.f();
                    cVar.h(bArrB.length);
                    cVar.f5337n.put(bArrB);
                    cVar.i();
                    M mI = aVarA.i(cVar);
                    if (mI != null) {
                        H(mI, arrayList);
                    }
                } else {
                    arrayList.add(lArr[i5]);
                }
            } else {
                arrayList.add(lArr[i5]);
            }
            i5++;
        }
    }

    public final long I(long j3) {
        h.z(j3 != -9223372036854775807L);
        h.z(this.f9427L != -9223372036854775807L);
        return j3 - this.f9427L;
    }

    public final void J(M m3) {
        SurfaceHolderCallbackC0594x surfaceHolderCallbackC0594x = this.f9422D;
        C c5 = surfaceHolderCallbackC0594x.f7902j;
        J jA = c5.f7547b0.a();
        int i5 = 0;
        while (true) {
            L[] lArr = m3.a;
            if (i5 >= lArr.length) {
                break;
            }
            lArr[i5].a(jA);
            i5++;
        }
        c5.f7547b0 = new K(jA);
        K kA = c5.a();
        boolean zEquals = kA.equals(c5.f7533O);
        r rVar = c5.f7561m;
        if (!zEquals) {
            c5.f7533O = kA;
            rVar.c(14, new E(9, surfaceHolderCallbackC0594x));
        }
        rVar.c(28, new E(10, m3));
        rVar.b();
    }

    @Override // N1.AbstractC0572a
    public final String g() {
        return "MetadataRenderer";
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what != 1) {
            throw new IllegalStateException();
        }
        J((M) message.obj);
        return true;
    }

    @Override // N1.AbstractC0572a
    public final boolean j() {
        return this.I;
    }

    @Override // N1.AbstractC0572a
    public final boolean l() {
        return true;
    }

    @Override // N1.AbstractC0572a
    public final void m() {
        this.K = null;
        this.f9425G = null;
        this.f9427L = -9223372036854775807L;
    }

    @Override // N1.AbstractC0572a
    public final void q(boolean z4, boolean z5, long j3) {
        this.K = null;
        this.f9426H = false;
        this.I = false;
    }

    @Override // N1.AbstractC0572a
    public final void v(C0323u[] c0323uArr, long j3, long j5, A a) {
        this.f9425G = this.f9421C.a(c0323uArr[0]);
        M m3 = this.K;
        if (m3 != null) {
            long j6 = this.f9427L;
            long j7 = m3.f3273b;
            long j8 = (j6 + j7) - j5;
            if (j7 != j8) {
                m3 = new M(j8, m3.a);
            }
            this.K = m3;
        }
        this.f9427L = j5;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0056  */
    /* JADX WARN: Code duplicated, block: B:29:0x005c  */
    /* JADX WARN: Code duplicated, block: B:31:0x0062  */
    /* JADX WARN: Code duplicated, block: B:32:0x0065  */
    /* JADX WARN: Code duplicated, block: B:34:0x006d  */
    /* JADX WARN: Code duplicated, block: B:36:0x007e  */
    /* JADX WARN: Code duplicated, block: B:38:0x008f  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:41:0x00a8  */
    @Override // N1.AbstractC0572a
    public final void y(long j3, long j5) {
        int iX;
        M mI;
        ArrayList arrayList;
        boolean z4 = true;
        while (z4) {
            if (!this.f9426H && this.K == null) {
                c cVar = this.f9424F;
                cVar.f();
                F.r rVar = this.f7716l;
                rVar.m();
                int iX2 = x(rVar, cVar, 5);
                if (iX2 != -3 || cVar.d(4)) {
                    if (iX2 != -4 || cVar.d(4)) {
                        if (iX2 == -4 || iX2 == -3) {
                            long j6 = this.f7712A;
                            long j7 = j3 - this.f7724t;
                            if (j6 != -9223372036854775807L && j7 >= j6 - 1000000) {
                                iX = x(rVar, cVar, 0);
                                if (iX == -4) {
                                    if (cVar.d(4)) {
                                        this.f9426H = true;
                                    } else if (cVar.f5339p >= this.f7725u) {
                                        cVar.f13500s = this.J;
                                        cVar.i();
                                        p035i0.a aVar = this.f9425G;
                                        String str = P.a;
                                        mI = aVar.i(cVar);
                                        if (mI != null) {
                                            arrayList = new ArrayList(mI.a.length);
                                            H(mI, arrayList);
                                            if (!arrayList.isEmpty()) {
                                                this.K = new M(I(cVar.f5339p), (L[]) arrayList.toArray(new L[0]));
                                            }
                                        }
                                    }
                                } else if (iX == -5) {
                                    C0323u c0323u = (C0323u) rVar.f3149l;
                                    c0323u.getClass();
                                    this.J = c0323u.f3493u;
                                }
                            }
                        } else {
                            iX = x(rVar, cVar, 0);
                            if (iX == -4) {
                                if (cVar.d(4)) {
                                    this.f9426H = true;
                                } else if (cVar.f5339p >= this.f7725u) {
                                    cVar.f13500s = this.J;
                                    cVar.i();
                                    p035i0.a aVar2 = this.f9425G;
                                    String str2 = P.a;
                                    mI = aVar2.i(cVar);
                                    if (mI != null) {
                                        arrayList = new ArrayList(mI.a.length);
                                        H(mI, arrayList);
                                        if (!arrayList.isEmpty()) {
                                            this.K = new M(I(cVar.f5339p), (L[]) arrayList.toArray(new L[0]));
                                        }
                                    }
                                }
                            } else if (iX == -5) {
                                C0323u c0323u2 = (C0323u) rVar.f3149l;
                                c0323u2.getClass();
                                this.J = c0323u2.f3493u;
                            }
                        }
                    } else if (j3 >= cVar.f5339p - 1000000) {
                        iX = x(rVar, cVar, 0);
                        if (iX == -4) {
                            if (cVar.d(4)) {
                                this.f9426H = true;
                            } else if (cVar.f5339p >= this.f7725u) {
                                cVar.f13500s = this.J;
                                cVar.i();
                                p035i0.a aVar3 = this.f9425G;
                                String str3 = P.a;
                                mI = aVar3.i(cVar);
                                if (mI != null) {
                                    arrayList = new ArrayList(mI.a.length);
                                    H(mI, arrayList);
                                    if (!arrayList.isEmpty()) {
                                        this.K = new M(I(cVar.f5339p), (L[]) arrayList.toArray(new L[0]));
                                    }
                                }
                            }
                        } else if (iX == -5) {
                            C0323u c0323u3 = (C0323u) rVar.f3149l;
                            c0323u3.getClass();
                            this.J = c0323u3.f3493u;
                        }
                    }
                }
            }
            M m3 = this.K;
            if (m3 == null || m3.f3273b > I(j3)) {
                z4 = false;
            } else {
                M m5 = this.K;
                Handler handler = this.f9423E;
                if (handler != null) {
                    handler.obtainMessage(1, m5).sendToTarget();
                } else {
                    J(m5);
                }
                this.K = null;
                z4 = true;
            }
            if (this.f9426H && this.K == null) {
                this.I = true;
            }
        }
    }
}

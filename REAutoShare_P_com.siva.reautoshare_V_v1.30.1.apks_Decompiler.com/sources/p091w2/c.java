package p091w2;

import F1.C0322t;
import F1.C0323u;
import F1.O;
import I1.A;
import P1.J;
import Q.Z;
import java.util.Arrays;
import p007b2.AbstractC0837a;
import p007b2.v;

/* JADX INFO: loaded from: classes.dex */
public final class c extends i {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public v f16412n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public J f16413o;

    @Override // p091w2.i
    public final long b(A a) {
        byte[] bArr = a.a;
        if (bArr[0] != -1) {
            return -1L;
        }
        int i5 = (bArr[2] & 255) >> 4;
        if (i5 == 6 || i5 == 7) {
            a.N(4);
            a.H();
        }
        int iV = AbstractC0837a.v(i5, a);
        a.M(0);
        return iV;
    }

    @Override // p091w2.i
    public final boolean c(A a, long j3, Z z4) {
        byte[] bArr = a.a;
        v vVar = this.f16412n;
        if (vVar == null) {
            v vVar2 = new v(17, bArr);
            this.f16412n = vVar2;
            C0322t c0322tA = vVar2.c(Arrays.copyOfRange(bArr, 9, a.f4291c), null).a();
            c0322tA.f3443n = O.k("audio/ogg");
            z4.f8891k = new C0323u(c0322tA);
            return true;
        }
        byte b5 = bArr[0];
        if ((b5 & 127) != 3) {
            if (b5 != -1) {
                return true;
            }
            J j5 = this.f16413o;
            if (j5 != null) {
                j5.f8543j = j3;
                z4.f8892l = j5;
            }
            ((C0323u) z4.f8891k).getClass();
            return false;
        }
        Z zW = AbstractC0837a.w(a);
        v vVar3 = new v(vVar.a, vVar.f11474b, vVar.f11475c, vVar.f11476d, vVar.f11477e, vVar.f11479g, vVar.f11480h, vVar.f11482j, zW, vVar.f11484l);
        this.f16412n = vVar3;
        J j6 = new J();
        j6.f8545l = vVar3;
        j6.f8546m = zW;
        j6.f8543j = -1L;
        j6.f8544k = -1L;
        this.f16413o = j6;
        return true;
    }

    @Override // p091w2.i
    public final void d(boolean z4) {
        super.d(z4);
        if (z4) {
            this.f16412n = null;
            this.f16413o = null;
        }
    }
}

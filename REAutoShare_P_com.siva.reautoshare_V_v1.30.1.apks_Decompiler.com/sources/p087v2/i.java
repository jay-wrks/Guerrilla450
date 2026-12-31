package p087v2;

import F1.C0323u;
import I1.A;
import I1.P;
import p007b2.AbstractC0837a;
import p007b2.I;

/* JADX INFO: loaded from: classes.dex */
public final class i {
    public final I a;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public w f16022d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public e f16023e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f16024f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f16025g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f16026h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f16027i;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public C0323u f16030l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public C0323u f16031m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f16032n;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final v f16020b = new v();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final A f16021c = new A();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final A f16028j = new A(1);

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final A f16029k = new A();

    public i(I i5, w wVar, e eVar, C0323u c0323u) {
        this.a = i5;
        this.f16022d = wVar;
        this.f16023e = eVar;
        this.f16031m = c0323u;
        if (AbstractC0837a.n(c0323u.f3488p)) {
            this.f16030l = c0323u;
        }
        this.f16022d = wVar;
        this.f16023e = eVar;
        if (this.f16030l == null) {
            i5.b(this.f16031m);
        }
        e();
    }

    public final int a() {
        int i5;
        if (this.f16032n) {
            i5 = this.f16020b.f16159j[this.f16024f] ? 1 : 0;
        } else {
            i5 = this.f16022d.f16172g[this.f16024f];
        }
        return b() != null ? 1073741824 | i5 : i5;
    }

    public final u b() {
        if (this.f16032n) {
            v vVar = this.f16020b;
            e eVar = vVar.a;
            String str = P.a;
            int i5 = eVar.a;
            u uVar = vVar.f16162m;
            if (uVar == null) {
                u[] uVarArr = this.f16022d.a.f16146n;
                uVar = uVarArr == null ? null : uVarArr[i5];
            }
            if (uVar != null && uVar.a) {
                return uVar;
            }
        }
        return null;
    }

    public final boolean c() {
        this.f16024f++;
        if (!this.f16032n) {
            return false;
        }
        int i5 = this.f16025g + 1;
        this.f16025g = i5;
        int[] iArr = this.f16020b.f16156g;
        int i6 = this.f16026h;
        if (i5 != iArr[i6]) {
            return true;
        }
        this.f16026h = i6 + 1;
        this.f16025g = 0;
        return false;
    }

    public final int d(int i5, int i6) {
        A a;
        u uVarB = b();
        if (uVarB == null) {
            return 0;
        }
        v vVar = this.f16020b;
        int length = uVarB.f16149d;
        if (length != 0) {
            a = vVar.f16163n;
        } else {
            String str = P.a;
            byte[] bArr = uVarB.f16150e;
            int length2 = bArr.length;
            A a5 = this.f16029k;
            a5.K(length2, bArr);
            length = bArr.length;
            a = a5;
        }
        boolean z4 = vVar.f16160k && vVar.f16161l[this.f16024f];
        boolean z5 = z4 || i6 != 0;
        A a6 = this.f16028j;
        a6.a[0] = (byte) ((z5 ? 128 : 0) | length);
        a6.M(0);
        I i7 = this.a;
        i7.g(a6, 1, 1);
        i7.g(a, length, 1);
        if (!z5) {
            return length + 1;
        }
        A a7 = this.f16021c;
        if (!z4) {
            a7.J(8);
            byte[] bArr2 = a7.a;
            bArr2[0] = 0;
            bArr2[1] = 1;
            bArr2[2] = (byte) 0;
            bArr2[3] = (byte) (i6 & 255);
            bArr2[4] = (byte) ((i5 >> 24) & 255);
            bArr2[5] = (byte) ((i5 >> 16) & 255);
            bArr2[6] = (byte) ((i5 >> 8) & 255);
            bArr2[7] = (byte) (i5 & 255);
            i7.g(a7, 8, 1);
            return length + 9;
        }
        A a8 = vVar.f16163n;
        int iG = a8.G();
        a8.N(-2);
        int i8 = (iG * 6) + 2;
        if (i6 != 0) {
            a7.J(i8);
            byte[] bArr3 = a7.a;
            a8.k(0, i8, bArr3);
            int i9 = (((bArr3[2] & 255) << 8) | (bArr3[3] & 255)) + i6;
            bArr3[2] = (byte) ((i9 >> 8) & 255);
            bArr3[3] = (byte) (i9 & 255);
        } else {
            a7 = a8;
        }
        i7.g(a7, i8, 1);
        return length + 1 + i8;
    }

    public final void e() {
        v vVar = this.f16020b;
        vVar.f16153d = 0;
        vVar.f16165p = 0L;
        vVar.f16166q = false;
        vVar.f16160k = false;
        vVar.f16164o = false;
        vVar.f16162m = null;
        this.f16024f = 0;
        this.f16026h = 0;
        this.f16025g = 0;
        this.f16027i = 0;
        this.f16032n = false;
    }
}

package J1;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class u {
    public final boolean a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f4851b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f4852c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f4853d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f4854e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f4855f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f4856g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f4857h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f4858i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final boolean f4859j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f4860k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f4861l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final boolean f4862m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final boolean f4863n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f4864o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f4865p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final int f4866q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final byte f4867r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final byte f4868s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final byte f4869t;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v4, types: [int] */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6 */
    public u(t tVar) {
        int iG;
        int iG2;
        boolean zF;
        ?? r8;
        L.h.p(tVar.a == 1);
        ByteBuffer byteBuffer = tVar.f4850b;
        int iRemaining = byteBuffer.remaining();
        byte[] bArr = new byte[iRemaining];
        byteBuffer.asReadOnlyBuffer().get(bArr);
        I1.y yVar = new I1.y(iRemaining, bArr);
        this.f4856g = yVar.g(3);
        yVar.n();
        boolean zF2 = yVar.f();
        this.a = zF2;
        if (zF2) {
            iG2 = yVar.g(5);
            this.f4851b = false;
            this.f4859j = false;
            r8 = 0;
            iG = 0;
        } else {
            if (yVar.f()) {
                yVar.o(64);
                if (yVar.f()) {
                    int i5 = 0;
                    while (!yVar.f()) {
                        i5++;
                    }
                    if (i5 < 32) {
                        yVar.o(i5);
                    }
                }
                boolean zF3 = yVar.f();
                this.f4851b = zF3;
                if (zF3) {
                    yVar.o(47);
                }
            } else {
                this.f4851b = false;
            }
            this.f4859j = yVar.f();
            int iG3 = yVar.g(5);
            int iG4 = 0;
            int i6 = 0;
            boolean z4 = false;
            iG = 0;
            while (i6 <= iG3) {
                yVar.o(12);
                if (i6 == 0) {
                    iG4 = yVar.g(5);
                    if (iG4 > 7) {
                        zF = z4;
                        zF = yVar.f();
                    }
                } else if (yVar.g(5) > 7) {
                    zF = z4;
                    yVar.n();
                    zF = z4;
                }
                zF = z4;
                zF = z4;
                if (this.f4851b) {
                    yVar.n();
                }
                if (this.f4859j && yVar.f()) {
                    if (i6 == 0) {
                        iG = yVar.g(4);
                    } else {
                        yVar.o(4);
                    }
                }
                i6++;
                z4 = zF;
            }
            iG2 = iG4;
            r8 = z4;
        }
        int iG5 = yVar.g(4);
        int iG6 = yVar.g(4);
        yVar.o(iG5 + 1);
        yVar.o(iG6 + 1);
        if (this.a) {
            this.f4852c = false;
        } else {
            this.f4852c = yVar.f();
        }
        if (this.f4852c) {
            yVar.o(4);
            yVar.o(3);
        }
        yVar.o(3);
        if (this.a) {
            this.f4854e = true;
            this.f4853d = true;
            this.f4855f = 0;
        } else {
            yVar.o(4);
            boolean zF4 = yVar.f();
            if (zF4) {
                yVar.o(2);
            }
            if (yVar.f()) {
                this.f4853d = true;
            } else {
                this.f4853d = yVar.f();
            }
            if (!this.f4853d || yVar.f()) {
                this.f4854e = true;
            } else {
                this.f4854e = yVar.f();
            }
            if (zF4) {
                this.f4855f = yVar.g(3) + 1;
            } else {
                this.f4855f = 0;
            }
        }
        this.f4857h = iG2;
        this.f4858i = r8;
        this.f4860k = iG;
        yVar.o(3);
        boolean zF5 = yVar.f();
        this.f4861l = zF5;
        if (this.f4856g == 2 && zF5) {
            this.f4862m = yVar.f();
        } else {
            this.f4862m = false;
        }
        if (this.f4856g != 1) {
            this.f4863n = yVar.f();
        } else {
            this.f4863n = false;
        }
        if (yVar.f()) {
            this.f4867r = (byte) yVar.g(8);
            this.f4868s = (byte) yVar.g(8);
            this.f4869t = (byte) yVar.g(8);
        } else {
            this.f4867r = (byte) 0;
            this.f4868s = (byte) 0;
            this.f4869t = (byte) 0;
        }
        if (this.f4863n) {
            yVar.n();
            this.f4864o = false;
            this.f4865p = false;
            this.f4866q = 0;
        } else if (this.f4867r == 1 && this.f4868s == 13 && this.f4869t == 0) {
            this.f4864o = false;
            this.f4865p = false;
            this.f4866q = 0;
        } else {
            yVar.n();
            int i7 = this.f4856g;
            if (i7 == 0) {
                this.f4864o = true;
                this.f4865p = true;
            } else if (i7 == 1) {
                this.f4864o = false;
                this.f4865p = false;
            } else if (this.f4862m) {
                boolean zF6 = yVar.f();
                this.f4864o = zF6;
                if (zF6) {
                    this.f4865p = yVar.f();
                } else {
                    this.f4865p = false;
                }
            } else {
                this.f4864o = true;
                this.f4865p = false;
            }
            if (this.f4864o && this.f4865p) {
                this.f4866q = yVar.g(2);
            } else {
                this.f4866q = 0;
            }
        }
        yVar.n();
    }
}

package p097y0;

import T3.c;
import java.util.Map;
import k.I;

/* JADX INFO: renamed from: y0.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1544x implements G {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ G f16920b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B f16921c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f16922d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ G f16923e;

    public /* synthetic */ C1544x(G g5, B b5, int i5, G g6, int i6) {
        this.a = i6;
        this.f16921c = b5;
        this.f16922d = i5;
        this.f16923e = g6;
        this.f16920b = g5;
    }

    @Override // p097y0.G
    public final Map a() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.f16920b.a();
    }

    @Override // p097y0.G
    public final void b() {
        switch (this.a) {
            case 0:
                B b5 = this.f16921c;
                b5.f16836n = this.f16922d;
                this.f16923e.b();
                I i5 = b5.f16843u;
                long[] jArr = i5.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i6 = 0;
                    while (true) {
                        long j3 = jArr[i6];
                        if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i7 = 8 - ((~(i6 - length)) >>> 31);
                            for (int i8 = 0; i8 < i7; i8++) {
                                if ((255 & j3) < 128) {
                                    int i9 = (i6 << 3) + i8;
                                    Object obj = i5.f13282b[i9];
                                    a0 a0Var = (a0) i5.f13283c[i9];
                                    int i10 = b5.f16844v.i(obj);
                                    if (i10 < 0 || i10 >= b5.f16836n) {
                                        a0Var.dispose();
                                        i5.k(i9);
                                    }
                                }
                                j3 >>= 8;
                            }
                            if (i7 != 8) {
                            }
                        }
                        if (i6 != length) {
                            i6++;
                        }
                    }
                }
                break;
            default:
                B b6 = this.f16921c;
                b6.f16835m = this.f16922d;
                this.f16923e.b();
                b6.c(b6.f16835m);
                break;
        }
    }

    @Override // p097y0.G
    public final int c() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.f16920b.c();
    }

    @Override // p097y0.G
    public final int d() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.f16920b.d();
    }

    @Override // p097y0.G
    public final c e() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.f16920b.e();
    }
}

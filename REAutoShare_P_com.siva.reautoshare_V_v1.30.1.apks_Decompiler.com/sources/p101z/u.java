package p101z;

import F3.n;
import F3.v;
import T3.c;
import f4.InterfaceC1211z;
import java.util.List;
import java.util.Map;
import p065q.EnumC1422t0;
import p068r.m;
import p097y0.G;

/* JADX INFO: loaded from: classes.dex */
public final class u implements G {
    public final Object a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f17143b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f17144c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f17145d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final EnumC1422t0 f17146e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f17147f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f17148g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f17149h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C1555i f17150i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C1555i f17151j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final float f17152k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f17153l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final boolean f17154m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final m f17155n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final G f17156o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f17157p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final List f17158q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final List f17159r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final InterfaceC1211z f17160s;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ u(int i5, int i6, int i7, int i8, int i9, int i10, m mVar, G g5, InterfaceC1211z interfaceC1211z) {
        v vVar = v.f3613j;
        this(vVar, i5, i6, i7, EnumC1422t0.f15053k, i8, i9, i10, null, null, 0.0f, 0, false, mVar, g5, false, vVar, vVar, interfaceC1211z);
    }

    @Override // p097y0.G
    public final Map a() {
        return this.f17156o.a();
    }

    @Override // p097y0.G
    public final void b() {
        this.f17156o.b();
    }

    @Override // p097y0.G
    public final int c() {
        return this.f17156o.c();
    }

    @Override // p097y0.G
    public final int d() {
        return this.f17156o.d();
    }

    @Override // p097y0.G
    public final c e() {
        return this.f17156o.e();
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, java.util.Collection, java.util.List] */
    public final u f(int i5) {
        int i6;
        int i7 = this.f17143b + this.f17144c;
        if (this.f17157p) {
            return null;
        }
        ?? r5 = this.a;
        if (r5.isEmpty() || this.f17150i == null || (i6 = this.f17153l - i5) < 0 || i6 >= i7) {
            return null;
        }
        float f5 = this.f17152k - (i7 != 0 ? i5 / i7 : 0.0f);
        if (this.f17151j == null || f5 >= 0.5f || f5 <= -0.5f) {
            return null;
        }
        C1555i c1555i = (C1555i) n.r0(r5);
        C1555i c1555i2 = (C1555i) n.x0(r5);
        int i8 = this.f17148g;
        int i9 = this.f17147f;
        if (i5 < 0) {
            if (Math.min((c1555i.f17110l + i7) - i9, (c1555i2.f17110l + i7) - i8) <= (-i5)) {
                return null;
            }
        } else if (Math.min(i9 - c1555i.f17110l, i8 - c1555i2.f17110l) <= i5) {
            return null;
        }
        int size = r5.size();
        for (int i10 = 0; i10 < size; i10++) {
            ((C1555i) r5.get(i10)).a(i5);
        }
        List list = this.f17158q;
        int size2 = list.size();
        for (int i11 = 0; i11 < size2; i11++) {
            ((C1555i) list.get(i11)).a(i5);
        }
        List list2 = this.f17159r;
        int size3 = list2.size();
        for (int i12 = 0; i12 < size3; i12++) {
            ((C1555i) list2.get(i12)).a(i5);
        }
        return new u(r5, this.f17143b, this.f17144c, this.f17145d, this.f17146e, this.f17147f, this.f17148g, this.f17149h, this.f17150i, this.f17151j, f5, i6, this.f17154m || i5 > 0, this.f17155n, this.f17156o, this.f17157p, this.f17158q, this.f17159r, this.f17160s);
    }

    public final long g() {
        G g5 = this.f17156o;
        return (((long) g5.c()) << 32) | (((long) g5.d()) & 4294967295L);
    }

    public u(List list, int i5, int i6, int i7, EnumC1422t0 enumC1422t0, int i8, int i9, int i10, C1555i c1555i, C1555i c1555i2, float f5, int i11, boolean z4, m mVar, G g5, boolean z5, List list2, List list3, InterfaceC1211z interfaceC1211z) {
        this.a = list;
        this.f17143b = i5;
        this.f17144c = i6;
        this.f17145d = i7;
        this.f17146e = enumC1422t0;
        this.f17147f = i8;
        this.f17148g = i9;
        this.f17149h = i10;
        this.f17150i = c1555i;
        this.f17151j = c1555i2;
        this.f17152k = f5;
        this.f17153l = i11;
        this.f17154m = z4;
        this.f17155n = mVar;
        this.f17156o = g5;
        this.f17157p = z5;
        this.f17158q = list2;
        this.f17159r = list3;
        this.f17160s = interfaceC1211z;
    }
}

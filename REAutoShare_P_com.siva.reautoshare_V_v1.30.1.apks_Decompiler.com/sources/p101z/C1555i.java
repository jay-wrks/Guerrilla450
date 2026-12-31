package p101z;

import X0.m;
import c0.f;
import c0.g;
import java.util.List;
import kotlin.KotlinNothingValueException;
import p065q.EnumC1422t0;
import p076t.a;
import p097y0.T;

/* JADX INFO: renamed from: z.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1555i {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f17100b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f17101c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f17102d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final f f17103e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final g f17104f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final m f17105g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f17106h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f17107i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f17108j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int[] f17109k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f17110l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f17111m;

    public C1555i(int i5, int i6, List list, long j3, Object obj, EnumC1422t0 enumC1422t0, f fVar, g gVar, m mVar, boolean z4) {
        this.a = i5;
        this.f17100b = list;
        this.f17101c = j3;
        this.f17102d = obj;
        this.f17103e = fVar;
        this.f17104f = gVar;
        this.f17105g = mVar;
        this.f17106h = z4;
        this.f17107i = enumC1422t0 == EnumC1422t0.f15052j;
        int size = list.size();
        int iMax = 0;
        for (int i7 = 0; i7 < size; i7++) {
            T t4 = (T) list.get(i7);
            iMax = Math.max(iMax, !this.f17107i ? t4.f16864k : t4.f16863j);
        }
        this.f17108j = iMax;
        this.f17109k = new int[this.f17100b.size() * 2];
        this.f17111m = Integer.MIN_VALUE;
    }

    public final void a(int i5) {
        this.f17110l += i5;
        int[] iArr = this.f17109k;
        int length = iArr.length;
        for (int i6 = 0; i6 < length; i6++) {
            boolean z4 = this.f17107i;
            if ((z4 && i6 % 2 == 1) || (!z4 && i6 % 2 == 0)) {
                iArr[i6] = iArr[i6] + i5;
            }
        }
    }

    public final void b(int i5, int i6, int i7) {
        int i8;
        this.f17110l = i5;
        boolean z4 = this.f17107i;
        this.f17111m = z4 ? i7 : i6;
        List list = this.f17100b;
        int size = list.size();
        for (int i9 = 0; i9 < size; i9++) {
            T t4 = (T) list.get(i9);
            int i10 = i9 * 2;
            int[] iArr = this.f17109k;
            if (z4) {
                f fVar = this.f17103e;
                if (fVar == null) {
                    a.b("null horizontalAlignment");
                    throw new KotlinNothingValueException();
                }
                iArr[i10] = fVar.a(t4.f16863j, i6, this.f17105g);
                iArr[i10 + 1] = i5;
                i8 = t4.f16864k;
            } else {
                iArr[i10] = i5;
                int i11 = i10 + 1;
                g gVar = this.f17104f;
                if (gVar == null) {
                    a.b("null verticalAlignment");
                    throw new KotlinNothingValueException();
                }
                iArr[i11] = gVar.a(t4.f16864k, i7);
                i8 = t4.f16863j;
            }
            i5 += i8;
        }
    }
}

package p047m;

import H.C0347j;
import T3.c;
import U3.m;
import k.D;
import p096y.C1502f;
import p096y.C1504h;
import p097y0.S;
import p097y0.T;

/* JADX INFO: renamed from: m.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1287i extends m implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f13676j = 1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f13677k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f13678l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f13679m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f13680n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1287i(int i5, int i6, D d5, C0347j c0347j) {
        super(1);
        this.f13677k = i5;
        this.f13678l = i6;
        this.f13679m = d5;
        this.f13680n = c0347j;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0034  */
    @Override // T3.c
    public final Object invoke(Object obj) {
        Object c1502f;
        switch (this.f13676j) {
            case 0:
                S s4 = (S) obj;
                for (T t4 : (T[]) this.f13679m) {
                    if (t4 != null) {
                        long jA = ((C1288j) this.f13680n).a.f13691b.a((((long) t4.f16863j) << 32) | (((long) t4.f16864k) & 4294967295L), (((long) this.f13677k) << 32) | (((long) this.f13678l) & 4294967295L), X0.m.f10169j);
                        S.d(s4, t4, (int) (jA >> 32), (int) (jA & 4294967295L));
                    }
                }
                break;
            default:
                C1504h c1504h = (C1504h) obj;
                c key = c1504h.f16772c.getKey();
                int i5 = this.f13677k;
                int i6 = c1504h.a;
                int iMax = Math.max(i5, i6);
                int iMin = Math.min(this.f13678l, (c1504h.f16771b + i6) - 1);
                if (iMax <= iMin) {
                    while (true) {
                        if (key == null) {
                            c1502f = new C1502f(iMax);
                        } else {
                            c1502f = key.invoke(Integer.valueOf(iMax - i6));
                            if (c1502f == null) {
                                c1502f = new C1502f(iMax);
                            }
                        }
                        ((D) this.f13679m).g(iMax, c1502f);
                        C0347j c0347j = (C0347j) this.f13680n;
                        ((Object[]) c0347j.f3980l)[iMax - c0347j.f3978j] = c1502f;
                        if (iMax == iMin) {
                            break;
                        }
                        iMax++;
                    }
                }
                break;
        }
        return E3.m.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1287i(T[] tArr, C1288j c1288j, int i5, int i6) {
        super(1);
        this.f13679m = tArr;
        this.f13680n = c1288j;
        this.f13677k = i5;
        this.f13678l = i6;
    }
}

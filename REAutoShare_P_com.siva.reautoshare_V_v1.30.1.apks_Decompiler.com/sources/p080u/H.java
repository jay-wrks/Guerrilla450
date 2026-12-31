package p080u;

import T3.c;
import U3.m;
import k.C1267j;
import p097y0.T;

/* JADX INFO: loaded from: classes.dex */
public final class H extends m implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f15675j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ I f15676k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ K f15677l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ H(I i5, K k3, int i6) {
        super(1);
        this.f15675j = i6;
        this.f15676k = i5;
        this.f15677l = k3;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        int iI0;
        int iH0;
        int iI1;
        int iH1;
        switch (this.f15675j) {
            case 0:
                T t4 = (T) obj;
                if (t4 != null) {
                    this.f15677l.getClass();
                    iI0 = t4.i0();
                    iH0 = t4.h0();
                } else {
                    iI0 = 0;
                    iH0 = 0;
                }
                new C1267j(C1267j.a(iI0, iH0));
                this.f15676k.getClass();
                break;
            default:
                T t5 = (T) obj;
                if (t5 != null) {
                    this.f15677l.getClass();
                    iI1 = t5.i0();
                    iH1 = t5.h0();
                } else {
                    iI1 = 0;
                    iH1 = 0;
                }
                new C1267j(C1267j.a(iI1, iH1));
                this.f15676k.getClass();
                break;
        }
        return E3.m.a;
    }
}

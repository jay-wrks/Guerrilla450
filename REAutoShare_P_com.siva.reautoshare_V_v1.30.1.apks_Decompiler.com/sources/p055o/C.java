package p055o;

import A0.AbstractC0029g;
import B0.I0;
import T3.a;
import T3.c;
import U3.m;

/* JADX INFO: loaded from: classes.dex */
public final class C extends m implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f14155j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ E f14156k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C(E e2, int i5) {
        super(1);
        this.f14155j = i5;
        this.f14156k = e2;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f14155j) {
            case 0:
                long j3 = ((p035i0.c) obj).a;
                E e2 = this.f14156k;
                a aVar = e2.f14160R;
                if (aVar != null) {
                    aVar.invoke();
                }
                if (e2.f14161S) {
                    ((p066q0.a) AbstractC0029g.i(e2, I0.f2021l)).a(0);
                }
                break;
            default:
                long j5 = ((p035i0.c) obj).a;
                E e5 = this.f14156k;
                if (e5.f14276D) {
                    e5.f14277E.invoke();
                }
                break;
        }
        return E3.m.a;
    }
}

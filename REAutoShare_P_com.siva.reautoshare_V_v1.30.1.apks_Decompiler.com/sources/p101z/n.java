package p101z;

import T3.a;
import U3.m;
import f4.B;
import f4.InterfaceC1211z;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class n extends m implements a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f17116j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C1550d f17117k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1211z f17118l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n(C1550d c1550d, InterfaceC1211z interfaceC1211z, int i5) {
        super(0);
        this.f17116j = i5;
        this.f17117k = c1550d;
        this.f17118l = interfaceC1211z;
    }

    @Override // T3.a
    public final Object invoke() {
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        switch (this.f17116j) {
            case 0:
                C1550d c1550d = this.f17117k;
                if (c1550d.c()) {
                    B.t(this.f17118l, null, new o(c1550d, null), 3);
                    z4 = true;
                } else {
                    z4 = false;
                }
                return Boolean.valueOf(z4);
            case 1:
                C1550d c1550d2 = this.f17117k;
                if (c1550d2.a()) {
                    B.t(this.f17118l, null, new p(c1550d2, null), 3);
                    z5 = true;
                } else {
                    z5 = false;
                }
                return Boolean.valueOf(z5);
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                C1550d c1550d3 = this.f17117k;
                if (c1550d3.c()) {
                    B.t(this.f17118l, null, new o(c1550d3, null), 3);
                    z6 = true;
                } else {
                    z6 = false;
                }
                return Boolean.valueOf(z6);
            default:
                C1550d c1550d4 = this.f17117k;
                if (c1550d4.a()) {
                    B.t(this.f17118l, null, new p(c1550d4, null), 3);
                    z7 = true;
                } else {
                    z7 = false;
                }
                return Boolean.valueOf(z7);
        }
    }
}

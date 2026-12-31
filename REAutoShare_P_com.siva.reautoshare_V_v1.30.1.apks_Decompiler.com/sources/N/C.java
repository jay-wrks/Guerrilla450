package N;

import Q.C0671o;
import Q.InterfaceC0663k;

/* JADX INFO: loaded from: classes.dex */
public final class C extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ C0536q2 f6297j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f6298k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ boolean f6299l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Y.e f6300m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ L0.N f6301n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ float f6302o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ p080u.d0 f6303p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C(C0536q2 c0536q2, boolean z4, boolean z5, Y.e eVar, L0.N n5, float f5, p080u.d0 d0Var) {
        super(2);
        this.f6297j = c0536q2;
        this.f6298k = z4;
        this.f6299l = z5;
        this.f6300m = eVar;
        this.f6301n = n5;
        this.f6302o = f5;
        this.f6303p = d0Var;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0024  */
    /* JADX WARN: Code duplicated, block: B:12:0x0028 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:13:0x002a  */
    /* JADX WARN: Code duplicated, block: B:14:0x002d  */
    /* JADX WARN: Code duplicated, block: B:16:0x0032  */
    /* JADX WARN: Code duplicated, block: B:17:0x0035 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:18:0x0037  */
    /* JADX WARN: Code duplicated, block: B:19:0x003a  */
    /* JADX WARN: Code duplicated, block: B:21:0x003e  */
    /* JADX WARN: Code duplicated, block: B:23:0x0042 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x0044  */
    /* JADX WARN: Code duplicated, block: B:25:0x0047  */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        C0536q2 c0536q2;
        boolean z4;
        boolean z5;
        long j3;
        long j5;
        long j6;
        InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
        if ((((Number) obj2).intValue() & 3) == 2) {
            C0671o c0671o = (C0671o) interfaceC0663k;
            if (c0671o.C()) {
                c0671o.S();
            } else {
                c0536q2 = this.f6297j;
                z4 = this.f6298k;
                z5 = this.f6299l;
                if (!z4) {
                    j3 = c0536q2.f7324f;
                } else if (z5) {
                    j3 = c0536q2.f7329k;
                } else {
                    j3 = c0536q2.f7320b;
                }
                long j7 = j3;
                if (!z4) {
                    j5 = c0536q2.f7325g;
                } else if (z5) {
                    j5 = c0536q2.f7330l;
                } else {
                    j5 = c0536q2.f7321c;
                }
                if (!z4) {
                    j6 = c0536q2.f7326h;
                } else if (z5) {
                    j6 = c0536q2.f7331m;
                } else {
                    j6 = c0536q2.f7322d;
                }
                long j8 = j6;
                E.c(this.f6300m, this.f6301n, j7, j5, j8, this.f6302o, this.f6303p, interfaceC0663k, 0);
            }
        } else {
            c0536q2 = this.f6297j;
            z4 = this.f6298k;
            z5 = this.f6299l;
            if (!z4) {
                j3 = c0536q2.f7324f;
            } else if (z5) {
                j3 = c0536q2.f7320b;
            } else {
                j3 = c0536q2.f7329k;
            }
            long j9 = j3;
            if (!z4) {
                j5 = c0536q2.f7325g;
            } else if (z5) {
                j5 = c0536q2.f7321c;
            } else {
                j5 = c0536q2.f7330l;
            }
            if (!z4) {
                j6 = c0536q2.f7326h;
            } else if (z5) {
                j6 = c0536q2.f7322d;
            } else {
                j6 = c0536q2.f7331m;
            }
            long j10 = j6;
            E.c(this.f6300m, this.f6301n, j9, j5, j10, this.f6302o, this.f6303p, interfaceC0663k, 0);
        }
        return E3.m.a;
    }
}

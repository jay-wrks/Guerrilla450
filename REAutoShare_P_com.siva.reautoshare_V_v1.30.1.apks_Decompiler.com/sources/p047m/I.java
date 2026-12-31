package p047m;

import T3.c;
import U3.m;
import p050n.f0;

/* JADX INFO: loaded from: classes.dex */
public final class I extends m implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f13587j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ J f13588k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ I(J j3, int i5) {
        super(1);
        this.f13587j = i5;
        this.f13588k = j3;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        Z z4;
        switch (this.f13587j) {
            case 0:
                f0 f0Var = (f0) obj;
                B b5 = B.f13563j;
                B b6 = B.f13564k;
                boolean zA = f0Var.a(b5, b6);
                Object obj2 = null;
                J j3 = this.f13588k;
                if (zA) {
                    C1303z c1303z = j3.f13591C.a.f13630c;
                    if (c1303z != null) {
                        obj2 = c1303z.f13719c;
                    }
                } else if (f0Var.a(b6, B.f13565l)) {
                    C1303z c1303z2 = j3.f13592D.a.f13630c;
                    if (c1303z2 != null) {
                        obj2 = c1303z2.f13719c;
                    }
                } else {
                    obj2 = F.f13578d;
                }
                return obj2 == null ? F.f13578d : obj2;
            default:
                f0 f0Var2 = (f0) obj;
                B b7 = B.f13563j;
                B b8 = B.f13564k;
                boolean zA2 = f0Var2.a(b7, b8);
                J j5 = this.f13588k;
                if (zA2) {
                    Z z5 = j5.f13591C.a.f13629b;
                    return z5 != null ? z5.f13627b : F.f13577c;
                }
                if (f0Var2.a(b8, B.f13565l) && (z4 = j5.f13592D.a.f13629b) != null) {
                    return z4.f13627b;
                }
                return F.f13577c;
        }
    }
}

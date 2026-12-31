package p047m;

import T3.c;
import U3.m;
import kotlin.NoWhenBranchMatchedException;
import p050n.A;
import p050n.f0;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class D extends m implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f13572j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ K f13573k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ L f13574l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ D(K k3, L l3, int i5) {
        super(1);
        this.f13572j = i5;
        this.f13573k = k3;
        this.f13574l = l3;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        A a;
        A a5;
        A a6;
        A a7;
        switch (this.f13572j) {
            case 0:
                f0 f0Var = (f0) obj;
                B b5 = B.f13563j;
                B b6 = B.f13564k;
                if (f0Var.a(b5, b6)) {
                    M m3 = this.f13573k.a.a;
                    return (m3 == null || (a5 = m3.f13602b) == null) ? F.f13576b : a5;
                }
                if (!f0Var.a(b6, B.f13565l)) {
                    return F.f13576b;
                }
                M m5 = this.f13574l.a.a;
                return (m5 == null || (a = m5.f13602b) == null) ? F.f13576b : a;
            case 1:
                int iOrdinal = ((B) obj).ordinal();
                float f5 = 1.0f;
                if (iOrdinal == 0) {
                    M m6 = this.f13573k.a.a;
                    if (m6 != null) {
                        f5 = m6.a;
                    }
                } else if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        throw new NoWhenBranchMatchedException();
                    }
                    M m7 = this.f13574l.a.a;
                    if (m7 != null) {
                        f5 = m7.a;
                    }
                }
                return Float.valueOf(f5);
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                f0 f0Var2 = (f0) obj;
                B b7 = B.f13563j;
                B b8 = B.f13564k;
                if (f0Var2.a(b7, b8)) {
                    S s4 = this.f13573k.a.f13631d;
                    return (s4 == null || (a7 = s4.f13609c) == null) ? F.f13576b : a7;
                }
                if (!f0Var2.a(b8, B.f13565l)) {
                    return F.f13576b;
                }
                S s5 = this.f13574l.a.f13631d;
                return (s5 == null || (a6 = s5.f13609c) == null) ? F.f13576b : a6;
            default:
                int iOrdinal2 = ((B) obj).ordinal();
                float f6 = 1.0f;
                if (iOrdinal2 == 0) {
                    S s6 = this.f13573k.a.f13631d;
                    if (s6 != null) {
                        f6 = s6.a;
                    }
                } else if (iOrdinal2 != 1) {
                    if (iOrdinal2 != 2) {
                        throw new NoWhenBranchMatchedException();
                    }
                    S s7 = this.f13574l.a.f13631d;
                    if (s7 != null) {
                        f6 = s7.a;
                    }
                }
                return Float.valueOf(f6);
        }
    }
}

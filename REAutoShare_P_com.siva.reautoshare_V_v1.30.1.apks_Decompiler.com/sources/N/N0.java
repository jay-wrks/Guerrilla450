package N;

import java.io.Serializable;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class N0 extends U3.m implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f6578j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f6579k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f6580l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f6581m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f6582n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Serializable f6583o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ N0(int i5, Serializable serializable, Object obj, Object obj2, Object obj3, Object obj4) {
        super(0);
        this.f6578j = i5;
        this.f6579k = obj;
        this.f6580l = obj2;
        this.f6581m = obj3;
        this.f6582n = obj4;
        this.f6583o = serializable;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f6578j) {
            case 0:
                return new Q0((Long) this.f6579k, (Long) this.f6580l, (a4.g) this.f6581m, 0, (Y) this.f6582n, (Locale) this.f6583o);
            default:
                ((p006b1.s) this.f6579k).m((T3.a) this.f6580l, (p006b1.v) this.f6581m, (String) this.f6582n, (X0.m) this.f6583o);
                return E3.m.a;
        }
    }
}

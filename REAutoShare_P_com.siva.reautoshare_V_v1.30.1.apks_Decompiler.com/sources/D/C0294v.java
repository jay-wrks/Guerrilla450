package D;

import java.util.List;

/* JADX INFO: renamed from: D.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0294v extends U3.m implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2908j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Q.Y f2909k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0294v(Q.Y y4, int i5) {
        super(0);
        this.f2908j = i5;
        this.f2909k = y4;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f2908j) {
            case 0:
                Q.Y y4 = this.f2909k;
                if (y4 != null) {
                    return (List) y4.getValue();
                }
                return null;
            case 1:
                Boolean bool = (Boolean) this.f2909k.getValue();
                bool.booleanValue();
                return bool;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return (M.f) this.f2909k.getValue();
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                Q.Y y5 = this.f2909k;
                y5.setValue(Boolean.valueOf(!((Boolean) y5.getValue()).booleanValue()));
                return E3.m.a;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return new p088w.h((T3.c) this.f2909k.getValue());
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return new p092x.h((T3.c) this.f2909k.getValue());
            default:
                return (p096y.H) ((T3.a) this.f2909k.getValue()).invoke();
        }
    }
}

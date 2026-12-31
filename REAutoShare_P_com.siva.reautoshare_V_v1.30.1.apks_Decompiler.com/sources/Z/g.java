package Z;

import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class g extends U3.m implements T3.a {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final g f10295k = new g(0, 0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final g f10296l = new g(0, 1);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f10297j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g(int i5, int i6) {
        super(i5);
        this.f10297j = i6;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f10297j) {
            case 0:
                return new f(new LinkedHashMap());
            default:
                return null;
        }
    }
}

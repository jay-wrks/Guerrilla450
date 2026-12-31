package Z;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class e extends U3.m implements T3.c {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final e f10288k = new e(1, 0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final e f10289l = new e(1, 1);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f10290j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(int i5, int i6) {
        super(i5);
        this.f10290j = i6;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f10290j) {
            case 0:
                return new f((Map) obj);
            default:
                return obj;
        }
    }
}

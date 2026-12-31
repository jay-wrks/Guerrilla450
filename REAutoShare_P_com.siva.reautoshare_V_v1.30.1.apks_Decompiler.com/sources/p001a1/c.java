package p001a1;

import U3.m;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class c extends m implements T3.c {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final c f10654k = new c(1, 0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final c f10655l = new c(1, 1);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final c f10656m = new c(1, 2);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final c f10657n = new c(1, 3);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f10658j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c(int i5, int i6) {
        super(i5);
        this.f10658j = i6;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f10658j) {
            case 0:
                k kVar = (k) obj;
                kVar.getHandler().post(new a(1, kVar.f10702z));
                break;
            case 1:
                break;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                break;
            default:
                break;
        }
        return E3.m.a;
    }
}

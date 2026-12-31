package N1;

import U1.InterfaceC0734z;

/* JADX INFO: renamed from: N1.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0582k implements U2.m {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f7845j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f7846k;

    public /* synthetic */ C0582k(int i5, Object obj) {
        this.f7845j = i5;
        this.f7846k = obj;
    }

    @Override // U2.m
    public final Object get() {
        int i5 = this.f7845j;
        Object obj = this.f7846k;
        switch (i5) {
            case 0:
                return (L) obj;
            case 1:
                return (W1.o) obj;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return (InterfaceC0734z) obj;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return (M2.Q) obj;
            default:
                try {
                    return (InterfaceC0734z) ((Class) obj).getConstructor(null).newInstance(null);
                } catch (Exception e2) {
                    throw new IllegalStateException(e2);
                }
        }
    }
}

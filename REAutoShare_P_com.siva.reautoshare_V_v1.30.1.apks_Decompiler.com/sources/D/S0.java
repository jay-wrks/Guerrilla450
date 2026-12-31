package D;

/* JADX INFO: loaded from: classes.dex */
public final class S0 extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2637j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ p097y0.T f2638k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ S0(p097y0.T t4, int i5) {
        super(1);
        this.f2637j = i5;
        this.f2638k = t4;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f2637j) {
            case 0:
                p097y0.S.f((p097y0.S) obj, this.f2638k, 0, 0);
                break;
            case 1:
                p097y0.S.d((p097y0.S) obj, this.f2638k, 0, 0);
                break;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                p097y0.S.d((p097y0.S) obj, this.f2638k, 0, 0);
                break;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                p097y0.S.f((p097y0.S) obj, this.f2638k, 0, 0);
                break;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                p097y0.S.f((p097y0.S) obj, this.f2638k, 0, 0);
                break;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                p097y0.S.d((p097y0.S) obj, this.f2638k, 0, 0);
                break;
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                p097y0.S.d((p097y0.S) obj, this.f2638k, 0, 0);
                break;
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                p097y0.S.d((p097y0.S) obj, this.f2638k, 0, 0);
                break;
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                p097y0.S.f((p097y0.S) obj, this.f2638k, 0, 0);
                break;
            case 9:
                p097y0.S.f((p097y0.S) obj, this.f2638k, 0, 0);
                break;
            case 10:
                p097y0.S s4 = (p097y0.S) obj;
                X0.m mVarB = s4.b();
                X0.m mVar = X0.m.f10169j;
                p097y0.T t4 = this.f2638k;
                if (mVarB == mVar || s4.c() == 0) {
                    p097y0.S.a(t4, s4);
                    t4.n0(X0.j.d(0L, t4.f16867n), 0.0f, null);
                } else {
                    int i5 = (int) 0;
                    long jC = ((long) ((s4.c() - t4.f16863j) - i5)) << 32;
                    p097y0.S.a(t4, s4);
                    t4.n0(X0.j.d((((long) i5) & 4294967295L) | jC, t4.f16867n), 0.0f, null);
                }
                break;
            case 11:
                p097y0.S.f((p097y0.S) obj, this.f2638k, 0, 0);
                break;
            case 12:
                p097y0.S.f((p097y0.S) obj, this.f2638k, 0, 0);
                break;
            case 13:
                p097y0.S.d((p097y0.S) obj, this.f2638k, 0, 0);
                break;
            case 14:
                p097y0.S.d((p097y0.S) obj, this.f2638k, 0, 0);
                break;
            default:
                p097y0.S.g((p097y0.S) obj, this.f2638k, 0, 0);
                break;
        }
        return E3.m.a;
    }
}

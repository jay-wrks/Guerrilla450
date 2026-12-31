package Q;

import p000a0.C0781g;

/* JADX INFO: loaded from: classes.dex */
public final class Q extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f8864j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ T3.c f8865k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Q(T3.c cVar, int i5) {
        super(1);
        this.f8864j = i5;
        this.f8865k = cVar;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        long j3;
        switch (this.f8864j) {
            case 0:
                return this.f8865k.invoke(Long.valueOf(((Number) obj).longValue() / 1000000));
            case 1:
                p000a0.m mVar = (p000a0.m) obj;
                synchronized (p000a0.o.f10602b) {
                    j3 = p000a0.o.f10604d;
                    p000a0.o.f10604d = 1 + j3;
                }
                return new C0781g(j3, mVar, this.f8865k);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                p044l0.c cVar = (p044l0.c) obj;
                this.f8865k.invoke(cVar);
                ((A0.P) cVar).a();
                return E3.m.a;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                long j5 = ((X0.l) obj).a;
                return new X0.l((((long) ((Number) this.f8865k.invoke(Integer.valueOf((int) (j5 >> 32)))).intValue()) << 32) | (((long) ((int) (j5 & 4294967295L))) & 4294967295L));
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                long j6 = ((X0.l) obj).a;
                return new X0.l((((long) ((Number) this.f8865k.invoke(Integer.valueOf((int) (j6 >> 32)))).intValue()) << 32) | (((long) ((int) (j6 & 4294967295L))) & 4294967295L));
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return new X0.j((((long) ((Number) this.f8865k.invoke(Integer.valueOf((int) (((X0.l) obj).a >> 32)))).intValue()) << 32) | (((long) 0) & 4294967295L));
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return new X0.j((((long) ((Number) this.f8865k.invoke(Integer.valueOf((int) (((X0.l) obj).a & 4294967295L)))).intValue()) & 4294967295L) | (((long) 0) << 32));
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return new X0.j((((long) ((Number) this.f8865k.invoke(Integer.valueOf((int) (((X0.l) obj).a >> 32)))).intValue()) << 32) | (((long) 0) & 4294967295L));
            default:
                return new X0.j((((long) ((Number) this.f8865k.invoke(Integer.valueOf((int) (((X0.l) obj).a & 4294967295L)))).intValue()) & 4294967295L) | (((long) 0) << 32));
        }
    }
}

package N;

/* JADX INFO: renamed from: N.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0548u extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f7403j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final C0548u f7387k = new C0548u(1, 0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final C0548u f7388l = new C0548u(1, 1);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final C0548u f7389m = new C0548u(1, 2);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final C0548u f7390n = new C0548u(1, 3);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final C0548u f7391o = new C0548u(1, 4);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final C0548u f7392p = new C0548u(1, 5);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final C0548u f7393q = new C0548u(1, 6);

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final C0548u f7394r = new C0548u(1, 7);

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final C0548u f7395s = new C0548u(1, 8);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final C0548u f7396t = new C0548u(1, 9);

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final C0548u f7397u = new C0548u(1, 10);

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final C0548u f7398v = new C0548u(1, 11);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final C0548u f7399w = new C0548u(1, 12);

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final C0548u f7400x = new C0548u(1, 13);

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final C0548u f7401y = new C0548u(1, 14);

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final C0548u f7402z = new C0548u(1, 15);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final C0548u f7384A = new C0548u(1, 16);

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final C0548u f7385B = new C0548u(1, 17);

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final C0548u f7386C = new C0548u(1, 18);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0548u(int i5, int i6) {
        super(i5);
        this.f7403j = i6;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        E3.m mVar = E3.m.a;
        switch (this.f7403j) {
            case 0:
                I0.u.h(0, (I0.w) obj);
                return mVar;
            case 1:
                I0.u.h(1, (I0.w) obj);
                return mVar;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return mVar;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                b4.h[] hVarArr = I0.u.a;
                I0.v vVar = I0.s.f4269l;
                b4.h hVar = I0.u.a[5];
                vVar.a((I0.w) obj, Boolean.TRUE);
                return mVar;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                I0.i iVar = new I0.i(G.f6427p, G.f6428q);
                b4.h[] hVarArr2 = I0.u.a;
                I0.v vVar2 = I0.s.f4276s;
                b4.h hVar2 = I0.u.a[10];
                vVar2.a((I0.w) obj, iVar);
                return mVar;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return mVar;
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                b4.h[] hVarArr3 = I0.u.a;
                I0.v vVar3 = I0.s.f4269l;
                b4.h hVar3 = I0.u.a[5];
                vVar3.a((I0.w) obj, Boolean.TRUE);
                return mVar;
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return Integer.valueOf(((Number) obj).intValue());
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return Integer.valueOf(((Number) obj).intValue());
            case 9:
                I0.i iVar2 = new I0.i(G.f6429r, G.f6430s);
                b4.h[] hVarArr4 = I0.u.a;
                I0.v vVar4 = I0.s.f4277t;
                b4.h hVar4 = I0.u.a[11];
                vVar4.a((I0.w) obj, iVar2);
                return mVar;
            case 10:
                return mVar;
            case 11:
                I0.u.l((I0.w) obj);
                return mVar;
            case 12:
                return Boolean.TRUE;
            case 13:
                b4.h[] hVarArr5 = I0.u.a;
                ((I0.k) ((I0.w) obj)).h(I0.s.f4279v, mVar);
                return mVar;
            case 14:
                return mVar;
            case 15:
                return mVar;
            case 16:
                return mVar;
            case 17:
                b4.h[] hVarArr6 = I0.u.a;
                I0.v vVar5 = I0.s.f4269l;
                b4.h hVar5 = I0.u.a[5];
                vVar5.a((I0.w) obj, Boolean.TRUE);
                return mVar;
            default:
                return mVar;
        }
    }
}

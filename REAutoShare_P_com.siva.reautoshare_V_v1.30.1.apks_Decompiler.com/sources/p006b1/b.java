package p006b1;

import I0.k;
import I0.s;
import I0.u;
import I0.w;
import T3.c;
import U3.m;
import b4.h;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class b extends m implements c {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final b f11284k = new b(1, 0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final b f11285l = new b(1, 1);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final b f11286m = new b(1, 2);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final b f11287n = new b(1, 3);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final b f11288o = new b(1, 4);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final b f11289p = new b(1, 5);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f11290j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(int i5, int i6) {
        super(i5);
        this.f11290j = i6;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        E3.m mVar = E3.m.a;
        switch (this.f11290j) {
            case 0:
                h[] hVarArr = u.a;
                ((k) ((w) obj)).h(s.f4279v, mVar);
                break;
            case 1:
                ((Number) obj).longValue();
                break;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                break;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                h[] hVarArr2 = u.a;
                ((k) ((w) obj)).h(s.f4278u, mVar);
                break;
            case i.LONG_FIELD_NUMBER /* 4 */:
                break;
            default:
                s sVar = (s) obj;
                if (sVar.isAttachedToWindow()) {
                    sVar.p();
                }
                break;
        }
        return mVar;
    }
}

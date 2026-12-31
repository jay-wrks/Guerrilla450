package I0;

import L0.C0399g;

/* JADX INFO: loaded from: classes.dex */
public final class n extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f4220j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ String f4221k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n(String str, int i5) {
        super(1);
        this.f4220j = i5;
        this.f4221k = str;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        E3.m mVar = E3.m.a;
        String str = this.f4221k;
        switch (this.f4220j) {
            case 0:
                u.e(str, (w) obj);
                break;
            case 1:
                u.g(str, (w) obj);
                break;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                u.e(str, (w) obj);
                break;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                w wVar = (w) obj;
                u.f(0, wVar);
                u.e(str, wVar);
                break;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                u.g(str, (w) obj);
                break;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                w wVar2 = (w) obj;
                u.k(wVar2, new C0399g(str, null, 6));
                u.h(0, wVar2);
                break;
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                w wVar3 = (w) obj;
                u.f(0, wVar3);
                u.e(str, wVar3);
                break;
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                w wVar4 = (w) obj;
                u.k(wVar4, new C0399g(str, null, 6));
                u.h(0, wVar4);
                break;
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                w wVar5 = (w) obj;
                u.e(str, wVar5);
                u.h(5, wVar5);
                break;
            case 9:
                w wVar6 = (w) obj;
                u.g(str, wVar6);
                v vVar = s.f4275r;
                b4.h hVar = u.a[9];
                vVar.a(wVar6, Float.valueOf(0.0f));
                break;
            case 10:
                b4.h[] hVarArr = u.a;
                ((k) ((w) obj)).h(s.J, str);
                break;
            default:
                w wVar7 = (w) obj;
                u.e(str, wVar7);
                u.h(5, wVar7);
                break;
        }
        return mVar;
    }
}

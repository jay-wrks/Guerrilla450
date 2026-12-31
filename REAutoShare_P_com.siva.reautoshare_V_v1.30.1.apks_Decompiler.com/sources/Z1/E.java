package Z1;

import F1.C0323u;
import I1.P;
import N1.C0575d;
import P1.C0640q;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class E implements Runnable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f10329j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C0640q f10330k;

    public /* synthetic */ E(C0640q c0640q, int i5, long j3) {
        this.f10329j = 2;
        this.f10330k = c0640q;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C0640q c0640q = this.f10330k;
        int i5 = this.f10329j;
        c0640q.getClass();
        switch (i5) {
            case 0:
                String str = P.a;
                O1.e eVar = c0640q.f8710b.f7902j.f7567s;
                eVar.J(eVar.I(), 1016, new O1.b(25));
                break;
            case 1:
                String str2 = P.a;
                O1.e eVar2 = c0640q.f8710b.f7902j.f7567s;
                eVar2.J(eVar2.I(), 1019, new O1.b(14));
                break;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                String str3 = P.a;
                O1.e eVar3 = c0640q.f8710b.f7902j.f7567s;
                eVar3.J(eVar3.G((U1.A) eVar3.f8119d.f5923n), 1018, new O1.b(15));
                break;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                String str4 = P.a;
                O1.e eVar4 = c0640q.f8710b.f7902j.f7567s;
                eVar4.J(eVar4.G((U1.A) eVar4.f8119d.f5923n), 1021, new O1.b(16));
                break;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                String str5 = P.a;
                O1.e eVar5 = c0640q.f8710b.f7902j.f7567s;
                eVar5.J(eVar5.I(), 1030, new O1.b(12));
                break;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                String str6 = P.a;
                N1.C c5 = c0640q.f8710b.f7902j;
                c5.getClass();
                O1.e eVar6 = c5.f7567s;
                eVar6.J(eVar6.I(), 1015, new O1.b(24));
                break;
            default:
                String str7 = P.a;
                N1.C c6 = c0640q.f8710b.f7902j;
                c6.getClass();
                O1.e eVar7 = c6.f7567s;
                eVar7.J(eVar7.I(), 1017, new O1.b(21));
                break;
        }
    }

    public /* synthetic */ E(C0640q c0640q, long j3, int i5) {
        this.f10329j = 3;
        this.f10330k = c0640q;
    }

    public /* synthetic */ E(C0640q c0640q, C0323u c0323u, C0575d c0575d) {
        this.f10329j = 6;
        this.f10330k = c0640q;
    }

    public /* synthetic */ E(C0640q c0640q, Object obj, int i5) {
        this.f10329j = i5;
        this.f10330k = c0640q;
    }

    public /* synthetic */ E(C0640q c0640q, String str, long j3, long j5) {
        this.f10329j = 0;
        this.f10330k = c0640q;
    }
}

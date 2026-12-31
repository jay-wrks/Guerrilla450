package P1;

import B0.q1;
import F1.C0323u;
import N1.C0575d;

/* JADX INFO: renamed from: P1.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0638o implements Runnable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f8705j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C0640q f8706k;

    public /* synthetic */ RunnableC0638o(C0640q c0640q, int i5, long j3, long j5) {
        this.f8705j = 1;
        this.f8706k = c0640q;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C0640q c0640q = this.f8706k;
        int i5 = this.f8705j;
        c0640q.getClass();
        switch (i5) {
            case 0:
                String str = I1.P.a;
                O1.e eVar = c0640q.f8710b.f7902j.f7567s;
                eVar.J(eVar.I(), 1029, new O1.b(6));
                break;
            case 1:
                String str2 = I1.P.a;
                O1.e eVar2 = c0640q.f8710b.f7902j.f7567s;
                eVar2.J(eVar2.I(), 1011, new O1.d(0));
                break;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                String str3 = I1.P.a;
                O1.e eVar3 = c0640q.f8710b.f7902j.f7567s;
                eVar3.J(eVar3.I(), 1010, new O1.d(1));
                break;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                String str4 = I1.P.a;
                O1.e eVar4 = c0640q.f8710b.f7902j.f7567s;
                eVar4.J(eVar4.I(), 1032, new O1.d(2));
                break;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                String str5 = I1.P.a;
                O1.e eVar5 = c0640q.f8710b.f7902j.f7567s;
                eVar5.J(eVar5.I(), 1008, new q1(25));
                break;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                String str6 = I1.P.a;
                O1.e eVar6 = c0640q.f8710b.f7902j.f7567s;
                eVar6.J(eVar6.I(), 1012, new O1.d(3));
                break;
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                String str7 = I1.P.a;
                N1.C c5 = c0640q.f8710b.f7902j;
                c5.getClass();
                O1.e eVar7 = c5.f7567s;
                eVar7.J(eVar7.I(), 1007, new O1.b(11));
                break;
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                String str8 = I1.P.a;
                O1.e eVar8 = c0640q.f8710b.f7902j.f7567s;
                eVar8.J(eVar8.I(), 1014, new O1.b(26));
                break;
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                String str9 = I1.P.a;
                N1.C c6 = c0640q.f8710b.f7902j;
                c6.getClass();
                O1.e eVar9 = c6.f7567s;
                eVar9.J(eVar9.I(), 1009, new O1.b(23));
                break;
            default:
                String str10 = I1.P.a;
                O1.e eVar10 = c0640q.f8710b.f7902j.f7567s;
                eVar10.J(eVar10.I(), 1031, new O1.b(27));
                break;
        }
    }

    public /* synthetic */ RunnableC0638o(C0640q c0640q, long j3) {
        this.f8705j = 2;
        this.f8706k = c0640q;
    }

    public /* synthetic */ RunnableC0638o(C0640q c0640q, C0323u c0323u, C0575d c0575d) {
        this.f8705j = 8;
        this.f8706k = c0640q;
    }

    public /* synthetic */ RunnableC0638o(C0640q c0640q, Object obj, int i5) {
        this.f8705j = i5;
        this.f8706k = c0640q;
    }

    public /* synthetic */ RunnableC0638o(C0640q c0640q, String str, long j3, long j5) {
        this.f8705j = 4;
        this.f8706k = c0640q;
    }
}

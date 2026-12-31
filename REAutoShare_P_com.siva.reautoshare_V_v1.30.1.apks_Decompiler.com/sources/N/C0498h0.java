package N;

import Q.C0660i0;

/* JADX INFO: renamed from: N.h0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0498h0 extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f7112j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ P0 f7113k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0498h0(P0 p4, int i5) {
        super(1);
        this.f7112j = i5;
        this.f7113k = p4;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f7112j) {
            case 0:
                int i5 = ((U0) obj).a;
                Q0 q1 = (Q0) this.f7113k;
                Long lB = q1.b();
                if (lB != null) {
                    q1.c(q1.f6655b.a(lB.longValue()).f8074e);
                }
                q1.f6659f.setValue(new U0(i5));
                return E3.m.a;
            case 1:
                Long l3 = (Long) obj;
                Q0 q3 = (Q0) this.f7113k;
                C0660i0 c0660i0 = q3.f6658e;
                if (l3 != null) {
                    O.r rVarC = q3.f6655b.c(l3.longValue());
                    a4.g gVar = q3.a;
                    int i6 = rVarC.f8064j;
                    if (!gVar.k(i6)) {
                        throw new IllegalArgumentException(("The provided date's year (" + i6 + ") is out of the years range of " + gVar + '.').toString());
                    }
                    c0660i0.setValue(rVarC);
                } else {
                    c0660i0.setValue(null);
                }
                return E3.m.a;
            default:
                ((Q0) this.f7113k).c(((Number) obj).longValue());
                return E3.m.a;
        }
    }
}

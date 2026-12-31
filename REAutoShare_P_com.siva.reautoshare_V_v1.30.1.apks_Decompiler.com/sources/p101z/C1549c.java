package p101z;

import T3.c;
import U3.l;
import U3.m;
import java.util.List;
import p032h0.w;

/* JADX INFO: renamed from: z.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1549c extends m implements c {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final C1549c f17069k = new C1549c(1, 0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final C1549c f17070l = new C1549c(1, 1);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f17071j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1549c(int i5, int i6) {
        super(i5);
        this.f17071j = i6;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f17071j) {
            case 0:
                List list = (List) obj;
                Object obj2 = list.get(0);
                l.c(obj2, "null cannot be cast to non-null type kotlin.Int");
                int iIntValue = ((Integer) obj2).intValue();
                Object obj3 = list.get(1);
                l.c(obj3, "null cannot be cast to non-null type kotlin.Float");
                return new C1550d(((Float) obj3).floatValue(), iIntValue, new w(16, list));
            default:
                return E3.m.a;
        }
    }
}

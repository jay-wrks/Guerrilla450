package N;

import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class C1 extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ float f6313j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ long f6314k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ B2 f6315l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1(float f5, long j3, B2 b5) {
        super(1);
        this.f6313j = f5;
        this.f6314k = j3;
        this.f6315l = b5;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        O.x xVar = (O.x) obj;
        C2 c5 = C2.f6316j;
        float f5 = this.f6313j;
        xVar.a.put(c5, Float.valueOf(f5));
        int i5 = (int) (this.f6314k & 4294967295L);
        float f6 = i5;
        float f7 = f5 / 2;
        LinkedHashMap linkedHashMap = xVar.a;
        if (f6 > f7 && !this.f6315l.a) {
            linkedHashMap.put(C2.f6318l, Float.valueOf(f5 / 2.0f));
        }
        if (i5 != 0) {
            linkedHashMap.put(C2.f6317k, Float.valueOf(Math.max(0.0f, f5 - f6)));
        }
        return E3.m.a;
    }
}

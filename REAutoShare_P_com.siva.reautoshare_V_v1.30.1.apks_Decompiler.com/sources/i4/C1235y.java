package i4;

import D.C0278m0;

/* JADX INFO: renamed from: i4.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1235y extends L3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public C0278m0 f13063j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f13064k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f13065l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ C0278m0 f13066m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Object f13067n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1235y(C0278m0 c0278m0, J3.c cVar) {
        super(cVar);
        this.f13066m = c0278m0;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f13064k = obj;
        this.f13065l |= Integer.MIN_VALUE;
        return this.f13066m.emit(null, this);
    }
}

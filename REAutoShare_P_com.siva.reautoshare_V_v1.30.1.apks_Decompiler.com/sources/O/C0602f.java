package O;

/* JADX INFO: renamed from: O.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0602f extends L3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public androidx.compose.material3.internal.b f8013j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Object f8014k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public /* synthetic */ Object f8015l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ androidx.compose.material3.internal.b f8016m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f8017n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0602f(androidx.compose.material3.internal.b bVar, J3.c cVar) {
        super(cVar);
        this.f8016m = bVar;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f8015l = obj;
        this.f8017n |= Integer.MIN_VALUE;
        return this.f8016m.emit(null, this);
    }
}

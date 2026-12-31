package u0;

/* JADX INFO: loaded from: classes.dex */
public final class D extends L3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public /* synthetic */ Object f15827j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ E f15828k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f15829l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D(E e2, L3.a aVar) {
        super(aVar);
        this.f15828k = e2;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f15827j = obj;
        this.f15829l |= Integer.MIN_VALUE;
        return this.f15828k.p(0L, null, this);
    }
}

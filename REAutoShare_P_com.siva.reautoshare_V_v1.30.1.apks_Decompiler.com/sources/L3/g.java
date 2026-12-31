package L3;

/* JADX INFO: loaded from: classes.dex */
public abstract class g extends a {
    public g(J3.c cVar) {
        super(cVar);
        if (cVar != null && cVar.getContext() != J3.i.f4919j) {
            throw new IllegalArgumentException("Coroutines with restricted suspension must have EmptyCoroutineContext");
        }
    }

    @Override // J3.c
    public J3.h getContext() {
        return J3.i.f4919j;
    }
}

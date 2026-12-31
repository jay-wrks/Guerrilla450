package i4;

/* JADX INFO: renamed from: i4.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1214c extends C1215d {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final L3.i f12986n;

    /* JADX WARN: Multi-variable type inference failed */
    public C1214c(T3.e eVar, J3.h hVar, int i5, h4.a aVar) {
        super(eVar, hVar, i5, aVar);
        this.f12986n = (L3.i) eVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // i4.C1215d, j4.f
    public final Object c(h4.t tVar, J3.c cVar) {
        C1213b c1213b;
        if (cVar instanceof C1213b) {
            c1213b = (C1213b) cVar;
            int i5 = c1213b.f12981m;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c1213b.f12981m = i5 - Integer.MIN_VALUE;
            } else {
                c1213b = new C1213b(this, (L3.c) cVar);
            }
        } else {
            c1213b = new C1213b(this, (L3.c) cVar);
        }
        Object obj = c1213b.f12979k;
        Object obj2 = K3.a.f5011j;
        int i6 = c1213b.f12981m;
        if (i6 == 0) {
            F3.o.e0(obj);
            c1213b.f12978j = tVar;
            c1213b.f12981m = 1;
            if (super.c(tVar, c1213b) == obj2) {
                return obj2;
            }
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            tVar = c1213b.f12978j;
            F3.o.e0(obj);
        }
        if (((h4.s) tVar).f12861m.w()) {
            return E3.m.a;
        }
        throw new IllegalStateException("'awaitClose { yourCallbackOrListener.cancel() }' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details.");
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [L3.i, T3.e] */
    @Override // i4.C1215d, j4.f
    public final j4.f d(J3.h hVar, int i5, h4.a aVar) {
        return new C1214c(this.f12986n, hVar, i5, aVar);
    }
}

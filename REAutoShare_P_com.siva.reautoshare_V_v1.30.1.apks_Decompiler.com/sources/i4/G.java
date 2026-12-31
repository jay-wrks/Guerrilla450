package i4;

/* JADX INFO: loaded from: classes.dex */
public final class G implements InterfaceC1219h {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f12927j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Object f12928k;

    public /* synthetic */ G(InterfaceC1219h interfaceC1219h, int i5) {
        this.f12927j = i5;
        this.f12928k = interfaceC1219h;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002e  */
    /* JADX WARN: Type inference failed for: r5v8, types: [L3.i, T3.e] */
    @Override // i4.InterfaceC1219h
    public final Object collect(InterfaceC1220i interfaceC1220i, J3.c cVar) throws Throwable {
        C1212a c1212a;
        j4.v vVar;
        switch (this.f12927j) {
            case 0:
                Object objCollect = ((InterfaceC1219h) this.f12928k).collect(new F(interfaceC1220i, 0), cVar);
                return objCollect == K3.a.f5011j ? objCollect : E3.m.a;
            case 1:
                if (cVar instanceof C1212a) {
                    c1212a = (C1212a) cVar;
                    int i5 = c1212a.f12974m;
                    if ((i5 & Integer.MIN_VALUE) != 0) {
                        c1212a.f12974m = i5 - Integer.MIN_VALUE;
                    } else {
                        c1212a = new C1212a(this, cVar);
                    }
                } else {
                    c1212a = new C1212a(this, cVar);
                }
                Object obj = c1212a.f12972k;
                K3.a aVar = K3.a.f5011j;
                int i6 = c1212a.f12974m;
                E3.m mVar = E3.m.a;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    vVar = c1212a.f12971j;
                    try {
                        F3.o.e0(obj);
                        vVar.releaseIntercepted();
                        return mVar;
                    } catch (Throwable th) {
                        th = th;
                        vVar.releaseIntercepted();
                        throw th;
                    }
                }
                F3.o.e0(obj);
                j4.v vVar2 = new j4.v(interfaceC1220i, c1212a.getContext());
                try {
                    c1212a.f12971j = vVar2;
                    c1212a.f12974m = 1;
                    try {
                        Object objInvoke = ((L3.i) this.f12928k).invoke(vVar2, c1212a);
                        if (objInvoke != aVar) {
                            objInvoke = mVar;
                        }
                        if (objInvoke == aVar) {
                            return aVar;
                        }
                        vVar = vVar2;
                        vVar.releaseIntercepted();
                        return mVar;
                    } catch (Throwable th2) {
                        th = th2;
                        vVar = vVar2;
                        vVar.releaseIntercepted();
                        throw th;
                    }
                } catch (Throwable th3) {
                    th = th3;
                }
                break;
            default:
                Object objCollect2 = ((C1228q) this.f12928k).collect(new F(interfaceC1220i, 1), cVar);
                return objCollect2 == K3.a.f5011j ? objCollect2 : E3.m.a;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public G(T3.e eVar) {
        this.f12927j = 1;
        this.f12928k = (L3.i) eVar;
    }
}

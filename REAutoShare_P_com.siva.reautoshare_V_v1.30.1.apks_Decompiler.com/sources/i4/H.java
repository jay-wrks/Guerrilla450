package i4;

/* JADX INFO: loaded from: classes.dex */
public final class H extends L3.i implements T3.f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f12929j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f12930k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public /* synthetic */ InterfaceC1220i f12931l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public /* synthetic */ Object f12932m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ L3.i f12933n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public H(J3.c cVar, T3.g gVar) {
        super(3, cVar);
        this.f12933n = (L3.i) gVar;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [L3.i, T3.g] */
    /* JADX WARN: Type inference failed for: r1v10, types: [L3.i, T3.e] */
    /* JADX WARN: Type inference failed for: r1v4, types: [L3.i, T3.i] */
    /* JADX WARN: Type inference failed for: r1v7, types: [L3.i, T3.f] */
    @Override // T3.f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC1220i interfaceC1220i = (InterfaceC1220i) obj;
        switch (this.f12929j) {
            case 0:
                H h5 = new H((J3.c) obj3, (T3.g) this.f12933n);
                h5.f12931l = interfaceC1220i;
                h5.f12932m = (Object[]) obj2;
                return h5.invokeSuspend(E3.m.a);
            case 1:
                H h6 = new H((J3.c) obj3, (T3.i) this.f12933n);
                h6.f12931l = interfaceC1220i;
                h6.f12932m = (Object[]) obj2;
                return h6.invokeSuspend(E3.m.a);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                H h7 = new H((T3.f) this.f12933n, (J3.c) obj3);
                h7.f12931l = interfaceC1220i;
                h7.f12932m = (Object[]) obj2;
                return h7.invokeSuspend(E3.m.a);
            default:
                H h8 = new H((T3.e) this.f12933n, (J3.c) obj3);
                h8.f12931l = interfaceC1220i;
                h8.f12932m = obj2;
                return h8.invokeSuspend(E3.m.a);
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [L3.i, T3.g] */
    /* JADX WARN: Type inference failed for: r3v4, types: [L3.i, T3.f] */
    /* JADX WARN: Type inference failed for: r3v7, types: [L3.i, T3.e] */
    /* JADX WARN: Type inference failed for: r5v0, types: [L3.i, T3.i] */
    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        InterfaceC1220i interfaceC1220i;
        InterfaceC1220i interfaceC1220i2;
        H h5;
        InterfaceC1220i interfaceC1220i3;
        InterfaceC1220i interfaceC1220i4;
        switch (this.f12929j) {
            case 0:
                K3.a aVar = K3.a.f5011j;
                int i5 = this.f12930k;
                if (i5 != 0) {
                    if (i5 == 1) {
                        interfaceC1220i = this.f12931l;
                        F3.o.e0(obj);
                    } else {
                        if (i5 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        F3.o.e0(obj);
                    }
                    return E3.m.a;
                }
                F3.o.e0(obj);
                interfaceC1220i = this.f12931l;
                Object[] objArr = (Object[]) this.f12932m;
                Object obj2 = objArr[0];
                Object obj3 = objArr[1];
                Object obj4 = objArr[2];
                this.f12931l = interfaceC1220i;
                this.f12930k = 1;
                obj = this.f12933n.invoke(obj2, obj3, obj4, this);
                if (obj == aVar) {
                    return aVar;
                }
                this.f12931l = null;
                this.f12930k = 2;
                if (interfaceC1220i.emit(obj, this) == aVar) {
                    return aVar;
                }
                return E3.m.a;
            case 1:
                K3.a aVar2 = K3.a.f5011j;
                int i6 = this.f12930k;
                if (i6 != 0) {
                    if (i6 == 1) {
                        interfaceC1220i2 = this.f12931l;
                        F3.o.e0(obj);
                        h5 = this;
                    } else {
                        if (i6 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        F3.o.e0(obj);
                    }
                    return E3.m.a;
                }
                F3.o.e0(obj);
                interfaceC1220i2 = this.f12931l;
                Object[] objArr2 = (Object[]) this.f12932m;
                Object obj5 = objArr2[0];
                Object obj6 = objArr2[1];
                Object obj7 = objArr2[2];
                Object obj8 = objArr2[3];
                Object obj9 = objArr2[4];
                this.f12931l = interfaceC1220i2;
                this.f12930k = 1;
                h5 = this;
                obj = this.f12933n.invoke(obj5, obj6, obj7, obj8, obj9, h5);
                if (obj == aVar2) {
                    return aVar2;
                }
                h5.f12931l = null;
                h5.f12930k = 2;
                if (interfaceC1220i2.emit(obj, h5) == aVar2) {
                    return aVar2;
                }
                return E3.m.a;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                K3.a aVar3 = K3.a.f5011j;
                int i7 = this.f12930k;
                if (i7 != 0) {
                    if (i7 == 1) {
                        interfaceC1220i3 = this.f12931l;
                        F3.o.e0(obj);
                    } else {
                        if (i7 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        F3.o.e0(obj);
                    }
                    return E3.m.a;
                }
                F3.o.e0(obj);
                interfaceC1220i3 = this.f12931l;
                Object[] objArr3 = (Object[]) this.f12932m;
                Object obj10 = objArr3[0];
                Object obj11 = objArr3[1];
                this.f12931l = interfaceC1220i3;
                this.f12930k = 1;
                obj = this.f12933n.invoke(obj10, obj11, this);
                if (obj == aVar3) {
                    return aVar3;
                }
                this.f12931l = null;
                this.f12930k = 2;
                if (interfaceC1220i3.emit(obj, this) == aVar3) {
                    return aVar3;
                }
                return E3.m.a;
            default:
                K3.a aVar4 = K3.a.f5011j;
                int i8 = this.f12930k;
                if (i8 != 0) {
                    if (i8 == 1) {
                        interfaceC1220i4 = this.f12931l;
                        F3.o.e0(obj);
                    } else {
                        if (i8 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        F3.o.e0(obj);
                    }
                    return E3.m.a;
                }
                F3.o.e0(obj);
                interfaceC1220i4 = this.f12931l;
                Object obj12 = this.f12932m;
                this.f12931l = interfaceC1220i4;
                this.f12930k = 1;
                obj = this.f12933n.invoke(obj12, this);
                if (obj == aVar4) {
                    return aVar4;
                }
                this.f12931l = null;
                this.f12930k = 2;
                if (interfaceC1220i4.emit(obj, this) == aVar4) {
                    return aVar4;
                }
                return E3.m.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public H(J3.c cVar, T3.i iVar) {
        super(3, cVar);
        this.f12933n = (L3.i) iVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public H(T3.e eVar, J3.c cVar) {
        super(3, cVar);
        this.f12933n = (L3.i) eVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public H(T3.f fVar, J3.c cVar) {
        super(3, cVar);
        this.f12933n = (L3.i) fVar;
    }
}

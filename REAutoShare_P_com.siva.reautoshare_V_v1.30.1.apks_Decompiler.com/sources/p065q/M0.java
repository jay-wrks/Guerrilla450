package p065q;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class M0 extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f14779j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ O0 f14780k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ float f14781l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ float f14782m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M0(O0 o4, float f5, float f6, c cVar) {
        super(2, cVar);
        this.f14780k = o4;
        this.f14781l = f5;
        this.f14782m = f6;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new M0(this.f14780k, this.f14781l, this.f14782m, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((M0) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f14779j;
        if (i5 == 0) {
            o.e0(obj);
            X0 x2 = this.f14780k.f14799M;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(this.f14781l)) << 32) | (((long) Float.floatToRawIntBits(this.f14782m)) & 4294967295L);
            this.f14779j = 1;
            if (androidx.compose.foundation.gestures.a.a(x2, jFloatToRawIntBits, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
        }
        return m.a;
    }
}

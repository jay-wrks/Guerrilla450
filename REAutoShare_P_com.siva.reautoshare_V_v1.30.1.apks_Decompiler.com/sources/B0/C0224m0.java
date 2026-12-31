package B0;

import android.view.View;
import f4.InterfaceC1211z;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.KotlinNothingValueException;

/* JADX INFO: renamed from: B0.m0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0224m0 implements InterfaceC1211z {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final View f2273j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Q0.y f2274k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final InterfaceC1211z f2275l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final AtomicReference f2276m = new AtomicReference(null);

    public C0224m0(View view, Q0.y yVar, InterfaceC1211z interfaceC1211z) {
        this.f2273j = view;
        this.f2274k = yVar;
        this.f2275l = interfaceC1211z;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final void a(F.x xVar, L3.c cVar) {
        C0218k0 c0218k0;
        if (cVar instanceof C0218k0) {
            c0218k0 = (C0218k0) cVar;
            int i5 = c0218k0.f2267l;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c0218k0.f2267l = i5 - Integer.MIN_VALUE;
            } else {
                c0218k0 = new C0218k0(this, cVar);
            }
        } else {
            c0218k0 = new C0218k0(this, cVar);
        }
        Object obj = c0218k0.f2265j;
        K3.a aVar = K3.a.f5011j;
        int i6 = c0218k0.f2267l;
        if (i6 == 0) {
            F3.o.e0(obj);
            AtomicReference atomicReference = this.f2276m;
            C0209h0 c0209h0 = new C0209h0(2, xVar, this);
            C0221l0 c0221l0 = new C0221l0(this, null);
            c0218k0.f2267l = 1;
            if (f4.B.h(new c0.s(c0209h0, atomicReference, c0221l0, null), c0218k0) == aVar) {
                return;
            }
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
        }
        throw new KotlinNothingValueException();
    }

    @Override // f4.InterfaceC1211z
    public final J3.h o() {
        return this.f2275l.o();
    }
}

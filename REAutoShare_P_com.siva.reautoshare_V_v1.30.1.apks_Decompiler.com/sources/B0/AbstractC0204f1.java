package B0;

import A0.AbstractC0029g;
import Q.C0645b;
import kotlin.KotlinNothingValueException;

/* JADX INFO: renamed from: B0.f1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0204f1 {
    public static final Q.X0 a = new Q.X0(C0195c1.f2208k);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final void a(F.t tVar, F.e eVar, L3.c cVar) {
        C0198d1 c0198d1;
        if (cVar instanceof C0198d1) {
            c0198d1 = (C0198d1) cVar;
            int i5 = c0198d1.f2218k;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c0198d1.f2218k = i5 - Integer.MIN_VALUE;
            } else {
                c0198d1 = new C0198d1(cVar);
            }
        } else {
            c0198d1 = new C0198d1(cVar);
        }
        Object obj = c0198d1.f2217j;
        K3.a aVar = K3.a.f5011j;
        int i6 = c0198d1.f2218k;
        if (i6 != 0) {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
            throw new KotlinNothingValueException();
        }
        F3.o.e0(obj);
        if (!tVar.f11555j.f11568w) {
            throw new IllegalArgumentException("establishTextInputSession called from an unattached node");
        }
        A0.B0 b0Y = AbstractC0029g.y(tVar);
        Y.i iVar = (Y.i) AbstractC0029g.x(tVar).K;
        iVar.getClass();
        if (C0645b.x(iVar, a) != null) {
            throw new ClassCastException();
        }
        c0198d1.f2218k = 1;
        b(b0Y, eVar, c0198d1);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final void b(A0.B0 b5, F.e eVar, L3.c cVar) {
        C0201e1 c0201e1;
        if (cVar instanceof C0201e1) {
            c0201e1 = (C0201e1) cVar;
            int i5 = c0201e1.f2225k;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c0201e1.f2225k = i5 - Integer.MIN_VALUE;
            } else {
                c0201e1 = new C0201e1(cVar);
            }
        } else {
            c0201e1 = new C0201e1(cVar);
        }
        Object obj = c0201e1.f2224j;
        K3.a aVar = K3.a.f5011j;
        int i6 = c0201e1.f2225k;
        if (i6 == 0) {
            F3.o.e0(obj);
            c0201e1.f2225k = 1;
            ((G) b5).L(eVar, c0201e1);
        } else {
            if (i6 == 1) {
                F3.o.e0(obj);
                throw new KotlinNothingValueException();
            }
            if (i6 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
            throw new KotlinNothingValueException();
        }
    }
}

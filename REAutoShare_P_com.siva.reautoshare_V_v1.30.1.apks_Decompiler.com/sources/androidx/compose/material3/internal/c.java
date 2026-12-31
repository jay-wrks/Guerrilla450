package androidx.compose.material3.internal;

import E3.m;
import F3.o;
import L3.i;
import O.C0600d;
import O.C0601e;
import O.C0603g;
import O.C0613q;
import T3.e;
import c0.p;
import f4.B;
import p055o.i0;
import p065q.EnumC1422t0;

/* JADX INFO: loaded from: classes.dex */
public abstract class c {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(T3.a aVar, e eVar, L3.c cVar) {
        C0601e c0601e;
        if (cVar instanceof C0601e) {
            c0601e = (C0601e) cVar;
            int i5 = c0601e.f8012k;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c0601e.f8012k = i5 - Integer.MIN_VALUE;
            } else {
                c0601e = new C0601e(cVar);
            }
        } else {
            c0601e = new C0601e(cVar);
        }
        Object obj = c0601e.f8011j;
        K3.a aVar2 = K3.a.f5011j;
        int i6 = c0601e.f8012k;
        try {
            if (i6 == 0) {
                o.e0(obj);
                C0603g c0603g = new C0603g(aVar, eVar, null);
                c0601e.f8012k = 1;
                if (B.h(c0603g, c0601e) == aVar2) {
                    return aVar2;
                }
            } else {
                if (i6 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                o.e0(obj);
            }
        } catch (AnchoredDragFinishedSignal unused) {
        }
        return m.a;
    }

    public static final Object b(C0613q c0613q, Object obj, float f5, i iVar) {
        Object objA = c0613q.a(obj, i0.f14269j, new C0600d(c0613q, f5, null), iVar);
        return objA == K3.a.f5011j ? objA : m.a;
    }

    public static final p c(p pVar, C0613q c0613q, e eVar) {
        EnumC1422t0 enumC1422t0 = EnumC1422t0.f15052j;
        return pVar.d(new DraggableAnchorsElement(c0613q, eVar));
    }
}

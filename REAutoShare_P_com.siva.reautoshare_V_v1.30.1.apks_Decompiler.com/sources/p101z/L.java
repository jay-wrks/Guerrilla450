package p101z;

import F3.o;
import J3.c;
import K3.a;
import f4.B;
import p055o.C1366t;
import p065q.InterfaceC1384a0;
import p065q.S0;
import p068r.g;

/* JADX INFO: loaded from: classes.dex */
public final class L implements InterfaceC1384a0 {
    public final g a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1550d f17066b;

    public L(g gVar, C1550d c1550d) {
        this.a = gVar;
        this.f17066b = c1550d;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p065q.InterfaceC1384a0
    public final Object a(S0 s4, float f5, c cVar) {
        K k3;
        if (cVar instanceof K) {
            k3 = (K) cVar;
            int i5 = k3.f17065m;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                k3.f17065m = i5 - Integer.MIN_VALUE;
            } else {
                k3 = new K(this, (L3.c) cVar);
            }
        } else {
            k3 = new K(this, (L3.c) cVar);
        }
        Object objD = k3.f17063k;
        a aVar = a.f5011j;
        int i6 = k3.f17065m;
        if (i6 == 0) {
            o.e0(objD);
            C1366t c1366t = new C1366t(this, s4);
            k3.f17062j = this;
            k3.f17065m = 1;
            objD = this.a.d(s4, f5, c1366t, k3);
            if (objD == aVar) {
                return aVar;
            }
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            this = k3.f17062j;
            o.e0(objD);
        }
        float fFloatValue = ((Number) objD).floatValue();
        float fH = this.f17066b.f17037d.f17162c.h();
        C1550d c1550d = this.f17066b;
        x xVar = c1550d.f17037d;
        if (fH != 0.0f && Math.abs(xVar.f17162c.h()) < 0.001d) {
            int iJ = c1550d.j();
            if (c1550d.f17044k.d()) {
                B.t(((u) c1550d.f17049p.getValue()).f17160s, null, new C(c1550d, null), 3);
            }
            c1550d.s(iJ, 0.0f, false);
        } else {
            xVar.f17162c.h();
        }
        return new Float(fFloatValue);
    }
}

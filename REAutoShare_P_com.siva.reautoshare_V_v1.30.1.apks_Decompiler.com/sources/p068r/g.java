package p068r;

import F3.o;
import L3.c;
import U3.l;
import X1.d;
import androidx.compose.foundation.gestures.a;
import f4.B;
import p050n.AbstractC1308e;
import p050n.C1325w;
import p050n.V;
import p050n.o0;
import p050n.p0;
import p065q.A0;
import p065q.C1392e;
import p065q.InterfaceC1384a0;
import p065q.S0;

/* JADX INFO: loaded from: classes.dex */
public final class g implements InterfaceC1384a0 {
    public final l a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1325w f15147b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final V f15148c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final A0 f15149d = a.f10798b;

    public g(l lVar, C1325w c1325w, V v3) {
        this.a = lVar;
        this.f15147b = c1325w;
        this.f15148c = v3;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    public static final Object b(g gVar, S0 s4, float f5, float f6, c cVar, c cVar2) {
        f fVar;
        Object objA;
        gVar.getClass();
        if (cVar2 instanceof f) {
            fVar = (f) cVar2;
            int i5 = fVar.f15146l;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                fVar.f15146l = i5 - Integer.MIN_VALUE;
            } else {
                fVar = new f(gVar, cVar2);
            }
        } else {
            fVar = new f(gVar, cVar2);
        }
        f fVar2 = fVar;
        Object obj = fVar2.f15144j;
        K3.a aVar = K3.a.f5011j;
        int i6 = fVar2.f15146l;
        if (i6 == 0) {
            o.e0(obj);
            if (Math.abs(f5) == 0.0f || Math.abs(f6) == 0.0f) {
                return AbstractC1308e.b(f5, f6, 28);
            }
            fVar2.f15146l = 1;
            o0 o0Var = p0.a;
            C1325w c1325w = gVar.f15147b;
            d dVar = Math.abs(c1325w.a.c(0.0f, f6)) >= Math.abs(f5) ? new d(24, c1325w) : new d(25, gVar.f15148c);
            Float f7 = new Float(f5);
            Float f8 = new Float(f6);
            switch (dVar.f10181j) {
                case 24:
                    objA = k.a(s4, f7.floatValue(), AbstractC1308e.b(0.0f, f8.floatValue(), 28), (C1325w) dVar.f10182k, cVar, fVar2);
                    if (objA != K3.a.f5011j) {
                        objA = (a) objA;
                    }
                    break;
                default:
                    float fFloatValue = f7.floatValue();
                    float fFloatValue2 = f8.floatValue();
                    objA = k.c(s4, Math.signum(fFloatValue2) * Math.abs(fFloatValue), fFloatValue, AbstractC1308e.b(0.0f, fFloatValue2, 28), (V) dVar.f10182k, cVar, fVar2);
                    if (objA != K3.a.f5011j) {
                        objA = (a) objA;
                    }
                    break;
            }
            obj = objA;
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
        }
        return ((a) obj).f15127b;
    }

    @Override // p065q.InterfaceC1384a0
    public Object a(S0 s4, float f5, J3.c cVar) {
        return d(s4, f5, C1392e.f14905o, (c) cVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(S0 s4, float f5, T3.c cVar, c cVar2) {
        b bVar;
        T3.c cVar3;
        if (cVar2 instanceof b) {
            bVar = (b) cVar2;
            int i5 = bVar.f15131m;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                bVar.f15131m = i5 - Integer.MIN_VALUE;
            } else {
                bVar = new b(this, cVar2);
            }
        } else {
            bVar = new b(this, cVar2);
        }
        Object objB = bVar.f15129k;
        K3.a aVar = K3.a.f5011j;
        int i6 = bVar.f15131m;
        if (i6 == 0) {
            o.e0(objB);
            A0 a5 = this.f15149d;
            d dVar = new d(this, f5, cVar, s4, null);
            bVar.f15128j = cVar;
            bVar.f15131m = 1;
            objB = B.B(a5, dVar, bVar);
            if (objB == aVar) {
                return aVar;
            }
            cVar3 = cVar;
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cVar3 = bVar.f15128j;
            o.e0(objB);
        }
        a aVar2 = (a) objB;
        cVar3.invoke(new Float(0.0f));
        return aVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(S0 s4, float f5, T3.c cVar, c cVar2) {
        e eVar;
        if (cVar2 instanceof e) {
            eVar = (e) cVar2;
            int i5 = eVar.f15143l;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                eVar.f15143l = i5 - Integer.MIN_VALUE;
            } else {
                eVar = new e(this, cVar2);
            }
        } else {
            eVar = new e(this, cVar2);
        }
        Object objC = eVar.f15141j;
        Object obj = K3.a.f5011j;
        int i6 = eVar.f15143l;
        if (i6 == 0) {
            o.e0(objC);
            eVar.f15143l = 1;
            objC = c(s4, f5, cVar, eVar);
            if (objC == obj) {
                return obj;
            }
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(objC);
        }
        a aVar = (a) objC;
        return new Float(aVar.a.floatValue() != 0.0f ? ((Number) aVar.f15127b.a()).floatValue() : 0.0f);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return gVar.f15148c.equals(this.f15148c) && l.a(gVar.f15147b, this.f15147b) && gVar.a.equals(this.a);
    }

    public final int hashCode() {
        return this.a.hashCode() + ((this.f15147b.hashCode() + (this.f15148c.hashCode() * 31)) * 31);
    }
}

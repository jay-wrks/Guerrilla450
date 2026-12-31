package p068r;

import F3.o;
import K3.a;
import L3.c;
import U3.t;
import java.util.concurrent.CancellationException;
import p050n.AbstractC1308e;
import p050n.C1315l;
import p050n.C1317n;
import p050n.C1325w;
import p050n.V;
import p065q.S0;

/* JADX INFO: loaded from: classes.dex */
public abstract class k {
    public static final float a = 400;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(S0 s4, float f5, C1317n c1317n, C1325w c1325w, c cVar, c cVar2) {
        h hVar;
        t tVar;
        if (cVar2 instanceof h) {
            hVar = (h) cVar2;
            int i5 = hVar.f15154n;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                hVar.f15154n = i5 - Integer.MIN_VALUE;
            } else {
                hVar = new h(cVar2);
            }
        } else {
            hVar = new h(cVar2);
        }
        Object obj = hVar.f15153m;
        a aVar = a.f5011j;
        int i6 = hVar.f15154n;
        if (i6 == 0) {
            o.e0(obj);
            t tVar2 = new t();
            boolean z4 = ((Number) c1317n.a()).floatValue() == 0.0f;
            i iVar = new i(f5, tVar2, s4, cVar);
            hVar.f15151k = c1317n;
            hVar.f15152l = tVar2;
            hVar.f15150j = f5;
            hVar.f15154n = 1;
            if (AbstractC1308e.f(c1317n, c1325w, !z4, iVar, hVar) == aVar) {
                return aVar;
            }
            tVar = tVar2;
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            f5 = hVar.f15150j;
            tVar = hVar.f15152l;
            c1317n = hVar.f15151k;
            o.e0(obj);
        }
        return new a(new Float(f5 - tVar.f9782j), c1317n);
    }

    public static final void b(C1315l c1315l, S0 s4, c cVar, float f5) {
        float fA;
        try {
            fA = s4.a(f5);
        } catch (CancellationException unused) {
            c1315l.a();
            fA = 0.0f;
        }
        cVar.invoke(Float.valueOf(fA));
        if (Math.abs(f5 - fA) > 0.5f) {
            c1315l.a();
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public static final Object c(S0 s4, float f5, float f6, C1317n c1317n, V v3, T3.c cVar, c cVar2) {
        j jVar;
        t tVar;
        C1317n c1317n2;
        float f7;
        if (cVar2 instanceof j) {
            jVar = (j) cVar2;
            int i5 = jVar.f15165o;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                jVar.f15165o = i5 - Integer.MIN_VALUE;
            } else {
                jVar = new j(cVar2);
            }
        } else {
            jVar = new j(cVar2);
        }
        j jVar2 = jVar;
        Object obj = jVar2.f15164n;
        a aVar = a.f5011j;
        int i6 = jVar2.f15165o;
        if (i6 == 0) {
            o.e0(obj);
            t tVar2 = new t();
            float fFloatValue = ((Number) c1317n.a()).floatValue();
            Float f8 = new Float(f5);
            boolean z4 = ((Number) c1317n.a()).floatValue() == 0.0f;
            i iVar = new i(f6, tVar2, s4, cVar);
            jVar2.f15162l = c1317n;
            jVar2.f15163m = tVar2;
            jVar2.f15160j = f5;
            jVar2.f15161k = fFloatValue;
            jVar2.f15165o = 1;
            if (AbstractC1308e.h(c1317n, f8, v3, !z4, iVar, jVar2) == aVar) {
                return aVar;
            }
            tVar = tVar2;
            c1317n2 = c1317n;
            f7 = fFloatValue;
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            f7 = jVar2.f15161k;
            f5 = jVar2.f15160j;
            tVar = jVar2.f15163m;
            c1317n2 = jVar2.f15162l;
            o.e0(obj);
        }
        return new a(new Float(f5 - tVar.f9782j), AbstractC1308e.l(c1317n2, 0.0f, d(((Number) c1317n2.a()).floatValue(), f7), 29));
    }

    public static final float d(float f5, float f6) {
        if (f6 == 0.0f) {
            return 0.0f;
        }
        return (f6 <= 0.0f ? f5 >= f6 : f5 <= f6) ? f5 : f6;
    }
}

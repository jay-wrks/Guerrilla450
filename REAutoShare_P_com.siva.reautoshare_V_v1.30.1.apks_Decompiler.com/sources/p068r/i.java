package p068r;

import Q.C0660i0;
import T3.c;
import U3.m;
import U3.t;
import java.util.concurrent.CancellationException;
import p050n.C1315l;
import p065q.S0;

/* JADX INFO: loaded from: classes.dex */
public final class i extends m implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f15155j = 1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ float f15156k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ t f15157l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ S0 f15158m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ m f15159n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public i(float f5, t tVar, S0 s4, c cVar) {
        super(1);
        this.f15156k = f5;
        this.f15157l = tVar;
        this.f15158m = s4;
        this.f15159n = (m) cVar;
    }

    /* JADX WARN: Type inference failed for: r5v6, types: [T3.c, U3.m] */
    @Override // T3.c
    public final Object invoke(Object obj) {
        float fA;
        switch (this.f15155j) {
            case 0:
                C1315l c1315l = (C1315l) obj;
                float fAbs = Math.abs(((Number) c1315l.f13988e.getValue()).floatValue());
                float f5 = this.f15156k;
                float fAbs2 = Math.abs(f5);
                t tVar = this.f15157l;
                C0660i0 c0660i0 = c1315l.f13988e;
                c cVar = (c) this.f15159n;
                S0 s4 = this.f15158m;
                if (fAbs >= fAbs2) {
                    float fD = k.d(((Number) c0660i0.getValue()).floatValue(), f5);
                    k.b(c1315l, s4, cVar, fD - tVar.f9782j);
                    c1315l.a();
                    tVar.f9782j = fD;
                } else {
                    k.b(c1315l, s4, cVar, ((Number) c0660i0.getValue()).floatValue() - tVar.f9782j);
                    tVar.f9782j = ((Number) c0660i0.getValue()).floatValue();
                }
                break;
            default:
                C1315l c1315l2 = (C1315l) obj;
                float fD2 = k.d(((Number) c1315l2.f13988e.getValue()).floatValue(), this.f15156k);
                t tVar2 = this.f15157l;
                float f6 = fD2 - tVar2.f9782j;
                try {
                    fA = this.f15158m.a(f6);
                } catch (CancellationException unused) {
                    c1315l2.a();
                    fA = 0.0f;
                }
                this.f15159n.invoke(Float.valueOf(fA));
                if (Math.abs(f6 - fA) > 0.5f || fD2 != ((Number) c1315l2.f13988e.getValue()).floatValue()) {
                    c1315l2.a();
                }
                tVar2.f9782j += fA;
                break;
        }
        return E3.m.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(float f5, t tVar, S0 s4, c cVar) {
        super(1);
        this.f15156k = f5;
        this.f15157l = tVar;
        this.f15158m = s4;
        this.f15159n = cVar;
    }
}

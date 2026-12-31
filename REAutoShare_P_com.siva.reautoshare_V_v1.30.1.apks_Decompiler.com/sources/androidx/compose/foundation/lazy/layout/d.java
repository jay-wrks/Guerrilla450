package androidx.compose.foundation.lazy.layout;

import U3.m;
import U3.s;
import U3.t;
import U3.w;
import p050n.C1315l;
import p050n.C1317n;
import p088w.u;

/* JADX INFO: loaded from: classes.dex */
public final class d extends m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ u f10848j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f10849k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ float f10850l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ t f10851m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ s f10852n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ boolean f10853o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ float f10854p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ U3.u f10855q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ int f10856r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final /* synthetic */ int f10857s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ w f10858t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(u uVar, int i5, float f5, t tVar, s sVar, boolean z4, float f6, U3.u uVar2, int i6, int i7, w wVar) {
        super(1);
        this.f10848j = uVar;
        this.f10849k = i5;
        this.f10850l = f5;
        this.f10851m = tVar;
        this.f10852n = sVar;
        this.f10853o = z4;
        this.f10854p = f6;
        this.f10855q = uVar2;
        this.f10856r = i6;
        this.f10857s = i7;
        this.f10858t = wVar;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:42:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:47:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:9:0x002b A[PHI: r2
      0x002b: PHI (r2v21 float) = (r2v7 float), (r2v25 float) binds: [B:11:0x003b, B:7:0x0028] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // T3.c
    public final Object invoke(Object obj) {
        float fFloatValue;
        C1315l c1315l = (C1315l) obj;
        u uVar = this.f10848j;
        int i5 = this.f10849k;
        boolean zC = e.c(uVar, i5);
        s sVar = this.f10852n;
        int i6 = this.f10857s;
        boolean z4 = this.f10853o;
        if (!zC) {
            float f5 = this.f10850l;
            if (f5 > 0.0f) {
                fFloatValue = ((Number) c1315l.f13988e.getValue()).floatValue();
                if (fFloatValue <= f5) {
                    f5 = fFloatValue;
                }
            } else {
                fFloatValue = ((Number) c1315l.f13988e.getValue()).floatValue();
                if (fFloatValue >= f5) {
                    f5 = fFloatValue;
                }
            }
            t tVar = this.f10851m;
            float f6 = f5 - tVar.f9782j;
            float fA = uVar.a(f6);
            if (e.c(uVar, i5) || e.a(z4, uVar, i5, i6)) {
                if (e.a(z4, uVar, i5, i6)) {
                    uVar.f(i5, i6);
                    sVar.f9781j = false;
                    c1315l.a();
                } else if (e.c(uVar, i5)) {
                    throw new ItemFoundInScroll(uVar.b(i5), (C1317n) this.f10858t.f9785j);
                }
            } else if (f6 == fA) {
                tVar.f9782j += f6;
                float f7 = this.f10854p;
                if (z4) {
                    if (((Number) c1315l.f13988e.getValue()).floatValue() > f7) {
                        c1315l.a();
                    }
                } else if (((Number) c1315l.f13988e.getValue()).floatValue() < (-f7)) {
                    c1315l.a();
                }
                U3.u uVar2 = this.f10855q;
                int i7 = this.f10856r;
                if (z4) {
                    if (uVar2.f9783j >= 2 && i5 - uVar.e() > i7) {
                        uVar.f(i5 - i7, 0);
                    }
                } else if (uVar2.f9783j >= 2 && uVar.c() - i5 > i7) {
                    uVar.f(i7 + i5, 0);
                }
                if (e.a(z4, uVar, i5, i6)) {
                    uVar.f(i5, i6);
                    sVar.f9781j = false;
                    c1315l.a();
                } else if (e.c(uVar, i5)) {
                    throw new ItemFoundInScroll(uVar.b(i5), (C1317n) this.f10858t.f9785j);
                }
            } else {
                c1315l.a();
                sVar.f9781j = false;
            }
        } else if (e.a(z4, uVar, i5, i6)) {
            uVar.f(i5, i6);
            sVar.f9781j = false;
            c1315l.a();
        } else if (e.c(uVar, i5)) {
            throw new ItemFoundInScroll(uVar.b(i5), (C1317n) this.f10858t.f9785j);
        }
        return E3.m.a;
    }
}

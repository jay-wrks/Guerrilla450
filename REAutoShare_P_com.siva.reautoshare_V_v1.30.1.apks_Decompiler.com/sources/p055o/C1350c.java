package p055o;

import A0.AbstractC0029g;
import A0.AbstractC0045o;
import A0.C0034i0;
import A0.M;
import A0.M0;
import E3.m;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import U3.s;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.lifecycle.Y;
import f4.B;
import f4.InterfaceC1211z;
import p065q.C1434z0;
import p072s.l;
import p072s.o;

/* JADX INFO: renamed from: o.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1350c extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public o f14230j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f14231k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ AbstractC1357j f14232l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ long f14233m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ l f14234n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1350c(AbstractC1357j abstractC1357j, long j3, l lVar, c cVar) {
        super(2, cVar);
        this.f14232l = abstractC1357j;
        this.f14233m = j3;
        this.f14234n = lVar;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new C1350c(this.f14232l, this.f14233m, this.f14234n, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1350c) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    /* JADX WARN: Code duplicated, block: B:79:0x0114  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v14, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r11v21 */
    /* JADX WARN: Type inference failed for: r11v22 */
    /* JADX WARN: Type inference failed for: r11v23 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v7, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r11v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v14 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4, types: [S.e] */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7, types: [S.e] */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r15v6 */
    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        boolean z4;
        boolean z5;
        C0034i0 c0034i0;
        ?? eVar;
        ?? F4;
        int i5;
        o oVar;
        a aVar = a.f5011j;
        int i6 = this.f14231k;
        AbstractC1357j abstractC1357j = this.f14232l;
        if (i6 != 0) {
            if (i6 == 1) {
                F3.o.e0(obj);
            } else {
                if (i6 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                oVar = this.f14230j;
                F3.o.e0(obj);
            }
            abstractC1357j.I = oVar;
            return m.a;
        }
        F3.o.e0(obj);
        abstractC1357j.getClass();
        s sVar = new s();
        Y y4 = C1434z0.f15115y;
        p022f0.e eVar2 = new p022f0.e(sVar, 1);
        if (!abstractC1357j.f11555j.f11568w) {
            p093x0.a.b("visitAncestors called on an unattached node");
        }
        c0.o oVar2 = abstractC1357j.f11555j.f11559n;
        M mX = AbstractC0029g.x(abstractC1357j);
        loop0: while (mX != null) {
            int i7 = 262144;
            if ((mX.f154O.f343e.f11558m & 262144) != 0) {
                while (oVar2 != null) {
                    if ((oVar2.f11557l & i7) != 0) {
                        ?? r11 = oVar2;
                        ?? r14 = 0;
                        while (r11 != 0) {
                            if (r11 instanceof M0) {
                                M0 m1 = (M0) r11;
                                if (!(y4.equals(m1.s()) ? ((Boolean) eVar2.invoke(m1)).booleanValue() : true)) {
                                    break loop0;
                                }
                            } else {
                                if (((r11.f11557l & i7) != 0) && (r11 instanceof AbstractC0045o)) {
                                    c0.o oVar3 = ((AbstractC0045o) r11).f364y;
                                    int i8 = 0;
                                    while (oVar3 != null) {
                                        int i9 = i7;
                                        if ((oVar3.f11557l & i9) != 0) {
                                            F4 = r11;
                                            eVar = r14;
                                            i8++;
                                            if (i8 == 1) {
                                                F4 = r11;
                                                eVar = r14;
                                                eVar = eVar;
                                                F4 = oVar3;
                                            } else {
                                                if (eVar == 0) {
                                                    eVar = new S.e(new c0.o[16]);
                                                }
                                                if (F4 != 0) {
                                                    eVar.b(F4);
                                                    F4 = 0;
                                                }
                                                eVar.b(oVar3);
                                            }
                                        } else {
                                            F4 = r11;
                                            eVar = r14;
                                            F4 = r11;
                                            eVar = r14;
                                        }
                                        oVar3 = oVar3.f11560o;
                                        i7 = i9;
                                        F4 = F4;
                                        eVar = eVar;
                                    }
                                    F4 = r11;
                                    eVar = r14;
                                    i5 = i7;
                                    eVar = eVar;
                                    if (i8 == 1) {
                                    }
                                    i7 = i5;
                                    r11 = F4;
                                    r14 = eVar;
                                }
                                F4 = AbstractC0029g.f(eVar);
                                i7 = i5;
                                r11 = F4;
                                r14 = eVar;
                            }
                            i5 = i7;
                            eVar = r14;
                            F4 = AbstractC0029g.f(eVar);
                            i7 = i5;
                            r11 = F4;
                            r14 = eVar;
                        }
                    }
                    oVar2 = oVar2.f11559n;
                    i7 = i7;
                }
            }
            mX = mX.u();
            oVar2 = (mX == null || (c0034i0 = mX.f154O) == null) ? null : c0034i0.f342d;
        }
        if (sVar.f9781j) {
            z4 = true;
        } else {
            int i10 = AbstractC1372z.f14387b;
            ViewParent parent = AbstractC0029g.z(abstractC1357j).getParent();
            while (true) {
                if (parent == null || !(parent instanceof ViewGroup)) {
                    z5 = false;
                    break;
                }
                ViewGroup viewGroup = (ViewGroup) parent;
                if (viewGroup.shouldDelayChildPressedState()) {
                    z5 = true;
                    break;
                }
                parent = viewGroup.getParent();
            }
            if (z5) {
                z4 = true;
            } else {
                z4 = false;
            }
        }
        if (z4) {
            long j3 = AbstractC1372z.a;
            this.f14231k = 1;
            if (B.i(j3, this) != aVar) {
            }
        }
        return aVar;
        o oVar4 = new o(this.f14233m);
        this.f14230j = oVar4;
        this.f14231k = 2;
        if (((p072s.m) this.f14234n).a(oVar4, this) != aVar) {
            oVar = oVar4;
            abstractC1357j.I = oVar;
            return m.a;
        }
        return aVar;
    }
}

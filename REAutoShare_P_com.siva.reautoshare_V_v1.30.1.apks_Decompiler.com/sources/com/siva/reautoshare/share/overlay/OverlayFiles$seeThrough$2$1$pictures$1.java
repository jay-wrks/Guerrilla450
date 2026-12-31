package com.siva.reautoshare.share.overlay;

import E3.m;
import F3.o;
import F3.v;
import J3.c;
import J3.h;
import L3.e;
import L3.i;
import a4.f;
import a4.g;
import com.siva.reautoshare.core.overlay.FrameRate;
import f4.A;
import f4.AbstractC1185a;
import f4.B;
import f4.C1189c;
import f4.C1190d;
import f4.C1191e;
import f4.C1198l;
import f4.E;
import f4.F;
import f4.InterfaceC1211z;
import f4.j0;
import f4.m0;
import f4.o0;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
@e(c = "com.siva.reautoshare.share.overlay.OverlayFiles$seeThrough$2$1$pictures$1", f = "OverlayMaker.kt", l = {231}, m = "invokeSuspend")
public final class OverlayFiles$seeThrough$2$1$pictures$1 extends i implements T3.e {
    final /* synthetic */ g $batch;
    final /* synthetic */ OverlayJob $job;
    final /* synthetic */ List<OverlayFiles.Kit> $kits;
    final /* synthetic */ FrameRate $rate;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OverlayFiles$seeThrough$2$1$pictures$1(g gVar, List<OverlayFiles.Kit> list, OverlayJob overlayJob, FrameRate frameRate, c cVar) {
        super(2, cVar);
        this.$batch = gVar;
        this.$kits = list;
        this.$job = overlayJob;
        this.$rate = frameRate;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        OverlayFiles$seeThrough$2$1$pictures$1 overlayFiles$seeThrough$2$1$pictures$1 = new OverlayFiles$seeThrough$2$1$pictures$1(this.$batch, this.$kits, this.$job, this.$rate, cVar);
        overlayFiles$seeThrough$2$1$pictures$1.L$0 = obj;
        return overlayFiles$seeThrough$2$1$pictures$1;
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
        return ((OverlayFiles$seeThrough$2$1$pictures$1) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        Object objQ;
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            return obj;
        }
        o.e0(obj);
        InterfaceC1211z interfaceC1211z = (InterfaceC1211z) this.L$0;
        g gVar = this.$batch;
        List<OverlayFiles.Kit> list = this.$kits;
        OverlayJob overlayJob = this.$job;
        FrameRate frameRate = this.$rate;
        ArrayList arrayList = new ArrayList(o.q(gVar, 10));
        f it = gVar.iterator();
        int i6 = 0;
        while (it.f10743l) {
            int iA = it.a();
            int i7 = i6 + 1;
            if (i6 < 0) {
                o.d0();
                throw null;
            }
            OverlayFiles$seeThrough$2$1$pictures$1$1$1 overlayFiles$seeThrough$2$1$pictures$1$1$1 = new OverlayFiles$seeThrough$2$1$pictures$1$1$1(list, i6, overlayJob, iA, frameRate, null);
            J3.i iVar = J3.i.f4919j;
            A a = A.f12527j;
            h hVarU = B.u(interfaceC1211z, iVar);
            A a5 = A.f12527j;
            AbstractC1185a f5 = new F(hVarU, true);
            f5.i0(a, f5, overlayFiles$seeThrough$2$1$pictures$1$1$1);
            arrayList.add(f5);
            i6 = i7;
        }
        this.label = 1;
        if (arrayList.isEmpty()) {
            objQ = v.f3613j;
        } else {
            E[] eArr = (E[]) arrayList.toArray(new E[0]);
            C1191e c1191e = new C1191e(eArr);
            C1198l c1198l = new C1198l(1, o.S(this));
            c1198l.r();
            int length = eArr.length;
            C1189c[] c1189cArr = new C1189c[length];
            for (int i8 = 0; i8 < length; i8++) {
                m0 m0Var = eArr[i8];
                ((j0) m0Var).b();
                C1189c c1189c = new C1189c(c1191e, c1198l);
                c1189c.f12571o = B.q(m0Var, true, c1189c);
                c1189cArr[i8] = c1189c;
            }
            C1190d c1190d = new C1190d(c1189cArr);
            for (int i9 = 0; i9 < length; i9++) {
                C1189c c1189c2 = c1189cArr[i9];
                c1189c2.getClass();
                C1189c.f12569q.set(c1189c2, c1190d);
            }
            if (C1198l.f12597p.get(c1198l) instanceof o0) {
                c1198l.u(c1190d);
            } else {
                c1190d.b();
            }
            objQ = c1198l.q();
            K3.a aVar2 = K3.a.f5011j;
        }
        return objQ == aVar ? aVar : objQ;
    }
}

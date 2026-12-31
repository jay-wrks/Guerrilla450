package p055o;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import f4.B;
import f4.InterfaceC1211z;
import p072s.l;

/* JADX INFO: renamed from: o.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1355h extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ AbstractC1357j f14267j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1355h(AbstractC1357j abstractC1357j, c cVar) {
        super(2, cVar);
        this.f14267j = abstractC1357j;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new C1355h(this.f14267j, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        C1355h c1355h = (C1355h) create((InterfaceC1211z) obj, (c) obj2);
        m mVar = m.a;
        c1355h.invokeSuspend(mVar);
        return mVar;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        o.e0(obj);
        AbstractC1357j abstractC1357j = this.f14267j;
        if (abstractC1357j.J == null) {
            p072s.i iVar = new p072s.i();
            l lVar = abstractC1357j.f14285z;
            if (lVar != null) {
                B.t(abstractC1357j.G0(), null, new C1348a(lVar, iVar, null), 3);
            }
            abstractC1357j.J = iVar;
        }
        return m.a;
    }
}

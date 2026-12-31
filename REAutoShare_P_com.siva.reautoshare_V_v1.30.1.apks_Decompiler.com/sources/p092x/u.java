package p092x;

import A0.M;
import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import androidx.compose.foundation.lazy.layout.b;
import p065q.InterfaceC1432y0;
import p088w.t;

/* JADX INFO: loaded from: classes.dex */
public final class u extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ v f16574j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f16575k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(v vVar, int i5, c cVar) {
        super(2, cVar);
        this.f16574j = vVar;
        this.f16575k = i5;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new u(this.f16574j, this.f16575k, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        u uVar = (u) create((InterfaceC1432y0) obj, (c) obj2);
        m mVar = m.a;
        uVar.invokeSuspend(mVar);
        return mVar;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        o.e0(obj);
        v vVar = this.f16574j;
        t tVar = vVar.f16579d;
        int iH = tVar.f16334b.h();
        int i5 = this.f16575k;
        if (iH != i5 || tVar.f16335c.h() != 0) {
            b bVar = vVar.f16588m;
            bVar.e();
            bVar.f10834b = null;
            bVar.f10835c = -1;
        }
        tVar.a(i5, 0);
        tVar.f16337e = null;
        M m3 = vVar.f16585j;
        if (m3 != null) {
            m3.l();
        }
        return m.a;
    }
}

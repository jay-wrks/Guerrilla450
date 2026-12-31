package p055o;

import I0.h;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import T3.a;
import T3.f;
import U1.H;
import U3.m;
import androidx.compose.foundation.c;
import c0.p;
import p072s.l;

/* JADX INFO: renamed from: o.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1369w extends m implements f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ boolean f14378j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ String f14379k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ h f14380l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ a f14381m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1369w(boolean z4, String str, h hVar, a aVar) {
        super(3);
        this.f14378j = z4;
        this.f14379k = str;
        this.f14380l = hVar;
        this.f14381m = aVar;
    }

    @Override // T3.f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        l lVar;
        ((Number) obj3).intValue();
        C0671o c0671o = (C0671o) ((InterfaceC0663k) obj2);
        c0671o.Y(-756081143);
        Y y4 = (Y) c0671o.l(c.a);
        if (y4 instanceof d0) {
            c0671o.Y(617653824);
            c0671o.q(false);
            lVar = null;
        } else {
            c0671o.Y(617786442);
            Object objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = H.t(c0671o);
            }
            lVar = (l) objM;
            c0671o.q(false);
        }
        l lVar2 = lVar;
        p pVarD = androidx.compose.foundation.a.d(c0.m.a, lVar2, y4, this.f14378j, this.f14379k, this.f14380l, this.f14381m);
        c0671o.q(false);
        return pVarD;
    }
}

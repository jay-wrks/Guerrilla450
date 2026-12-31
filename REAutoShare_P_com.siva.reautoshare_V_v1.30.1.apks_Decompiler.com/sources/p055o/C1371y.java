package p055o;

import E3.m;
import J3.c;
import K3.a;
import android.view.KeyEvent;
import f4.B;
import p065q.C1428w0;
import p065q.T;
import p065q.g1;
import p065q.x1;
import u0.t;

/* JADX INFO: renamed from: o.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C1371y extends AbstractC1357j {
    @Override // p055o.AbstractC1357j
    public final Object W0(t tVar, c cVar) {
        C1370x c1370x = new C1370x(this, null, 0);
        C1366t c1366t = new C1366t(1, this);
        T t4 = x1.a;
        Object objH = B.h(new g1(tVar, c1370x, c1366t, new C1428w0(tVar), null), cVar);
        a aVar = a.f5011j;
        m mVar = m.a;
        if (objH != aVar) {
            objH = mVar;
        }
        return objH == aVar ? objH : mVar;
    }

    @Override // p055o.AbstractC1357j
    public final boolean a1(KeyEvent keyEvent) {
        return false;
    }

    @Override // p055o.AbstractC1357j
    public final void b1(KeyEvent keyEvent) {
        this.f14277E.invoke();
    }
}

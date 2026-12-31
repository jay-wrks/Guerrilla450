package p092x;

import E3.m;
import I0.b;
import K3.a;
import p065q.EnumC1422t0;
import p096y.Y;
import p096y.b0;

/* JADX INFO: loaded from: classes.dex */
public final class x implements Y {
    public final /* synthetic */ v a;

    public x(v vVar) {
        this.a = vVar;
    }

    @Override // p096y.Y
    public final int a() {
        v vVar = this.a;
        return (int) (vVar.g().f16536p == EnumC1422t0.f15052j ? vVar.g().g() & 4294967295L : vVar.g().g() >> 32);
    }

    @Override // p096y.Y
    public final float b() {
        v vVar = this.a;
        return (vVar.f16579d.f16334b.h() * 500) + vVar.f16579d.f16335c.h();
    }

    @Override // p096y.Y
    public final int c() {
        v vVar = this.a;
        return (-vVar.g().f16533m) + vVar.g().f16537q;
    }

    @Override // p096y.Y
    public final b d() {
        return new b(-1, -1);
    }

    @Override // p096y.Y
    public final float e() {
        v vVar = this.a;
        int iH = vVar.f16579d.f16334b.h();
        int iH2 = vVar.f16579d.f16335c.h();
        return vVar.a() ? (iH * 500) + iH2 + 100 : (iH * 500) + iH2;
    }

    @Override // p096y.Y
    public final Object f(int i5, b0 b0Var) {
        Object objI = v.i(this.a, i5, b0Var);
        return objI == a.f5011j ? objI : m.a;
    }
}

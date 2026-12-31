package p092x;

import F3.n;
import i.c;
import p065q.EnumC1422t0;
import p096y.InterfaceC1510n;

/* JADX INFO: loaded from: classes.dex */
public final class d implements InterfaceC1510n {
    public final v a;

    public d(v vVar) {
        this.a = vVar;
    }

    @Override // p096y.InterfaceC1510n
    public final int a() {
        return this.a.g().f16535o;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.List] */
    @Override // p096y.InterfaceC1510n
    public final int b() {
        return ((p) n.x0(this.a.g().f16532l)).a;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.Object, java.util.List] */
    @Override // p096y.InterfaceC1510n
    public final int c() {
        int i5;
        v vVar = this.a;
        if (vVar.g().f16532l.isEmpty()) {
            return 0;
        }
        o oVarG = vVar.g();
        EnumC1422t0 enumC1422t0 = oVarG.f16536p;
        EnumC1422t0 enumC1422t1 = EnumC1422t0.f15052j;
        int iG = (int) (enumC1422t0 == enumC1422t1 ? oVarG.g() & 4294967295L : oVarG.g() >> 32);
        o oVarG2 = vVar.g();
        boolean z4 = oVarG2.f16536p == enumC1422t1;
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        while (true) {
            ?? r10 = oVarG2.f16532l;
            if (i6 >= r10.size()) {
                break;
            }
            int iS = c.s(z4, oVarG2, i6);
            if (iS == -1) {
                i6++;
            } else {
                int iMax = 0;
                while (i6 < r10.size() && c.s(z4, oVarG2, i6) == iS) {
                    iMax = Math.max(iMax, (int) (z4 ? ((p) r10.get(i6)).f16556s & 4294967295L : ((p) r10.get(i6)).f16556s >> 32));
                    i6++;
                }
                i7 += iMax;
                i8++;
            }
        }
        int i9 = (i7 / i8) + oVarG2.f16538r;
        if (i9 != 0 && (i5 = iG / i9) >= 1) {
            return i5;
        }
        return 1;
    }

    @Override // p096y.InterfaceC1510n
    public final int d() {
        return this.a.f16579d.f16334b.h();
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.Collection] */
    @Override // p096y.InterfaceC1510n
    public final boolean e() {
        return !this.a.g().f16532l.isEmpty();
    }
}

package V;

import A3.C0128o;
import F3.AbstractC0329a;
import F3.t;
import java.util.Iterator;
import java.util.regex.Matcher;

/* JADX INFO: loaded from: classes.dex */
public final class l extends AbstractC0329a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f9813j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Object f9814k;

    public /* synthetic */ l(int i5, Object obj) {
        this.f9813j = i5;
        this.f9814k = obj;
    }

    @Override // F3.AbstractC0329a
    public final int a() {
        switch (this.f9813j) {
            case 0:
                c cVar = (c) this.f9814k;
                cVar.getClass();
                return cVar.f9793k;
            default:
                return ((d4.h) this.f9814k).a.groupCount() + 1;
        }
    }

    public d4.e c(int i5) {
        d4.h hVar = (d4.h) this.f9814k;
        Matcher matcher = hVar.a;
        a4.g gVarC0 = L.f.c0(matcher.start(i5), matcher.end(i5));
        if (gVarC0.f10738j < 0) {
            return null;
        }
        String strGroup = hVar.a.group(i5);
        U3.l.d(strGroup, "group(...)");
        return new d4.e(strGroup, gVarC0);
    }

    @Override // F3.AbstractC0329a, java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.f9813j) {
            case 0:
                return ((c) this.f9814k).containsValue(obj);
            default:
                if (obj == null ? true : obj instanceof d4.e) {
                    return super.contains((d4.e) obj);
                }
                return false;
        }
    }

    @Override // F3.AbstractC0329a, java.util.Collection
    public boolean isEmpty() {
        switch (this.f9813j) {
            case 1:
                return false;
            default:
                return super.isEmpty();
        }
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f9813j) {
            case 0:
                c cVar = (c) this.f9814k;
                n[] nVarArr = new n[8];
                for (int i5 = 0; i5 < 8; i5++) {
                    nVarArr[i5] = new o(2);
                }
                return new k(cVar.f9792j, nVarArr);
            default:
                return new c4.k(new Q3.h(4, new t(0, F3.o.J(this)), new C0128o(22, this)));
        }
    }
}

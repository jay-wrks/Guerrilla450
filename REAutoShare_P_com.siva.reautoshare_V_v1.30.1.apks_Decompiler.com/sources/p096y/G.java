package p096y;

import A0.C0042m0;
import D.C0294v;
import T3.e;
import U3.l;
import Z.c;
import k.I;
import k.P;

/* JADX INFO: loaded from: classes.dex */
public final class G {
    public final c a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0294v f16690b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final I f16691c;

    public G(c cVar, C0294v c0294v) {
        this.a = cVar;
        this.f16690b = c0294v;
        long[] jArr = P.a;
        this.f16691c = new I();
    }

    public final e a(int i5, Object obj, Object obj2) {
        I i6 = this.f16691c;
        F f5 = (F) i6.g(obj);
        if (f5 != null && f5.f16687c == i5 && l.a(f5.f16686b, obj2)) {
            Y.e eVar = f5.f16688d;
            if (eVar != null) {
                return eVar;
            }
            Y.e eVar2 = new Y.e(1403994769, new C0042m0(16, f5.f16689e, f5), true);
            f5.f16688d = eVar2;
            return eVar2;
        }
        F f6 = new F(this, i5, obj, obj2);
        i6.l(obj, f6);
        Y.e eVar3 = f6.f16688d;
        if (eVar3 != null) {
            return eVar3;
        }
        Y.e eVar4 = new Y.e(1403994769, new C0042m0(16, this, f6), true);
        f6.f16688d = eVar4;
        return eVar4;
    }

    public final Object b(Object obj) {
        if (obj == null) {
            return null;
        }
        F f5 = (F) this.f16691c.g(obj);
        if (f5 != null) {
            return f5.f16686b;
        }
        H h5 = (H) this.f16690b.invoke();
        int iD = h5.d(obj);
        if (iD != -1) {
            return h5.c(iD);
        }
        return null;
    }
}

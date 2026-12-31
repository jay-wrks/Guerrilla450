package p000a0;

import T3.a;
import T3.c;
import Y.j;

/* JADX INFO: loaded from: classes.dex */
public abstract class u {
    public static final Object a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f10620b = new Object();

    public static final void a(int i5, int i6) {
        if (i5 < 0 || i5 >= i6) {
            throw new IndexOutOfBoundsException("index (" + i5 + ") is out of bound of [0, " + i6 + ')');
        }
    }

    public static final int b(long[] jArr, long j3) {
        int length = jArr.length - 1;
        int i5 = 0;
        while (i5 <= length) {
            int i6 = (i5 + length) >>> 1;
            long j5 = jArr[i6];
            if (j3 > j5) {
                i5 = i6 + 1;
            } else {
                if (j3 >= j5) {
                    return i6;
                }
                length = i6 - 1;
            }
        }
        return -(i5 + 1);
    }

    public static h c() {
        return (h) o.a.A();
    }

    public static h d(h hVar) {
        if (hVar instanceof F) {
            F f5 = (F) hVar;
            if (f5.f10554t == j.b()) {
                f5.f10552r = null;
                return hVar;
            }
        }
        if (hVar instanceof G) {
            G g5 = (G) hVar;
            if (g5.f10558h == j.b()) {
                g5.f10557g = null;
                return hVar;
            }
        }
        h hVarH = o.h(hVar, null, false);
        hVarH.j();
        return hVarH;
    }

    public static Object e(c cVar, a aVar) {
        h f5;
        if (cVar == null) {
            return aVar.invoke();
        }
        h hVar = (h) o.a.A();
        if (hVar instanceof F) {
            F f6 = (F) hVar;
            if (f6.f10554t == j.b()) {
                c cVar2 = f6.f10552r;
                c cVar3 = f6.f10553s;
                try {
                    ((F) hVar).f10552r = o.l(cVar, cVar2, true);
                    ((F) hVar).f10553s = cVar3;
                    return aVar.invoke();
                } finally {
                    f6.f10552r = cVar2;
                    f6.f10553s = cVar3;
                }
            }
        }
        if (hVar == null || (hVar instanceof C0778d)) {
            f5 = new F(hVar instanceof C0778d ? (C0778d) hVar : null, cVar, null, true, false);
        } else {
            if (cVar == null) {
                return aVar.invoke();
            }
            f5 = hVar.u(cVar);
        }
        try {
            h hVarJ = f5.j();
            try {
                Object objInvoke = aVar.invoke();
                h.q(hVarJ);
                f5.c();
                return objInvoke;
            } catch (Throwable th) {
                h.q(hVarJ);
                throw th;
            }
        } catch (Throwable th2) {
            f5.c();
            throw th2;
        }
    }

    public static void f(h hVar, h hVar2, c cVar) {
        if (hVar != hVar2) {
            hVar2.getClass();
            h.q(hVar);
            hVar2.c();
        } else if (hVar instanceof F) {
            ((F) hVar).f10552r = cVar;
        } else if (hVar instanceof G) {
            ((G) hVar).f10557g = cVar;
        } else {
            throw new IllegalStateException(("Non-transparent snapshot was reused: " + hVar).toString());
        }
    }

    public static final void g() {
        throw new UnsupportedOperationException();
    }
}

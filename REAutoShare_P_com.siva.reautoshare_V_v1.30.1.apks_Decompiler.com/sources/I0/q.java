package I0;

import A0.M;
import B0.G;
import L0.C0399g;
import android.view.autofill.AutofillManager;
import android.view.autofill.AutofillValue;
import k.E;
import k.x;
import k.y;

/* JADX INFO: loaded from: classes.dex */
public final class q {
    public final M a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e f4229b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final x f4230c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final E f4231d = new E(2);

    public q(M m3, e eVar, x xVar) {
        this.a = m3;
        this.f4229b = eVar;
        this.f4230c = xVar;
    }

    public final p a() {
        return new p(this.f4229b, false, this.a, new k());
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002c  */
    /* JADX WARN: Code duplicated, block: B:34:0x0080  */
    /* JADX WARN: Code duplicated, block: B:39:0x008e  */
    public final void b(M m3, k kVar) {
        String str;
        boolean z4;
        boolean z5;
        E e2 = this.f4231d;
        Object[] objArr = e2.a;
        int i5 = e2.f13264b;
        for (int i6 = 0; i6 < i5; i6++) {
            p013d0.c cVar = (p013d0.c) objArr[i6];
            cVar.getClass();
            k kVarW = m3.w();
            int i7 = m3.f166k;
            String str2 = null;
            if (kVar != null) {
                Object objG = kVar.f4216j.g(s.f4251C);
                if (objG == null) {
                    objG = null;
                }
                C0399g c0399g = (C0399g) objG;
                if (c0399g != null) {
                    str = c0399g.f5254b;
                } else {
                    str = null;
                }
            } else {
                str = null;
            }
            if (kVarW != null) {
                Object objG2 = kVarW.f4216j.g(s.f4251C);
                if (objG2 == null) {
                    objG2 = null;
                }
                C0399g c0399g2 = (C0399g) objG2;
                if (c0399g2 != null) {
                    str2 = c0399g2.f5254b;
                }
            }
            if (str != str2) {
                G g5 = cVar.f12323c;
                X1.d dVar = cVar.a;
                if (str == null) {
                    dVar.G(g5, i7, true);
                } else if (str2 == null) {
                    dVar.G(g5, i7, false);
                } else if (U3.l.a((p013d0.d) p073s0.c.r(kVarW, s.f4274q), p013d0.j.a)) {
                    ((AutofillManager) dVar.f10182k).notifyValueChanged(g5, i7, AutofillValue.forText(str2.toString()));
                }
            }
            if (kVar == null) {
                z4 = false;
            } else if (kVar.f4216j.b(s.f4273p)) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (kVarW != null) {
                z5 = kVarW.f4216j.b(s.f4273p);
            }
            if (z4 != z5) {
                y yVar = cVar.f12328h;
                if (z5) {
                    yVar.a(i7);
                } else {
                    yVar.e(i7);
                }
            }
        }
    }
}

package M;

import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import U1.H;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import p038j0.C1252p;
import p055o.Y;
import p055o.Z;

/* JADX INFO: loaded from: classes.dex */
public final class d implements Y {
    public final boolean a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f5417b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Q.Y f5418c;

    public d(boolean z4, float f5, Q.Y y4) {
        this.a = z4;
        this.f5417b = f5;
        this.f5418c = y4;
    }

    @Override // p055o.Y
    public final Z a(p072s.l lVar, C0671o c0671o) {
        long jA;
        c0671o.Y(988743187);
        m mVar = (m) c0671o.l(o.a);
        Q.Y y4 = this.f5418c;
        if (((C1252p) y4.getValue()).a != 16) {
            c0671o.Y(-303557454);
            c0671o.q(false);
            jA = ((C1252p) y4.getValue()).a;
        } else {
            c0671o.Y(-303499670);
            jA = mVar.a(c0671o);
            c0671o.q(false);
        }
        Q.Y yZ = C0645b.z(new C1252p(jA), c0671o);
        Q.Y yZ2 = C0645b.z(mVar.b(c0671o), c0671o);
        c0671o.Y(331259447);
        ViewGroup viewGroupE = L.f.e((View) c0671o.l(AndroidCompositionLocals_androidKt.f10953f));
        boolean zH = c0671o.h(lVar) | c0671o.h(this) | c0671o.h(viewGroupE);
        Object objM = c0671o.M();
        Object obj = C0661j.a;
        if (zH || objM == obj) {
            Object aVar = new a(this.a, this.f5417b, yZ, yZ2, viewGroupE);
            c0671o.i0(aVar);
            objM = aVar;
        }
        a aVar2 = (a) objM;
        c0671o.q(false);
        boolean zH2 = c0671o.h(lVar) | c0671o.j(aVar2);
        Object objM2 = c0671o.M();
        if (zH2 || objM2 == obj) {
            objM2 = new e(lVar, aVar2, null);
            c0671o.i0(objM2);
        }
        C0645b.g(aVar2, lVar, (T3.e) objM2, c0671o);
        c0671o.q(false);
        return aVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.a == dVar.a && X0.f.a(this.f5417b, dVar.f5417b) && this.f5418c.equals(dVar.f5418c);
    }

    public final int hashCode() {
        return this.f5418c.hashCode() + H.c(this.f5417b, Boolean.hashCode(this.a) * 31, 31);
    }
}

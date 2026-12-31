package B0;

import android.content.Context;
import android.view.View;
import p052n1.AbstractC1340l;
import p052n1.AbstractC1344p;

/* JADX INFO: renamed from: B0.g0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0206g0 implements Q.D {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2236b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2237c;

    public /* synthetic */ C0206g0(int i5, Object obj, Object obj2) {
        this.a = i5;
        this.f2236b = obj;
        this.f2237c = obj2;
    }

    @Override // Q.D
    public final void dispose() {
        Object obj = this.f2237c;
        Object obj2 = this.f2236b;
        switch (this.a) {
            case 0:
                ((Context) obj2).getApplicationContext().unregisterComponentCallbacks((ComponentCallbacks2C0212i0) obj);
                break;
            case 1:
                ((Context) obj2).getApplicationContext().unregisterComponentCallbacks((ComponentCallbacks2C0215j0) obj);
                break;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                Q.Y y4 = (Q.Y) obj2;
                p072s.o oVar = (p072s.o) y4.getValue();
                if (oVar != null) {
                    p072s.n nVar = new p072s.n(oVar);
                    p072s.l lVar = (p072s.l) obj;
                    if (lVar != null) {
                        ((p072s.m) lVar).b(nVar);
                    }
                    y4.setValue(null);
                }
                break;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                ((D.Y0) obj2).f2672c.remove((T3.c) obj);
                break;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                ((p050n.J) obj2).a.j((p050n.G) obj);
                break;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                ((p050n.k0) obj2).f13983j.remove((p050n.k0) obj);
                break;
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                p050n.k0 k0Var = (p050n.k0) obj2;
                p050n.d0 d0Var = (p050n.d0) ((p050n.e0) obj).f13939b.getValue();
                if (d0Var != null) {
                    k0Var.f13982i.remove(d0Var.f13927j);
                }
                break;
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                ((p050n.k0) obj2).f13982i.remove((p050n.h0) obj);
                break;
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                p080u.q0 q0Var = (p080u.q0) obj2;
                int i5 = q0Var.f15801t - 1;
                q0Var.f15801t = i5;
                if (i5 == 0) {
                    int i6 = AbstractC1344p.a;
                    View view = (View) obj;
                    AbstractC1340l.b(view, null);
                    AbstractC1344p.b(view, null);
                    view.removeOnAttachStateChangeListener(q0Var.f15802u);
                }
                break;
            default:
                ((p096y.e0) obj2).f16757c.j(obj);
                break;
        }
    }
}

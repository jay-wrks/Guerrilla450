package p001a1;

import A0.C0055x;
import L.g;
import Q.Z;
import android.view.View;
import android.view.ViewGroup;
import androidx.datastore.preferences.protobuf.AbstractC0791j;
import p006b1.n;
import p052n1.O;

/* JADX INFO: loaded from: classes.dex */
public final class b extends AbstractC0791j {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f10652l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ ViewGroup f10653m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(ViewGroup viewGroup, int i5) {
        super(1);
        this.f10652l = i5;
        this.f10653m = viewGroup;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0791j
    public final O g(O o4) {
        switch (this.f10652l) {
            case 0:
                return ((t) this.f10653m).h(o4);
            default:
                n nVar = (n) this.f10653m;
                if (nVar.f11317u) {
                    return o4;
                }
                View childAt = nVar.getChildAt(0);
                int iMax = Math.max(0, childAt.getLeft());
                int iMax2 = Math.max(0, childAt.getTop());
                int iMax3 = Math.max(0, nVar.getWidth() - childAt.getRight());
                int iMax4 = Math.max(0, nVar.getHeight() - childAt.getBottom());
                return (iMax == 0 && iMax2 == 0 && iMax3 == 0 && iMax4 == 0) ? o4 : o4.a.n(iMax, iMax2, iMax3, iMax4);
        }
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0791j
    public final Z h(Z z4) {
        switch (this.f10652l) {
            case 0:
                C0055x c0055x = ((t) this.f10653m).f10685H.f154O.f340b;
                if (!c0055x.f436V.f11568w) {
                    return z4;
                }
                long jL = g.L(c0055x.N(0L));
                int i5 = (int) (jL >> 32);
                if (i5 < 0) {
                    i5 = 0;
                }
                int i6 = (int) (jL & 4294967295L);
                if (i6 < 0) {
                    i6 = 0;
                }
                long jI = p097y0.Z.f(c0055x).I();
                int i7 = (int) (jI >> 32);
                int i8 = (int) (jI & 4294967295L);
                long j3 = c0055x.f16865l;
                long jL2 = g.L(c0055x.N((((long) Float.floatToRawIntBits((int) (j3 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j3 & 4294967295L))) & 4294967295L)));
                int i9 = i7 - ((int) (jL2 >> 32));
                if (i9 < 0) {
                    i9 = 0;
                }
                int i10 = i8 - ((int) (4294967295L & jL2));
                int i11 = i10 >= 0 ? i10 : 0;
                return (i5 == 0 && i6 == 0 && i9 == 0 && i11 == 0) ? z4 : new Z(17, k.g((p033h1.b) z4.f8891k, i5, i6, i9, i11), k.g((p033h1.b) z4.f8892l, i5, i6, i9, i11));
            default:
                n nVar = (n) this.f10653m;
                if (nVar.f11317u) {
                    return z4;
                }
                View childAt = nVar.getChildAt(0);
                int iMax = Math.max(0, childAt.getLeft());
                int iMax2 = Math.max(0, childAt.getTop());
                int iMax3 = Math.max(0, nVar.getWidth() - childAt.getRight());
                int iMax4 = Math.max(0, nVar.getHeight() - childAt.getBottom());
                if (iMax == 0 && iMax2 == 0 && iMax3 == 0 && iMax4 == 0) {
                    return z4;
                }
                p033h1.b bVarB = p033h1.b.b(iMax, iMax2, iMax3, iMax4);
                p033h1.b bVar = (p033h1.b) z4.f8891k;
                int i12 = bVarB.a;
                int i13 = bVarB.f12762b;
                int i14 = bVarB.f12763c;
                int i15 = bVarB.f12764d;
                return new Z(17, O.a(bVar, i12, i13, i14, i15), O.a((p033h1.b) z4.f8892l, i12, i13, i14, i15));
        }
    }
}

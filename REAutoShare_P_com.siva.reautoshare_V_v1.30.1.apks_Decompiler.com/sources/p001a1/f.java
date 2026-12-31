package p001a1;

import A0.M;
import F3.w;
import U3.l;
import X0.a;
import android.view.View;
import android.view.ViewGroup;
import java.util.List;
import p097y0.F;
import p097y0.G;
import p097y0.H;
import p097y0.InterfaceC1532k;

/* JADX INFO: loaded from: classes.dex */
public final class f implements F {
    public final /* synthetic */ t a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ M f10664b;

    public f(t tVar, M m3) {
        this.a = tVar;
        this.f10664b = m3;
    }

    @Override // p097y0.F
    public final int d(InterfaceC1532k interfaceC1532k, List list, int i5) {
        t tVar = this.a;
        ViewGroup.LayoutParams layoutParams = tVar.getLayoutParams();
        l.b(layoutParams);
        tVar.measure(k.f(tVar, 0, i5, layoutParams.width), View.MeasureSpec.makeMeasureSpec(0, 0));
        return tVar.getMeasuredHeight();
    }

    @Override // p097y0.F
    public final int e(InterfaceC1532k interfaceC1532k, List list, int i5) {
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        t tVar = this.a;
        ViewGroup.LayoutParams layoutParams = tVar.getLayoutParams();
        l.b(layoutParams);
        tVar.measure(iMakeMeasureSpec, k.f(tVar, 0, i5, layoutParams.height));
        return tVar.getMeasuredWidth();
    }

    @Override // p097y0.F
    public final int f(InterfaceC1532k interfaceC1532k, List list, int i5) {
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        t tVar = this.a;
        ViewGroup.LayoutParams layoutParams = tVar.getLayoutParams();
        l.b(layoutParams);
        tVar.measure(iMakeMeasureSpec, k.f(tVar, 0, i5, layoutParams.height));
        return tVar.getMeasuredWidth();
    }

    @Override // p097y0.F
    public final int g(InterfaceC1532k interfaceC1532k, List list, int i5) {
        t tVar = this.a;
        ViewGroup.LayoutParams layoutParams = tVar.getLayoutParams();
        l.b(layoutParams);
        tVar.measure(k.f(tVar, 0, i5, layoutParams.width), View.MeasureSpec.makeMeasureSpec(0, 0));
        return tVar.getMeasuredHeight();
    }

    @Override // p097y0.F
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final G mo1measure3p2s80s(H h5, List list, long j3) {
        t tVar = this.a;
        int childCount = tVar.getChildCount();
        w wVar = w.f3614j;
        if (childCount == 0) {
            return h5.S(a.j(j3), a.i(j3), wVar, c.f10655l);
        }
        if (a.j(j3) != 0) {
            tVar.getChildAt(0).setMinimumWidth(a.j(j3));
        }
        if (a.i(j3) != 0) {
            tVar.getChildAt(0).setMinimumHeight(a.i(j3));
        }
        int iJ = a.j(j3);
        int iH = a.h(j3);
        ViewGroup.LayoutParams layoutParams = tVar.getLayoutParams();
        l.b(layoutParams);
        int iF = k.f(tVar, iJ, iH, layoutParams.width);
        int i5 = a.i(j3);
        int iG = a.g(j3);
        ViewGroup.LayoutParams layoutParams2 = tVar.getLayoutParams();
        l.b(layoutParams2);
        tVar.measure(iF, k.f(tVar, i5, iG, layoutParams2.height));
        return h5.S(tVar.getMeasuredWidth(), tVar.getMeasuredHeight(), wVar, new d(tVar, this.f10664b, 1));
    }
}

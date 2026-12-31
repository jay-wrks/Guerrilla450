package p001a1;

import A0.B0;
import A0.O0;
import B0.AbstractC0190b;
import Q.C0667m;
import T3.c;
import Z.h;
import Z.i;
import android.content.Context;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.View;
import p077t0.d;

/* JADX INFO: loaded from: classes.dex */
public final class t extends k {
    public final View I;
    public final d J;
    public h K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public c f10729L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public c f10730M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public c f10731N;

    public t(Context context, c cVar, C0667m c0667m, i iVar, int i5, B0 b5) {
        View view = (View) cVar.invoke(context);
        d dVar = new d();
        super(context, c0667m, i5, dVar, view, b5);
        this.I = view;
        this.J = dVar;
        setClipChildren(false);
        String strValueOf = String.valueOf(i5);
        Object objD = iVar != null ? iVar.d(strValueOf) : null;
        SparseArray<Parcelable> sparseArray = objD instanceof SparseArray ? (SparseArray) objD : null;
        if (sparseArray != null) {
            view.restoreHierarchyState(sparseArray);
        }
        if (iVar != null) {
            setSavableRegistryEntry(iVar.a(strValueOf, new j(this, 2)));
        }
        c cVar2 = c.f10657n;
        this.f10729L = cVar2;
        this.f10730M = cVar2;
        this.f10731N = cVar2;
    }

    public static final void i(t tVar) {
        tVar.setSavableRegistryEntry(null);
    }

    private final void setSavableRegistryEntry(h hVar) {
        h hVar2 = this.K;
        if (hVar2 != null) {
            ((O0) hVar2).W();
        }
        this.K = hVar;
    }

    public final d getDispatcher() {
        return this.J;
    }

    public final c getReleaseBlock() {
        return this.f10731N;
    }

    public final c getResetBlock() {
        return this.f10730M;
    }

    public /* bridge */ /* synthetic */ AbstractC0190b getSubCompositionView() {
        return null;
    }

    public final c getUpdateBlock() {
        return this.f10729L;
    }

    public View getViewRoot() {
        return this;
    }

    public final void setReleaseBlock(c cVar) {
        this.f10731N = cVar;
        setRelease(new j(this, 3));
    }

    public final void setResetBlock(c cVar) {
        this.f10730M = cVar;
        setReset(new j(this, 4));
    }

    public final void setUpdateBlock(c cVar) {
        this.f10729L = cVar;
        setUpdate(new j(this, 5));
    }
}

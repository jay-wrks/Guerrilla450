package p001a1;

import A0.B0;
import Q.C0667m;
import T3.a;
import T3.c;
import U3.l;
import U3.m;
import Z.i;
import android.content.Context;
import android.view.KeyEvent;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class p extends m implements a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ Context f10717j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ c f10718k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ C0667m f10719l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ i f10720m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f10721n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ View f10722o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p(Context context, c cVar, C0667m c0667m, i iVar, int i5, View view) {
        super(0);
        this.f10717j = context;
        this.f10718k = cVar;
        this.f10719l = c0667m;
        this.f10720m = iVar;
        this.f10721n = i5;
        this.f10722o = view;
    }

    @Override // T3.a
    public final Object invoke() {
        KeyEvent.Callback callback = this.f10722o;
        l.c(callback, "null cannot be cast to non-null type androidx.compose.ui.node.Owner");
        B0 b5 = (B0) callback;
        return new t(this.f10717j, this.f10718k, this.f10719l, this.f10720m, this.f10721n, b5).getLayoutNode();
    }
}

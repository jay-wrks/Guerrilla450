package p004b;

import U1.H;
import android.window.BackEvent;

/* JADX INFO: renamed from: b.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0833b {
    public final float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f11248b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f11249c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f11250d;

    public C0833b(BackEvent backEvent) {
        float fG = AbstractC0832a.g(backEvent);
        float fH = AbstractC0832a.h(backEvent);
        float fE = AbstractC0832a.e(backEvent);
        int iF = AbstractC0832a.f(backEvent);
        this.a = fG;
        this.f11248b = fH;
        this.f11249c = fE;
        this.f11250d = iF;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BackEventCompat{touchX=");
        sb.append(this.a);
        sb.append(", touchY=");
        sb.append(this.f11248b);
        sb.append(", progress=");
        sb.append(this.f11249c);
        sb.append(", swipeEdge=");
        return H.n(sb, this.f11250d, '}');
    }
}

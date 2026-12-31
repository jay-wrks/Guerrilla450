package M2;

import A0.O0;
import N1.AbstractC0572a;
import N1.SurfaceHolderCallbackC0594x;
import android.media.metrics.LogSessionId;
import android.os.Handler;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class Q implements N1.k0 {
    public final M1.n0 a = new M1.n0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final A f5926b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final O0 f5927c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f5928d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final InterfaceC0440c f5929e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final LogSessionId f5930f;

    public Q(A a, O0 o4, int i5, InterfaceC0440c interfaceC0440c, LogSessionId logSessionId) {
        this.f5926b = a;
        this.f5927c = o4;
        this.f5928d = i5;
        this.f5929e = interfaceC0440c;
        this.f5930f = logSessionId;
    }

    @Override // N1.k0
    public final AbstractC0572a[] a(Handler handler, SurfaceHolderCallbackC0594x surfaceHolderCallbackC0594x, SurfaceHolderCallbackC0594x surfaceHolderCallbackC0594x2, SurfaceHolderCallbackC0594x surfaceHolderCallbackC0594x3, SurfaceHolderCallbackC0594x surfaceHolderCallbackC0594x4) {
        ArrayList arrayList = new ArrayList();
        A a = this.f5926b;
        boolean z4 = a.f5783b;
        O0 o4 = this.f5927c;
        InterfaceC0440c interfaceC0440c = this.f5929e;
        if (!z4) {
            arrayList.add(new K(o4, this.a, interfaceC0440c, this.f5930f));
        }
        if (!a.f5784c) {
            LogSessionId logSessionId = this.f5930f;
            arrayList.add(new M(o4, this.f5928d, this.a, interfaceC0440c, logSessionId, a.f5786e));
        }
        return (AbstractC0572a[]) arrayList.toArray(new AbstractC0572a[0]);
    }
}

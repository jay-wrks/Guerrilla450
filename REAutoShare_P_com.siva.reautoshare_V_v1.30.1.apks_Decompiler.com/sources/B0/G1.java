package B0;

import Q.C0691y0;
import android.view.View;
import androidx.lifecycle.EnumC0821o;
import androidx.lifecycle.InterfaceC0825t;
import androidx.lifecycle.InterfaceC0827v;
import f4.C1198l;
import f4.InterfaceC1196j;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class G1 implements InterfaceC0825t {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ k4.d f1996j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C0240t0 f1997k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ C0691y0 f1998l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ U3.w f1999m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ View f2000n;

    public G1(k4.d dVar, C0240t0 c0240t0, C0691y0 c0691y0, U3.w wVar, View view) {
        this.f1996j = dVar;
        this.f1997k = c0240t0;
        this.f1998l = c0691y0;
        this.f1999m = wVar;
        this.f2000n = view;
    }

    @Override // androidx.lifecycle.InterfaceC0825t
    public final void c(InterfaceC0827v interfaceC0827v, EnumC0821o enumC0821o) {
        boolean z4;
        int i5 = C1.a[enumC0821o.ordinal()];
        InterfaceC1196j interfaceC1196jU = null;
        if (i5 == 1) {
            k4.d dVar = this.f1996j;
            f4.A a = f4.A.f12527j;
            f4.B.t(dVar, null, new F1(this.f1999m, this.f1998l, interfaceC0827v, this, this.f2000n, null), 1);
            return;
        }
        if (i5 != 2) {
            if (i5 != 3) {
                if (i5 != 4) {
                    return;
                }
                this.f1998l.t();
                return;
            } else {
                C0691y0 c0691y0 = this.f1998l;
                synchronized (c0691y0.f9047b) {
                    c0691y0.f9064s = true;
                }
                return;
            }
        }
        C0240t0 c0240t0 = this.f1997k;
        if (c0240t0 != null) {
            G1.b bVar = (G1.b) c0240t0.f2311l;
            synchronized (bVar.f3697k) {
                try {
                    synchronized (bVar.f3697k) {
                        z4 = bVar.f3696j;
                    }
                    if (!z4) {
                        ArrayList arrayList = (ArrayList) bVar.f3698l;
                        bVar.f3698l = (ArrayList) bVar.f3699m;
                        bVar.f3699m = arrayList;
                        bVar.f3696j = true;
                        int size = arrayList.size();
                        for (int i6 = 0; i6 < size; i6++) {
                            ((J3.c) arrayList.get(i6)).resumeWith(E3.m.a);
                        }
                        arrayList.clear();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        C0691y0 c0691y1 = this.f1998l;
        synchronized (c0691y1.f9047b) {
            if (c0691y1.f9064s) {
                c0691y1.f9064s = false;
                interfaceC1196jU = c0691y1.u();
            }
        }
        if (interfaceC1196jU != null) {
            ((C1198l) interfaceC1196jU).resumeWith(E3.m.a);
        }
    }
}

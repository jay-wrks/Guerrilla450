package H0;

import A0.C0017a;
import A0.C0047p;
import B0.AbstractC0220l;
import B0.G;
import E3.m;
import F3.C;
import F3.o;
import I0.p;
import Q.C0645b;
import Q.C0660i0;
import U1.H;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.CancellationSignal;
import android.view.ScrollCaptureCallback;
import android.view.ScrollCaptureSession;
import f4.B;
import f4.m0;
import f4.q0;
import java.util.function.Consumer;
import p038j0.K;

/* JADX INFO: loaded from: classes.dex */
public final class f implements ScrollCaptureCallback {
    public final p a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final X0.k f4059b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0047p f4060c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final G f4061d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final k4.d f4062e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final i f4063f;

    public f(p pVar, X0.k kVar, k4.d dVar, C0047p c0047p, G g5) {
        this.a = pVar;
        this.f4059b = kVar;
        this.f4060c = c0047p;
        this.f4061d = g5;
        this.f4062e = new k4.d(dVar.f13512j.i(g.f4064j));
        this.f4063f = new i(kVar.f10168d - kVar.f10166b, new e(this, null));
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:45:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(f fVar, ScrollCaptureSession scrollCaptureSession, X0.k kVar, L3.c cVar) {
        c cVar2;
        int i5;
        int i6;
        f fVar2;
        ScrollCaptureSession scrollCaptureSessionH;
        int i7;
        int i8;
        int iQ;
        int iQ2;
        int i9;
        Canvas canvasLockHardwareCanvas;
        if (cVar instanceof c) {
            cVar2 = (c) cVar;
            int i10 = cVar2.f4051q;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                cVar2.f4051q = i10 - Integer.MIN_VALUE;
            } else {
                cVar2 = new c(fVar, cVar);
            }
        } else {
            cVar2 = new c(fVar, cVar);
        }
        Object obj = cVar2.f4049o;
        K3.a aVar = K3.a.f5011j;
        int i11 = cVar2.f4051q;
        if (i11 == 0) {
            o.e0(obj);
            i5 = kVar.f10166b;
            i iVar = fVar.f4063f;
            cVar2.f4044j = fVar;
            cVar2.f4045k = scrollCaptureSession;
            cVar2.f4046l = kVar;
            cVar2.f4047m = i5;
            i6 = kVar.f10168d;
            cVar2.f4048n = i6;
            cVar2.f4051q = 1;
            if (i5 > i6) {
                iVar.getClass();
                throw new IllegalArgumentException(("Expected min=" + i5 + " ≤ max=" + i6).toString());
            }
            int i12 = i6 - i5;
            int i13 = iVar.a;
            if (i12 > i13) {
                throw new IllegalArgumentException(H.j(i12, i13, "Expected range (", ") to be ≤ viewportSize=").toString());
            }
            float f5 = i5;
            float f6 = iVar.f4069b;
            Object obj2 = m.a;
            if (f5 < f6 || i6 > i13 + f6) {
                Object objB = iVar.b((f5 < f6 ? i5 : i6 - i13) - f6, cVar2);
                if (objB != aVar) {
                    objB = obj2;
                }
                if (objB == aVar) {
                    obj2 = objB;
                }
            }
            if (obj2 != aVar) {
            }
            return aVar;
        }
        if (i11 == 1) {
            int i14 = cVar2.f4048n;
            int i15 = cVar2.f4047m;
            kVar = cVar2.f4046l;
            ScrollCaptureSession scrollCaptureSessionH2 = AbstractC0220l.h(cVar2.f4045k);
            f fVar3 = cVar2.f4044j;
            o.e0(obj);
            i6 = i14;
            i5 = i15;
            scrollCaptureSession = scrollCaptureSessionH2;
            fVar = fVar3;
        } else {
            if (i11 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i8 = cVar2.f4048n;
            i7 = cVar2.f4047m;
            kVar = cVar2.f4046l;
            scrollCaptureSessionH = AbstractC0220l.h(cVar2.f4045k);
            fVar2 = cVar2.f4044j;
            o.e0(obj);
        }
        i iVar2 = fVar2.f4063f;
        iQ = L.f.q(i7 - C.I(iVar2.f4069b), 0, iVar2.a);
        i iVar3 = fVar2.f4063f;
        iQ2 = L.f.q(i8 - C.I(iVar3.f4069b), 0, iVar3.a);
        i9 = kVar.a;
        if (iQ == iQ2) {
            return X0.k.f10165e;
        }
        canvasLockHardwareCanvas = scrollCaptureSessionH.getSurface().lockHardwareCanvas();
        try {
            canvasLockHardwareCanvas.save();
            canvasLockHardwareCanvas.translate(-i9, -iQ);
            X0.k kVar2 = fVar2.f4059b;
            canvasLockHardwareCanvas.translate(-kVar2.a, -kVar2.f10166b);
            fVar2.f4061d.getRootView().draw(canvasLockHardwareCanvas);
            int I = C.I(fVar2.f4063f.f4069b);
            return new X0.k(i9, iQ + I, kVar.f10167c, iQ2 + I);
        } finally {
            scrollCaptureSessionH.getSurface().unlockCanvasAndPost(canvasLockHardwareCanvas);
        }
        d dVar = d.f4052k;
        cVar2.f4044j = fVar;
        cVar2.f4045k = scrollCaptureSession;
        cVar2.f4046l = kVar;
        cVar2.f4047m = i5;
        cVar2.f4048n = i6;
        cVar2.f4051q = 2;
        if (C0645b.r(cVar2.getContext()).w(dVar, cVar2) != aVar) {
            fVar2 = fVar;
            scrollCaptureSessionH = scrollCaptureSession;
            i7 = i5;
            i8 = i6;
            i iVar4 = fVar2.f4063f;
            iQ = L.f.q(i7 - C.I(iVar4.f4069b), 0, iVar4.a);
            i iVar5 = fVar2.f4063f;
            iQ2 = L.f.q(i8 - C.I(iVar5.f4069b), 0, iVar5.a);
            i9 = kVar.a;
            if (iQ == iQ2) {
                return X0.k.f10165e;
            }
            canvasLockHardwareCanvas = scrollCaptureSessionH.getSurface().lockHardwareCanvas();
            canvasLockHardwareCanvas.save();
            canvasLockHardwareCanvas.translate(-i9, -iQ);
            X0.k kVar3 = fVar2.f4059b;
            canvasLockHardwareCanvas.translate(-kVar3.a, -kVar3.f10166b);
            fVar2.f4061d.getRootView().draw(canvasLockHardwareCanvas);
            int I4 = C.I(fVar2.f4063f.f4069b);
            return new X0.k(i9, iQ + I4, kVar.f10167c, iQ2 + I4);
        }
        return aVar;
    }

    public final void onScrollCaptureEnd(Runnable runnable) {
        B.t(this.f4062e, m0.f12602k, new a(this, runnable, null), 2);
    }

    public final void onScrollCaptureImageRequest(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Rect rect, Consumer consumer) {
        q0 q0VarT = B.t(this.f4062e, null, new b(this, scrollCaptureSession, rect, consumer, null), 3);
        q0VarT.u(new C0017a(9, cancellationSignal));
        cancellationSignal.setOnCancelListener(new F.p(1, q0VarT));
    }

    public final void onScrollCaptureSearch(CancellationSignal cancellationSignal, Consumer consumer) {
        consumer.accept(K.w(this.f4059b));
    }

    public final void onScrollCaptureStart(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Runnable runnable) {
        this.f4063f.f4069b = 0.0f;
        C0047p c0047p = this.f4060c;
        ((C0660i0) c0047p.f375k).setValue(Boolean.TRUE);
        runnable.run();
    }
}

package P1;

import A3.H2;
import F1.o0;
import N1.C0574c;
import N1.SurfaceHolderCallbackC0594x;
import android.os.Handler;

/* JADX INFO: renamed from: P1.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0640q {
    public final Handler a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SurfaceHolderCallbackC0594x f8710b;

    public C0640q(Handler handler, SurfaceHolderCallbackC0594x surfaceHolderCallbackC0594x, int i5) {
        switch (i5) {
            case 1:
                if (surfaceHolderCallbackC0594x != null) {
                    handler.getClass();
                } else {
                    handler = null;
                }
                this.a = handler;
                this.f8710b = surfaceHolderCallbackC0594x;
                break;
            default:
                this.a = handler;
                this.f8710b = surfaceHolderCallbackC0594x;
                break;
        }
    }

    public void a(C0574c c0574c) {
        synchronized (c0574c) {
        }
        Handler handler = this.a;
        if (handler != null) {
            handler.post(new H2(29, this, c0574c));
        }
    }

    public void b(o0 o0Var) {
        Handler handler = this.a;
        if (handler != null) {
            handler.post(new v(6, this, o0Var));
        }
    }
}

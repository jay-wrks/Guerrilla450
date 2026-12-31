package K1;

import android.content.Context;
import android.os.HandlerThread;

/* JADX INFO: loaded from: classes.dex */
public final class i {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f4946b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f4947c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f4948d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f4949e;

    public i(int i5) {
        this.a = i5;
        switch (i5) {
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                break;
            default:
                this.f4947c = new Object();
                this.f4948d = null;
                this.f4949e = null;
                this.f4946b = 0;
                break;
        }
    }

    public void a() {
        HandlerThread handlerThread;
        synchronized (this.f4947c) {
            try {
                L.h.z(this.f4946b > 0);
                int i5 = this.f4946b - 1;
                this.f4946b = i5;
                if (i5 == 0 && (handlerThread = (HandlerThread) this.f4949e) != null) {
                    handlerThread.quit();
                    this.f4949e = null;
                    this.f4948d = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public String toString() {
        switch (this.a) {
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                StringBuilder sb = new StringBuilder(200);
                sb.append("<<\n mode: ");
                sb.append((p025f3.d) this.f4947c);
                sb.append("\n ecLevel: ");
                sb.append("M");
                sb.append("\n version: ");
                sb.append((p025f3.e) this.f4948d);
                sb.append("\n maskPattern: ");
                sb.append(this.f4946b);
                if (((A2.d) this.f4949e) == null) {
                    sb.append("\n matrix: null\n");
                } else {
                    sb.append("\n matrix:\n");
                    sb.append((A2.d) this.f4949e);
                }
                sb.append(">>\n");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public i(Context context) {
        this.a = 0;
        this.f4947c = context;
        this.f4946b = -1;
    }
}

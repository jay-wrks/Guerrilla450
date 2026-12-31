package I1;

import A3.H2;
import android.content.Context;
import android.os.Looper;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class T {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final K f4354b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final K f4355c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f4356d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f4357e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f4358f;

    public T(Context context, Looper looper, I i5, int i6) {
        this.a = i6;
        switch (i6) {
            case 1:
                this.f4358f = new F.r(context.getApplicationContext(), 9, false);
                this.f4354b = i5.a(looper, null);
                this.f4355c = i5.a(Looper.getMainLooper(), null);
                break;
            default:
                this.f4358f = new F.r(context.getApplicationContext(), 8, false);
                this.f4354b = i5.a(looper, null);
                this.f4355c = i5.a(Looper.getMainLooper(), null);
                break;
        }
    }

    public void a(boolean z4, boolean z5) {
        boolean z6 = z4 && z5;
        K k3 = this.f4354b;
        if (z6) {
            k3.d(new Q(this, z4, z5, 0));
            return;
        }
        AtomicBoolean atomicBoolean = new AtomicBoolean(true);
        this.f4355c.a.postDelayed(new H2(5, this, atomicBoolean), 1000L);
        k3.d(new S(this, atomicBoolean, z4, z5, 0));
    }

    public void b(boolean z4, boolean z5) {
        boolean z6 = z4 && z5;
        K k3 = this.f4354b;
        if (z6) {
            k3.d(new Q(this, z4, z5, 1));
            return;
        }
        AtomicBoolean atomicBoolean = new AtomicBoolean(true);
        this.f4355c.a.postDelayed(new H2(7, this, atomicBoolean), 1000L);
        k3.d(new S(this, atomicBoolean, z4, z5, 1));
    }

    public final void c(boolean z4) {
        switch (this.a) {
            case 0:
                if (this.f4357e != z4) {
                    this.f4357e = z4;
                    if (this.f4356d) {
                        a(true, z4);
                    }
                    break;
                }
                break;
            default:
                if (this.f4357e != z4) {
                    this.f4357e = z4;
                    if (this.f4356d) {
                        b(true, z4);
                    }
                    break;
                }
                break;
        }
    }
}

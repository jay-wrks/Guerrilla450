package p041k1;

import Z2.o;
import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final class m implements Runnable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public f f13494j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public e f13495k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Handler f13496l;

    @Override // java.lang.Runnable
    public final void run() {
        Object objCall;
        try {
            objCall = this.f13494j.call();
        } catch (Exception unused) {
            objCall = null;
        }
        this.f13496l.post(new o(3, this.f13495k, objCall));
    }
}

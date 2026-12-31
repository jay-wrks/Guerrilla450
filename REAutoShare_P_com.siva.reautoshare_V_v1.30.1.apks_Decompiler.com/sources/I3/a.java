package I3;

import L1.f;
import p037i3.c;

/* JADX INFO: loaded from: classes.dex */
public final class a extends Thread {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f4772j = 1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f4773k;

    public a(c cVar) {
        this.f4773k = cVar;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        switch (this.f4772j) {
            case 0:
                ((c) this.f4773k).invoke();
                return;
            default:
                do {
                    try {
                    } catch (InterruptedException e2) {
                        throw new IllegalStateException(e2);
                    }
                    break;
                } while (((f) this.f4773k).k());
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(f fVar) {
        super("ExoPlayer:SimpleDecoder");
        this.f4773k = fVar;
    }
}

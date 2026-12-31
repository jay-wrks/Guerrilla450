package Z2;

import android.os.Trace;

/* JADX INFO: loaded from: classes.dex */
public final class r implements Runnable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f10525j;

    public /* synthetic */ r(int i5) {
        this.f10525j = i5;
    }

    private final void a() {
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f10525j) {
            case 0:
                return;
            default:
                try {
                    Trace.beginSection("EmojiCompat.EmojiCompatInitializer.run");
                    if (p090w1.f.d()) {
                        p090w1.f.a().e();
                        break;
                    }
                    return;
                } finally {
                    Trace.endSection();
                }
        }
    }
}

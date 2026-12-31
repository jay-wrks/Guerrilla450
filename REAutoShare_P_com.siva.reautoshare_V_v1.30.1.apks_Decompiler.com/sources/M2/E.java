package M2;

import android.media.metrics.EditingSession;

/* JADX INFO: loaded from: classes.dex */
public final class E implements AutoCloseable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public EditingSession f5845j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f5846k;

    @Override // java.lang.AutoCloseable
    public final void close() {
        EditingSession editingSession = this.f5845j;
        if (editingSession != null) {
            editingSession.close();
            this.f5845j = null;
        }
    }
}

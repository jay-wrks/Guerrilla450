package androidx.lifecycle;

import android.app.Application;

/* JADX INFO: renamed from: androidx.lifecycle.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0807a extends T {
    private final Application application;

    public AbstractC0807a(Application application) {
        this.application = application;
    }

    public <T extends Application> T getApplication() {
        T t4 = (T) this.application;
        U3.l.c(t4, "null cannot be cast to non-null type T of androidx.lifecycle.AndroidViewModel.getApplication");
        return t4;
    }
}

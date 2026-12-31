package s3;

import com.siva.reautoshare.dash.DashLink;
import com.siva.reautoshare.platform.MusicWatcher;
import java.util.concurrent.ThreadFactory;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements ThreadFactory {
    public final /* synthetic */ int a;

    public /* synthetic */ a(int i5) {
        this.a = i5;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        switch (this.a) {
            case 0:
                return DashLink.pictureThread$lambda$3(runnable);
            default:
                return MusicWatcher.disk$lambda$1(runnable);
        }
    }
}

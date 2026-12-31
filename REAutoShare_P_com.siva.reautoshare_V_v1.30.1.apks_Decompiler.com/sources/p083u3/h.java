package p083u3;

import android.app.PendingIntent;
import android.content.Intent;
import android.os.Bundle;
import com.siva.reautoshare.platform.MusicWatcher;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h implements PendingIntent.OnFinished {
    @Override // android.app.PendingIntent.OnFinished
    public final void onSendFinished(PendingIntent pendingIntent, Intent intent, int i5, String str, Bundle bundle) {
        MusicWatcher.pressButton$lambda$14$lambda$13(pendingIntent, intent, i5, str, bundle);
    }
}

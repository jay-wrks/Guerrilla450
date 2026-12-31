package G1;

import A3.I2;
import I1.K;
import N1.SurfaceHolderCallbackC0594x;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: loaded from: classes.dex */
public final class a extends BroadcastReceiver {
    public final SurfaceHolderCallbackC0594x a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final K f3694b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ b f3695c;

    public a(b bVar, K k3, SurfaceHolderCallbackC0594x surfaceHolderCallbackC0594x) {
        this.f3695c = bVar;
        this.f3694b = k3;
        this.a = surfaceHolderCallbackC0594x;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if ("android.media.AUDIO_BECOMING_NOISY".equals(intent.getAction())) {
            this.f3694b.d(new I2(4, this));
        }
    }
}

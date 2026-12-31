package P1;

import F1.AbstractC0307d;
import F1.C0308e;
import V2.o0;
import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioDeviceInfo;
import android.media.Spatializer;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import java.util.List;

/* JADX INFO: renamed from: P1.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0628e {
    public final Context a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I2.E f8657b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Handler f8658c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0626c f8659d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final I1.w f8660e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0627d f8661f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public G1.b f8662g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C0625b f8663h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public AudioDeviceInfo f8664i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public C0308e f8665j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f8666k;

    public C0628e(Context context, I2.E e2, C0308e c0308e, AudioDeviceInfo audioDeviceInfo) {
        Context applicationContext = context.getApplicationContext();
        this.a = applicationContext;
        this.f8657b = e2;
        this.f8665j = c0308e;
        this.f8664i = audioDeviceInfo;
        String str = I1.P.a;
        Looper looperMyLooper = Looper.myLooper();
        Handler handler = new Handler(looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper, null);
        this.f8658c = handler;
        this.f8659d = new C0626c(this);
        this.f8660e = new I1.w(1, this);
        o0 o0Var = C0625b.f8648e;
        String str2 = Build.MANUFACTURER;
        Uri uriFor = (str2.equals("Amazon") || str2.equals("Xiaomi")) ? Settings.Global.getUriFor("external_surround_sound_enabled") : null;
        this.f8661f = uriFor != null ? new C0627d(this, handler, applicationContext.getContentResolver(), uriFor) : null;
    }

    public final List a() {
        G1.b bVar;
        Spatializer spatializer;
        int i5 = Build.VERSION.SDK_INT;
        if (i5 < 32 || (bVar = this.f8662g) == null) {
            V2.G g5 = V2.Q.f9868k;
            return o0.f9945n;
        }
        Spatializer spatializer2 = (Spatializer) bVar.f3697k;
        if (spatializer2 == null || !bVar.f3696j || !spatializer2.isAvailable() || (spatializer = (Spatializer) bVar.f3697k) == null || !spatializer.isEnabled()) {
            V2.G g6 = V2.Q.f9868k;
            return o0.f9945n;
        }
        if (i5 < 36) {
            return V2.Q.o(252);
        }
        Spatializer spatializer3 = (Spatializer) bVar.f3697k;
        spatializer3.getClass();
        return AbstractC0307d.c(spatializer3).getSpatializedChannelMasks();
    }

    public final void b(C0625b c0625b) {
        if (!this.f8666k || c0625b.equals(this.f8663h)) {
            return;
        }
        this.f8663h = c0625b;
        B b5 = (B) this.f8657b.f4461k;
        b5.f();
        C0625b c0625b2 = b5.f8494h;
        if (c0625b2 == null || c0625b.equals(c0625b2)) {
            return;
        }
        b5.f8494h = c0625b;
        I1.r rVar = b5.f8492f;
        if (rVar != null) {
            rVar.e(-1, new O1.d(12));
        }
    }

    public final void c() {
        List listA = a();
        C0308e c0308e = this.f8665j;
        AudioDeviceInfo audioDeviceInfo = this.f8664i;
        o0 o0Var = C0625b.f8648e;
        IntentFilter intentFilter = new IntentFilter("android.media.action.HDMI_AUDIO_PLUG");
        Context context = this.a;
        b(C0625b.b(context, context.registerReceiver(null, intentFilter), c0308e, audioDeviceInfo, listA));
    }
}

package P1;

import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;
import java.util.Objects;

/* JADX INFO: renamed from: P1.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0626c extends AudioDeviceCallback {
    public final /* synthetic */ C0628e a;

    public C0626c(C0628e c0628e) {
        this.a = c0628e;
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesAdded(AudioDeviceInfo[] audioDeviceInfoArr) {
        this.a.c();
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesRemoved(AudioDeviceInfo[] audioDeviceInfoArr) {
        C0628e c0628e = this.a;
        AudioDeviceInfo audioDeviceInfo = c0628e.f8664i;
        String str = I1.P.a;
        for (AudioDeviceInfo audioDeviceInfo2 : audioDeviceInfoArr) {
            if (Objects.equals(audioDeviceInfo2, audioDeviceInfo)) {
                c0628e.f8664i = null;
                break;
            }
        }
        c0628e.c();
    }
}

package P1;

import A0.O0;
import android.media.AudioTrack;

/* JADX INFO: loaded from: classes.dex */
public final class x extends AudioTrack.StreamEventCallback {
    public final /* synthetic */ O0 a;

    public x(O0 o4) {
        this.a = o4;
    }

    @Override // android.media.AudioTrack.StreamEventCallback
    public final void onDataRequest(AudioTrack audioTrack, int i5) {
        ((y) this.a.f198m).f8746j.e(-1, new O1.d(10));
    }

    @Override // android.media.AudioTrack.StreamEventCallback
    public final void onPresentationEnded(AudioTrack audioTrack) {
        ((y) this.a.f198m).f8746j.e(-1, new O1.d(11));
    }

    @Override // android.media.AudioTrack.StreamEventCallback
    public final void onTearDown(AudioTrack audioTrack) {
        ((y) this.a.f198m).f8746j.e(-1, new O1.d(10));
    }
}

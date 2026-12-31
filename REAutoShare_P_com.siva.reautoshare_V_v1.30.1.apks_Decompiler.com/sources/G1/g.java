package G1;

import F1.C0308e;
import android.media.AudioFocusRequest;
import android.os.Handler;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class g {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f3711b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Handler f3712c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0308e f3713d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AudioFocusRequest f3714e;

    public g(int i5, c cVar, Handler handler, C0308e c0308e, boolean z4) {
        this.a = i5;
        this.f3712c = handler;
        this.f3713d = c0308e;
        this.f3711b = cVar;
        this.f3714e = new AudioFocusRequest.Builder(i5).setAudioAttributes(c0308e.a()).setWillPauseWhenDucked(false).setOnAudioFocusChangeListener(cVar, handler).setAcceptsDelayedFocusGain(z4).build();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.a == gVar.a && equals(gVar.f3711b) && Objects.equals(this.f3712c, gVar.f3712c) && Objects.equals(this.f3713d, gVar.f3713d);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), this.f3711b, this.f3712c, this.f3713d, Boolean.FALSE);
    }
}

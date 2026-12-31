package Q1;

import A0.C0047p;
import F1.C0323u;
import O1.k;
import android.os.Looper;
import androidx.media3.exoplayer.drm.DrmSession$DrmSessionException;
import androidx.media3.exoplayer.drm.UnsupportedDrmException;

/* JADX INFO: loaded from: classes.dex */
public final class f implements h {
    @Override // Q1.h
    public final void b(Looper looper, k kVar) {
    }

    @Override // Q1.h
    public final int c(C0323u c0323u) {
        return c0323u.f3492t != null ? 1 : 0;
    }

    @Override // Q1.h
    public final C0047p d(d dVar, C0323u c0323u) {
        if (c0323u.f3492t == null) {
            return null;
        }
        return new C0047p(24, new DrmSession$DrmSessionException(new UnsupportedDrmException(), 6001));
    }
}

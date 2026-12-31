package M2;

import F1.C0323u;
import I1.AbstractC0363a;
import android.content.Context;
import android.media.MediaFormat;
import android.media.metrics.LogSessionId;
import android.os.Build;
import android.view.Surface;
import androidx.media3.exoplayer.mediacodec.MediaCodecUtil$DecoderQueryException;
import androidx.media3.transformer.ExportException;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: renamed from: M2.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0461s {
    public final Context a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I f6157b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f6158c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final S1.i f6159d;

    public C0461s(Context context) {
        this.a = context.getApplicationContext();
        this.f6157b = new I();
        this.f6158c = -2000;
        this.f6159d = S1.i.f9305b;
    }

    public static ExportException b(C0323u c0323u, String str) {
        IllegalArgumentException illegalArgumentException = new IllegalArgumentException(str);
        String string = c0323u.toString();
        String str2 = c0323u.f3488p;
        str2.getClass();
        return ExportException.c(illegalArgumentException, 3003, new T(string, F1.O.j(str2), true, null));
    }

    public r a(MediaFormat mediaFormat, C0323u c0323u, Surface surface, boolean z4, LogSessionId logSessionId) throws ExportException {
        int i5 = 1;
        V2.G g5 = V2.Q.f9868k;
        V2.o0 o0Var = V2.o0.f9945n;
        c0323u.f3488p.getClass();
        try {
            Context context = this.a;
            ArrayList arrayList = new ArrayList(S1.t.g(this.f6159d, c0323u, false, false));
            Collections.sort(arrayList, new B0.Q(2, new S1.q(context, c0323u, i5)));
            if (arrayList.isEmpty()) {
                throw b(c0323u, "No decoders for format");
            }
            if (z4) {
                ArrayList arrayList2 = new ArrayList();
                for (int i6 = 0; i6 < arrayList.size(); i6++) {
                    S1.n nVar = (S1.n) arrayList.get(i6);
                    if (!nVar.f9312g) {
                        arrayList2.add(nVar);
                    }
                }
                if (!arrayList2.isEmpty()) {
                    arrayList = arrayList2;
                }
            }
            int i7 = Build.VERSION.SDK_INT;
            if (i7 >= 31 && ((S1.n) arrayList.get(0)).f9308c.equals("video/dolby-vision")) {
                mediaFormat.setInteger("color-transfer-request", 7);
            }
            if (i7 >= 35 && logSessionId != null) {
                L.h.l0(mediaFormat, logSessionId);
            }
            ArrayList arrayList3 = new ArrayList();
            Context context2 = this.a;
            for (S1.n nVar2 : arrayList.subList(0, 1)) {
                mediaFormat.setString("mime", nVar2.f9308c);
                try {
                    r rVar = new r(context2, c0323u, mediaFormat, nVar2.a, true, surface);
                    rVar.f6141d.getCanonicalName();
                    this.f6157b.getClass();
                    return rVar;
                } catch (ExportException e2) {
                    arrayList3.add(e2);
                }
            }
            throw ((ExportException) arrayList3.get(0));
        } catch (MediaCodecUtil$DecoderQueryException e5) {
            AbstractC0363a.r("DefaultDecoderFactory", "Error querying decoders", e5);
            throw b(c0323u, "Querying codecs failed");
        }
    }

    public C0461s(C0461s c0461s) {
        this.a = c0461s.a;
        this.f6157b = c0461s.f6157b;
        this.f6158c = c0461s.f6158c;
        this.f6159d = c0461s.f6159d;
    }
}

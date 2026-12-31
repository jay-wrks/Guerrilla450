package R1;

import F1.C0323u;
import F3.H;
import I1.P;
import L.h;
import android.content.Context;
import android.graphics.Point;
import androidx.media3.common.ParserException;
import androidx.media3.decoder.DecoderException;
import androidx.media3.exoplayer.image.ImageDecoderException;
import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class b extends L1.f {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Context f9225n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f9226o;

    public b(Context context) {
        super(new L1.d[1], new a[1]);
        this.f9225n = context;
        this.f9226o = -1;
    }

    @Override // L1.f
    public final L1.d g() {
        return new L1.d(1);
    }

    @Override // L1.f
    public final L1.e h() {
        return new a(this);
    }

    @Override // L1.f
    public final DecoderException i(Throwable th) {
        return new ImageDecoderException("Unexpected decode error", th);
    }

    @Override // L1.f
    public final DecoderException j(L1.d dVar, L1.e eVar, boolean z4) {
        a aVar = (a) eVar;
        ByteBuffer byteBuffer = dVar.f5337n;
        byteBuffer.getClass();
        h.z(byteBuffer.hasArray());
        h.p(byteBuffer.arrayOffset() == 0);
        try {
            int iMax = this.f9226o;
            if (iMax == -1) {
                Context context = this.f9225n;
                if (context != null) {
                    Point pointQ = P.q(context);
                    int i5 = pointQ.x;
                    int i6 = pointQ.y;
                    C0323u c0323u = dVar.f5335l;
                    if (c0323u != null) {
                        int i7 = c0323u.f3470R;
                        if (i7 != -1) {
                            i5 *= i7;
                        }
                        int i8 = c0323u.f3471S;
                        if (i8 != -1) {
                            i6 *= i8;
                        }
                    }
                    iMax = (Math.max(i5, i6) * 2) - 1;
                } else {
                    iMax = 4096;
                }
            }
            aVar.f9223n = H.h(byteBuffer.array(), byteBuffer.remaining(), null, iMax);
            aVar.f5342l = dVar.f5339p;
            return null;
        } catch (ParserException e2) {
            return new ImageDecoderException("Could not decode image data with BitmapFactory.", e2);
        } catch (IOException e5) {
            return new ImageDecoderException(e5);
        }
    }
}

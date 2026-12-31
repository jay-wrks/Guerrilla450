package H;

import A0.C0032h0;
import A0.C0047p;
import A0.O0;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.HandlerThread;
import android.os.Trace;
import android.view.Surface;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class L implements S1.j {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f3881j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f3882k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Object f3883l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Object f3884m;

    public L(k.r rVar, Q.Z z4) {
        this.f3881j = 2;
        this.f3883l = rVar;
        this.f3884m = z4;
    }

    public boolean a(long j3) {
        Object obj;
        ArrayList arrayList = (ArrayList) ((Q.Z) this.f3884m).f8891k;
        int size = arrayList.size();
        int i5 = 0;
        while (true) {
            if (i5 >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i5);
            if (u0.o.d(((u0.s) obj).a, j3)) {
                break;
            }
            i5++;
        }
        u0.s sVar = (u0.s) obj;
        if (sVar != null) {
            return sVar.f15900h;
        }
        return false;
    }

    @Override // S1.j
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public C0032h0 h(M2.O o4) throws Exception {
        MediaCodec mediaCodecCreateByCodecName;
        S1.l eVar;
        int i5;
        String str = ((S1.n) o4.f5919j).a;
        C0032h0 c0032h0 = null;
        try {
            Trace.beginSection("createCodec:" + str);
            mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str);
            try {
                if (!this.f3882k || Build.VERSION.SDK_INT < 36) {
                    eVar = new S1.e(mediaCodecCreateByCodecName, (HandlerThread) ((S1.b) this.f3884m).get());
                    i5 = 0;
                } else {
                    eVar = new C0047p(26, mediaCodecCreateByCodecName);
                    i5 = 4;
                }
                C0032h0 c0032h1 = new C0032h0(mediaCodecCreateByCodecName, (HandlerThread) ((S1.b) this.f3883l).get(), eVar, (O0) o4.f5924o);
                try {
                    Trace.endSection();
                    Surface surface = (Surface) o4.f5922m;
                    if (surface == null && ((S1.n) o4.f5919j).f9313h && Build.VERSION.SDK_INT >= 35) {
                        i5 |= 8;
                    }
                    C0032h0.b(c0032h1, (MediaFormat) o4.f5920k, surface, (MediaCrypto) o4.f5923n, i5);
                    return c0032h1;
                } catch (Exception e2) {
                    e = e2;
                    c0032h0 = c0032h1;
                    if (c0032h0 != null) {
                        c0032h0.a();
                    } else if (mediaCodecCreateByCodecName != null) {
                        mediaCodecCreateByCodecName.release();
                    }
                    throw e;
                }
            } catch (Exception e5) {
                e = e5;
            }
        } catch (Exception e6) {
            e = e6;
            mediaCodecCreateByCodecName = null;
        }
    }

    public EnumC0348k c() {
        C0351n c0351n = (C0351n) this.f3884m;
        int i5 = c0351n.f3987b;
        int i6 = c0351n.f3988c;
        if (i5 < i6) {
            return EnumC0348k.f3982k;
        }
        return i5 > i6 ? EnumC0348k.f3981j : EnumC0348k.f3983l;
    }

    public String toString() {
        switch (this.f3881j) {
            case 0:
                return "SingleSelectionLayout(isStartHandle=" + this.f3882k + ", crossed=" + c() + ", info=\n\t" + ((C0351n) this.f3884m) + ')';
            default:
                return super.toString();
        }
    }

    public L(S1.b bVar, S1.b bVar2) {
        this.f3881j = 1;
        this.f3883l = bVar;
        this.f3884m = bVar2;
        this.f3882k = true;
    }

    public L(boolean z4, C0353p c0353p, C0351n c0351n) {
        this.f3881j = 0;
        this.f3882k = z4;
        this.f3883l = c0353p;
        this.f3884m = c0351n;
    }
}

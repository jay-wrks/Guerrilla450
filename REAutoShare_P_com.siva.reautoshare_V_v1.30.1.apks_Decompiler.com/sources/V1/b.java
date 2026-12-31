package V1;

import L.h;
import L1.f;
import androidx.media3.decoder.DecoderException;
import androidx.media3.extractor.text.SubtitleDecoderException;
import java.nio.ByteBuffer;
import p099y2.i;

/* JADX INFO: loaded from: classes.dex */
public final class b extends f implements p099y2.e {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final i f9827n;

    public b(i iVar) {
        super(new p099y2.f[2], new p099y2.c[2]);
        int i5 = this.f5349g;
        L1.d[] dVarArr = this.f5347e;
        h.z(i5 == dVarArr.length);
        for (L1.d dVar : dVarArr) {
            dVar.h(1024);
        }
        this.f9827n = iVar;
    }

    @Override // p099y2.e
    public final void c(long j3) {
    }

    @Override // L1.f
    public final L1.d g() {
        return new p099y2.f(1);
    }

    @Override // L1.f
    public final L1.e h() {
        return new p099y2.c(this);
    }

    @Override // L1.f
    public final DecoderException i(Throwable th) {
        return new SubtitleDecoderException("Unexpected decode error", th);
    }

    @Override // L1.f
    public final DecoderException j(L1.d dVar, L1.e eVar, boolean z4) {
        p099y2.f fVar = (p099y2.f) dVar;
        p099y2.c cVar = (p099y2.c) eVar;
        try {
            ByteBuffer byteBuffer = fVar.f5337n;
            byteBuffer.getClass();
            byte[] bArrArray = byteBuffer.array();
            int iLimit = byteBuffer.limit();
            i iVar = this.f9827n;
            if (z4) {
                iVar.e();
            }
            p099y2.d dVarI = iVar.i(0, iLimit, bArrArray);
            long j3 = fVar.f5339p;
            long j5 = fVar.f16987s;
            cVar.f5342l = j3;
            cVar.f16983n = dVarI;
            if (j5 != Long.MAX_VALUE) {
                j3 = j5;
            }
            cVar.f16984o = j3;
            cVar.f5343m = false;
            return null;
        } catch (SubtitleDecoderException e2) {
            return e2;
        }
    }
}

package G1;

import B0.K;
import android.util.SparseArray;
import androidx.media3.common.audio.AudioProcessor$UnhandledAudioFormatException;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class n extends m {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final SparseArray f3736i = new SparseArray();

    @Override // G1.m
    public final i b(i iVar) throws AudioProcessor$UnhandledAudioFormatException {
        if (!F3.o.m(iVar)) {
            throw new AudioProcessor$UnhandledAudioFormatException(iVar);
        }
        SparseArray sparseArray = this.f3736i;
        int i5 = iVar.f3721b;
        o oVar = (o) sparseArray.get(i5);
        if (oVar != null) {
            return oVar.f3740e ? i.f3720e : new i(iVar.a, oVar.f3737b, iVar.f3722c);
        }
        throw new AudioProcessor$UnhandledAudioFormatException(K.f(i5, "No mixing matrix set for input channel count=", ". Please call putChannelMixingMatrix() with the appropriate matrix."), iVar);
    }

    @Override // G1.l
    public final void j(ByteBuffer byteBuffer) {
        o oVar = (o) this.f3736i.get(this.f3729b.f3721b);
        oVar.getClass();
        int iRemaining = byteBuffer.remaining() / this.f3729b.f3723d;
        ByteBuffer byteBufferN = n(this.f3730c.f3723d * iRemaining);
        F3.o.Z(byteBuffer, this.f3729b, byteBufferN, this.f3730c, oVar, iRemaining, false);
        byteBufferN.flip();
    }
}

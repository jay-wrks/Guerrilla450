package P1;

import androidx.media3.common.audio.AudioProcessor$UnhandledAudioFormatException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes.dex */
public final class D extends G1.m {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Y2.a f8525i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Y2.a f8526j;

    @Override // G1.m
    public final G1.i b(G1.i iVar) throws AudioProcessor$UnhandledAudioFormatException {
        Y2.a aVar = this.f8525i;
        if (aVar == null) {
            return G1.i.f3720e;
        }
        int i5 = iVar.f3722c;
        if (!I1.P.B(i5)) {
            throw new AudioProcessor$UnhandledAudioFormatException(iVar);
        }
        int i6 = aVar.f10256k;
        int i7 = iVar.f3721b;
        boolean z4 = i7 != i6;
        int i8 = 0;
        while (i8 < i6) {
            int iA = aVar.a(i8);
            if (iA >= i7) {
                throw new AudioProcessor$UnhandledAudioFormatException("Channel map (" + aVar + ") trying to access non-existent input channel.", iVar);
            }
            z4 |= iA != i8;
            i8++;
        }
        return z4 ? new G1.i(iVar.a, i6, i5) : G1.i.f3720e;
    }

    @Override // G1.m
    public final void c() {
        this.f8526j = this.f8525i;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0085  */
    /* JADX WARN: Code duplicated, block: B:34:0x008e  */
    /* JADX WARN: Code duplicated, block: B:36:0x0096  */
    /* JADX WARN: Code duplicated, block: B:37:0x0098  */
    /* JADX WARN: Code duplicated, block: B:40:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:47:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:51:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:56:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:59:0x0101  */
    /* JADX WARN: Code duplicated, block: B:61:0x0105  */
    /* JADX WARN: Code duplicated, block: B:63:0x0115  */
    /* JADX WARN: Code duplicated, block: B:65:0x0125  */
    @Override // G1.l
    public final void j(ByteBuffer byteBuffer) {
        ByteOrder byteOrderOrder;
        ByteOrder byteOrder;
        int i5;
        int i6;
        boolean z4;
        int i7;
        int i8;
        Y2.a aVar = this.f8526j;
        aVar.getClass();
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        ByteBuffer byteBufferN = n(((iLimit - iPosition) / this.f3729b.f3723d) * this.f3730c.f3723d);
        while (iPosition < iLimit) {
            for (int i9 = 0; i9 < aVar.f10256k; i9++) {
                int iP = (I1.P.p(this.f3729b.f3722c) * aVar.a(i9)) + iPosition;
                int i10 = this.f3729b.f3722c;
                if (i10 == 2) {
                    byteBufferN.putShort(byteBuffer.getShort(iP));
                } else if (i10 == 3) {
                    byteBufferN.put(byteBuffer.get(iP));
                } else if (i10 == 4) {
                    byteBufferN.putFloat(byteBuffer.getFloat(iP));
                } else if (i10 == 21) {
                    byteOrderOrder = byteBuffer.order();
                    byteOrder = ByteOrder.BIG_ENDIAN;
                    if (byteOrderOrder == byteOrder) {
                        i5 = iP;
                    } else {
                        i5 = iP + 2;
                    }
                    byte b5 = byteBuffer.get(i5);
                    byte b6 = byteBuffer.get(iP + 1);
                    if (byteBuffer.order() == byteOrder) {
                        iP += 2;
                    }
                    i6 = ((((b5 << 24) & (-16777216)) | ((b6 << 16) & 16711680)) | ((byteBuffer.get(iP) << 8) & 65280)) >> 8;
                    if ((i6 & (-16777216)) != 0 || (i6 & (-8388608)) == -8388608) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    L.h.q(z4, "Value out of range of 24-bit integer: %s", Integer.toHexString(i6));
                    L.h.p(byteBufferN.remaining() >= 3);
                    if (byteBufferN.order() == byteOrder) {
                        i7 = (i6 & 16711680) >> 16;
                    } else {
                        i7 = i6 & 255;
                    }
                    byte b7 = (byte) i7;
                    byte b8 = (byte) ((i6 & 65280) >> 8);
                    if (byteBufferN.order() == byteOrder) {
                        i8 = i6 & 255;
                    } else {
                        i8 = (i6 & 16711680) >> 16;
                    }
                    byteBufferN.put(b7).put(b8).put((byte) i8);
                } else if (i10 == 22) {
                    byteBufferN.putInt(byteBuffer.getInt(iP));
                } else if (i10 == 268435456) {
                    byteBufferN.putShort(byteBuffer.getShort(iP));
                } else if (i10 == 1342177280) {
                    byteOrderOrder = byteBuffer.order();
                    byteOrder = ByteOrder.BIG_ENDIAN;
                    if (byteOrderOrder == byteOrder) {
                        i5 = iP;
                    } else {
                        i5 = iP + 2;
                    }
                    byte b9 = byteBuffer.get(i5);
                    byte b10 = byteBuffer.get(iP + 1);
                    if (byteBuffer.order() == byteOrder) {
                        iP += 2;
                    }
                    i6 = ((((b9 << 24) & (-16777216)) | ((b10 << 16) & 16711680)) | ((byteBuffer.get(iP) << 8) & 65280)) >> 8;
                    if ((i6 & (-16777216)) != 0) {
                        z4 = true;
                    } else {
                        z4 = true;
                    }
                    L.h.q(z4, "Value out of range of 24-bit integer: %s", Integer.toHexString(i6));
                    L.h.p(byteBufferN.remaining() >= 3);
                    if (byteBufferN.order() == byteOrder) {
                        i7 = (i6 & 16711680) >> 16;
                    } else {
                        i7 = i6 & 255;
                    }
                    byte b11 = (byte) i7;
                    byte b12 = (byte) ((i6 & 65280) >> 8);
                    if (byteBufferN.order() == byteOrder) {
                        i8 = i6 & 255;
                    } else {
                        i8 = (i6 & 16711680) >> 16;
                    }
                    byteBufferN.put(b11).put(b12).put((byte) i8);
                } else if (i10 != 1610612736) {
                    if (i10 != 1879048192) {
                        if (i10 == 1895825408) {
                            byteBufferN.putFloat(byteBuffer.getFloat(iP));
                        } else if (i10 != 1912602624) {
                            throw new IllegalStateException("Unexpected encoding: " + this.f3729b.f3722c);
                        }
                    }
                    byteBufferN.putDouble(byteBuffer.getDouble(iP));
                } else {
                    byteBufferN.putInt(byteBuffer.getInt(iP));
                }
            }
            iPosition += this.f3729b.f3723d;
        }
        byteBuffer.position(iLimit);
        byteBufferN.flip();
    }

    @Override // G1.m
    public final void m() {
        this.f8526j = null;
        this.f8525i = null;
    }
}

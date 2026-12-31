package G1;

import I1.P;
import androidx.media3.common.audio.AudioProcessor$UnhandledAudioFormatException;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class x extends m {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ int f3802i;

    public /* synthetic */ x(int i5) {
        this.f3802i = i5;
    }

    public static void o(int i5, ByteBuffer byteBuffer) {
        float f5 = (float) (((double) i5) * 4.656612875245797E-10d);
        byteBuffer.putInt(Float.isNaN(f5) ? 0 : Float.floatToIntBits(f5));
    }

    @Override // G1.m
    public final i b(i iVar) throws AudioProcessor$UnhandledAudioFormatException {
        switch (this.f3802i) {
            case 0:
                int i5 = iVar.f3722c;
                if (P.B(i5)) {
                    return i5 != 2 ? new i(iVar.a, iVar.f3721b, 2) : i.f3720e;
                }
                throw new AudioProcessor$UnhandledAudioFormatException(iVar);
            default:
                int i6 = iVar.f3722c;
                if (P.B(i6)) {
                    return i6 != 4 ? new i(iVar.a, iVar.f3721b, 4) : i.f3720e;
                }
                throw new AudioProcessor$UnhandledAudioFormatException(iVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:75:0x0182  */
    @Override // G1.l
    public final void j(ByteBuffer byteBuffer) {
        ByteBuffer byteBufferN;
        switch (this.f3802i) {
            case 0:
                int iPosition = byteBuffer.position();
                int iLimit = byteBuffer.limit();
                int i5 = iLimit - iPosition;
                int i6 = this.f3729b.f3722c;
                if (i6 == 3) {
                    i5 *= 2;
                } else if (i6 == 4) {
                    i5 /= 2;
                } else {
                    if (i6 != 21) {
                        if (i6 == 22) {
                            i5 /= 2;
                        } else if (i6 != 268435456) {
                            if (i6 != 1342177280) {
                                if (i6 == 1610612736) {
                                    i5 /= 2;
                                } else {
                                    if (i6 != 1879048192) {
                                        if (i6 == 1895825408) {
                                            i5 /= 2;
                                        } else if (i6 != 1912602624) {
                                            throw new IllegalStateException();
                                        }
                                    }
                                    i5 /= 4;
                                }
                            }
                        }
                    }
                    i5 /= 3;
                    i5 *= 2;
                }
                ByteBuffer byteBufferN2 = n(i5);
                int i7 = this.f3729b.f3722c;
                if (i7 == 3) {
                    while (iPosition < iLimit) {
                        byteBufferN2.put((byte) 0);
                        byteBufferN2.put((byte) ((byteBuffer.get(iPosition) & 255) - 128));
                        iPosition++;
                    }
                } else if (i7 == 4) {
                    while (iPosition < iLimit) {
                        short sF = (short) (P.f(byteBuffer.getFloat(iPosition), -1.0f, 1.0f) * 32767.0f);
                        byteBufferN2.put((byte) (sF & 255));
                        byteBufferN2.put((byte) ((sF >> 8) & 255));
                        iPosition += 4;
                    }
                } else if (i7 == 21) {
                    while (iPosition < iLimit) {
                        byteBufferN2.put(byteBuffer.get(iPosition + 1));
                        byteBufferN2.put(byteBuffer.get(iPosition + 2));
                        iPosition += 3;
                    }
                } else if (i7 == 22) {
                    while (iPosition < iLimit) {
                        byteBufferN2.put(byteBuffer.get(iPosition + 2));
                        byteBufferN2.put(byteBuffer.get(iPosition + 3));
                        iPosition += 4;
                    }
                } else if (i7 == 268435456) {
                    while (iPosition < iLimit) {
                        byteBufferN2.put(byteBuffer.get(iPosition + 1));
                        byteBufferN2.put(byteBuffer.get(iPosition));
                        iPosition += 2;
                    }
                } else if (i7 == 1342177280) {
                    while (iPosition < iLimit) {
                        byteBufferN2.put(byteBuffer.get(iPosition + 1));
                        byteBufferN2.put(byteBuffer.get(iPosition));
                        iPosition += 3;
                    }
                } else if (i7 == 1610612736) {
                    while (iPosition < iLimit) {
                        byteBufferN2.put(byteBuffer.get(iPosition + 1));
                        byteBufferN2.put(byteBuffer.get(iPosition));
                        iPosition += 4;
                    }
                } else if (i7 == 1879048192) {
                    while (iPosition < iLimit) {
                        short sMax = (short) (Math.max(-1.0d, Math.min(byteBuffer.getDouble(iPosition), 1.0d)) * 32767.0d);
                        byteBufferN2.put((byte) (sMax & 255));
                        byteBufferN2.put((byte) ((sMax >> 8) & 255));
                        iPosition += 8;
                    }
                } else if (i7 == 1895825408) {
                    while (iPosition < iLimit) {
                        short sF2 = (short) (P.f(Float.intBitsToFloat(Integer.reverseBytes(byteBuffer.getInt(iPosition))), -1.0f, 1.0f) * 32767.0f);
                        byteBufferN2.put((byte) (sF2 & 255));
                        byteBufferN2.put((byte) ((sF2 >> 8) & 255));
                        iPosition += 4;
                    }
                } else {
                    if (i7 != 1912602624) {
                        throw new IllegalStateException();
                    }
                    while (iPosition < iLimit) {
                        short sMax2 = (short) (Math.max(-1.0d, Math.min(Double.longBitsToDouble(Long.reverseBytes(byteBuffer.getLong(iPosition))), 1.0d)) * 32767.0d);
                        byteBufferN2.put((byte) (sMax2 & 255));
                        byteBufferN2.put((byte) ((sMax2 >> 8) & 255));
                        iPosition += 8;
                    }
                }
                byteBuffer.position(byteBuffer.limit());
                byteBufferN2.flip();
                return;
            default:
                int iPosition2 = byteBuffer.position();
                int iLimit2 = byteBuffer.limit();
                int i8 = iLimit2 - iPosition2;
                int i9 = this.f3729b.f3722c;
                if (i9 == 2) {
                    byteBufferN = n(i8 * 2);
                    while (iPosition2 < iLimit2) {
                        o(byteBuffer.getShort(iPosition2) << 16, byteBufferN);
                        iPosition2 += 2;
                    }
                } else if (i9 == 3) {
                    byteBufferN = n(i8 * 4);
                    while (iPosition2 < iLimit2) {
                        o(((byteBuffer.get(iPosition2) & 255) - 128) << 24, byteBufferN);
                        iPosition2++;
                    }
                } else if (i9 == 21) {
                    byteBufferN = n((i8 / 3) * 4);
                    while (iPosition2 < iLimit2) {
                        o(L.h.S(byteBuffer.get(iPosition2 + 2), byteBuffer.get(iPosition2 + 1), byteBuffer.get(iPosition2), (byte) 0), byteBufferN);
                        iPosition2 += 3;
                    }
                } else if (i9 == 22) {
                    byteBufferN = n(i8);
                    while (iPosition2 < iLimit2) {
                        o(byteBuffer.getInt(iPosition2), byteBufferN);
                        iPosition2 += 4;
                    }
                } else if (i9 == 268435456) {
                    byteBufferN = n(i8 * 2);
                    while (iPosition2 < iLimit2) {
                        o(Short.reverseBytes(byteBuffer.getShort(iPosition2)) << 16, byteBufferN);
                        iPosition2 += 2;
                    }
                } else if (i9 == 1342177280) {
                    byteBufferN = n((i8 / 3) * 4);
                    while (iPosition2 < iLimit2) {
                        o(L.h.S(byteBuffer.get(iPosition2), byteBuffer.get(iPosition2 + 1), byteBuffer.get(iPosition2 + 2), (byte) 0), byteBufferN);
                        iPosition2 += 3;
                    }
                } else if (i9 == 1610612736) {
                    byteBufferN = n(i8);
                    while (iPosition2 < iLimit2) {
                        o(Integer.reverseBytes(byteBuffer.getInt(iPosition2)), byteBufferN);
                        iPosition2 += 4;
                    }
                } else if (i9 == 1879048192) {
                    byteBufferN = n(i8 / 2);
                    while (iPosition2 < iLimit2) {
                        byteBufferN.putFloat((float) byteBuffer.getDouble(iPosition2));
                        iPosition2 += 8;
                    }
                } else if (i9 == 1895825408) {
                    byteBufferN = n(i8);
                    while (iPosition2 < iLimit2) {
                        byteBufferN.putFloat(Float.intBitsToFloat(Integer.reverseBytes(byteBuffer.getInt(iPosition2))));
                        iPosition2 += 4;
                    }
                } else {
                    if (i9 != 1912602624) {
                        throw new IllegalStateException();
                    }
                    byteBufferN = n(i8 / 2);
                    while (iPosition2 < iLimit2) {
                        byteBufferN.putFloat((float) Double.longBitsToDouble(Long.reverseBytes(byteBuffer.getLong(iPosition2))));
                        iPosition2 += 8;
                    }
                }
                byteBuffer.position(byteBuffer.limit());
                byteBufferN.flip();
                return;
        }
    }
}

package p098y1;

import B0.K;
import android.util.Log;
import java.io.ByteArrayInputStream;
import java.io.DataInput;
import java.io.DataInputStream;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes.dex */
public class b extends InputStream implements DataInput {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final ByteOrder f16928n = ByteOrder.LITTLE_ENDIAN;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final ByteOrder f16929o = ByteOrder.BIG_ENDIAN;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final DataInputStream f16930j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public ByteOrder f16931k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f16932l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public byte[] f16933m;

    public b(byte[] bArr) {
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        ByteOrder byteOrder = ByteOrder.BIG_ENDIAN;
        this(byteArrayInputStream, 0);
    }

    public final void a(int i5) throws IOException {
        int i6 = 0;
        while (i6 < i5) {
            DataInputStream dataInputStream = this.f16930j;
            int i7 = i5 - i6;
            int iSkip = (int) dataInputStream.skip(i7);
            if (iSkip <= 0) {
                if (this.f16933m == null) {
                    this.f16933m = new byte[8192];
                }
                iSkip = dataInputStream.read(this.f16933m, 0, Math.min(8192, i7));
                if (iSkip == -1) {
                    throw new EOFException(K.f(i5, "Reached EOF while skipping ", " bytes."));
                }
            }
            i6 += iSkip;
        }
        this.f16932l += i6;
    }

    @Override // java.io.InputStream
    public final int available() {
        return this.f16930j.available();
    }

    @Override // java.io.InputStream
    public final void mark(int i5) {
        throw new UnsupportedOperationException("Mark is currently unsupported");
    }

    @Override // java.io.InputStream
    public final int read() {
        this.f16932l++;
        return this.f16930j.read();
    }

    @Override // java.io.DataInput
    public final boolean readBoolean() {
        this.f16932l++;
        return this.f16930j.readBoolean();
    }

    @Override // java.io.DataInput
    public final byte readByte() throws IOException {
        this.f16932l++;
        int i5 = this.f16930j.read();
        if (i5 >= 0) {
            return (byte) i5;
        }
        throw new EOFException();
    }

    @Override // java.io.DataInput
    public final char readChar() {
        this.f16932l += 2;
        return this.f16930j.readChar();
    }

    @Override // java.io.DataInput
    public final double readDouble() {
        return Double.longBitsToDouble(readLong());
    }

    @Override // java.io.DataInput
    public final float readFloat() {
        return Float.intBitsToFloat(readInt());
    }

    @Override // java.io.DataInput
    public final void readFully(byte[] bArr, int i5, int i6) throws IOException {
        this.f16932l += i6;
        this.f16930j.readFully(bArr, i5, i6);
    }

    @Override // java.io.DataInput
    public final int readInt() throws IOException {
        this.f16932l += 4;
        DataInputStream dataInputStream = this.f16930j;
        int i5 = dataInputStream.read();
        int i6 = dataInputStream.read();
        int i7 = dataInputStream.read();
        int i8 = dataInputStream.read();
        if ((i5 | i6 | i7 | i8) < 0) {
            throw new EOFException();
        }
        ByteOrder byteOrder = this.f16931k;
        if (byteOrder == f16928n) {
            return (i8 << 24) + (i7 << 16) + (i6 << 8) + i5;
        }
        if (byteOrder == f16929o) {
            return (i5 << 24) + (i6 << 16) + (i7 << 8) + i8;
        }
        throw new IOException("Invalid byte order: " + this.f16931k);
    }

    @Override // java.io.DataInput
    public final String readLine() {
        Log.d("ExifInterface", "Currently unsupported");
        return null;
    }

    @Override // java.io.DataInput
    public final long readLong() throws IOException {
        this.f16932l += 8;
        DataInputStream dataInputStream = this.f16930j;
        int i5 = dataInputStream.read();
        int i6 = dataInputStream.read();
        int i7 = dataInputStream.read();
        int i8 = dataInputStream.read();
        int i9 = dataInputStream.read();
        int i10 = dataInputStream.read();
        int i11 = dataInputStream.read();
        int i12 = dataInputStream.read();
        if ((i5 | i6 | i7 | i8 | i9 | i10 | i11 | i12) < 0) {
            throw new EOFException();
        }
        ByteOrder byteOrder = this.f16931k;
        if (byteOrder == f16928n) {
            return (((long) i12) << 56) + (((long) i11) << 48) + (((long) i10) << 40) + (((long) i9) << 32) + (((long) i8) << 24) + (((long) i7) << 16) + (((long) i6) << 8) + ((long) i5);
        }
        if (byteOrder == f16929o) {
            return (((long) i5) << 56) + (((long) i6) << 48) + (((long) i7) << 40) + (((long) i8) << 32) + (((long) i9) << 24) + (((long) i10) << 16) + (((long) i11) << 8) + ((long) i12);
        }
        throw new IOException("Invalid byte order: " + this.f16931k);
    }

    @Override // java.io.DataInput
    public final short readShort() throws IOException {
        int i5;
        this.f16932l += 2;
        DataInputStream dataInputStream = this.f16930j;
        int i6 = dataInputStream.read();
        int i7 = dataInputStream.read();
        if ((i6 | i7) < 0) {
            throw new EOFException();
        }
        ByteOrder byteOrder = this.f16931k;
        if (byteOrder == f16928n) {
            i5 = (i7 << 8) + i6;
        } else {
            if (byteOrder != f16929o) {
                throw new IOException("Invalid byte order: " + this.f16931k);
            }
            i5 = (i6 << 8) + i7;
        }
        return (short) i5;
    }

    @Override // java.io.DataInput
    public final String readUTF() {
        this.f16932l += 2;
        return this.f16930j.readUTF();
    }

    @Override // java.io.DataInput
    public final int readUnsignedByte() {
        this.f16932l++;
        return this.f16930j.readUnsignedByte();
    }

    @Override // java.io.DataInput
    public final int readUnsignedShort() throws IOException {
        this.f16932l += 2;
        DataInputStream dataInputStream = this.f16930j;
        int i5 = dataInputStream.read();
        int i6 = dataInputStream.read();
        if ((i5 | i6) < 0) {
            throw new EOFException();
        }
        ByteOrder byteOrder = this.f16931k;
        if (byteOrder == f16928n) {
            return (i6 << 8) + i5;
        }
        if (byteOrder == f16929o) {
            return (i5 << 8) + i6;
        }
        throw new IOException("Invalid byte order: " + this.f16931k);
    }

    @Override // java.io.InputStream
    public final void reset() {
        throw new UnsupportedOperationException("Reset is currently unsupported");
    }

    @Override // java.io.DataInput
    public final int skipBytes(int i5) {
        throw new UnsupportedOperationException("skipBytes is currently unsupported");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public b(InputStream inputStream) {
        this(inputStream, 0);
        ByteOrder byteOrder = ByteOrder.BIG_ENDIAN;
    }

    public b(InputStream inputStream, int i5) {
        ByteOrder byteOrder = ByteOrder.BIG_ENDIAN;
        this.f16931k = byteOrder;
        DataInputStream dataInputStream = new DataInputStream(inputStream);
        this.f16930j = dataInputStream;
        dataInputStream.mark(0);
        this.f16932l = 0;
        this.f16931k = byteOrder;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i5, int i6) throws IOException {
        int i7 = this.f16930j.read(bArr, i5, i6);
        this.f16932l += i7;
        return i7;
    }

    @Override // java.io.DataInput
    public final void readFully(byte[] bArr) throws IOException {
        this.f16932l += bArr.length;
        this.f16930j.readFully(bArr);
    }
}

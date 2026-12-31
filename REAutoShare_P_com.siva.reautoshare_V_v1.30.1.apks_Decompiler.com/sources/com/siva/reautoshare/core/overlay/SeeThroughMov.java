package com.siva.reautoshare.core.overlay;

import B3.j;
import E3.m;
import T3.c;
import U3.f;
import U3.l;
import d4.a;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.DataOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.util.Arrays;
import p059o3.b;

/* JADX INFO: loaded from: classes.dex */
public final class SeeThroughMov implements Closeable, AutoCloseable {
    private final File file;
    private int frames;
    private final int height;
    private final long mdatAt;
    private long[] offsets;
    private boolean open;
    private final RandomAccessFile out;
    private final FrameRate rate;
    private int[] sizes;
    private final int width;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final byte[] atom(String str, c cVar) throws IOException {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            cVar.invoke(new DataOutputStream(byteArrayOutputStream));
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream(byteArray.length + 8);
            DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream2);
            dataOutputStream.writeInt(byteArray.length + 8);
            SeeThroughMov.Companion.tag(dataOutputStream, str);
            dataOutputStream.write(byteArray);
            byte[] byteArray2 = byteArrayOutputStream2.toByteArray();
            l.d(byteArray2, "toByteArray(...)");
            return byteArray2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void matrix(DataOutputStream dataOutputStream) throws IOException {
            int[] iArr = {65536, 0, 0, 0, 65536, 0, 0, 0, 1073741824};
            for (int i5 = 0; i5 < 9; i5++) {
                dataOutputStream.writeInt(iArr[i5]);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void tag(DataOutputStream dataOutputStream, String str) throws IOException {
            byte[] bytes = str.getBytes(a.f12381b);
            l.d(bytes, "getBytes(...)");
            dataOutputStream.write(bytes);
        }

        private Companion() {
        }
    }

    public SeeThroughMov(File file, int i5, int i6, FrameRate frameRate) throws IOException {
        l.e(file, "file");
        l.e(frameRate, "rate");
        this.file = file;
        this.width = i5;
        this.height = i6;
        this.rate = frameRate;
        RandomAccessFile randomAccessFile = new RandomAccessFile(file, "rw");
        this.out = randomAccessFile;
        this.offsets = new long[1024];
        this.sizes = new int[1024];
        this.open = true;
        if (i5 <= 0 || i6 <= 0 || i5 > 65535 || i6 > 65535) {
            throw new IllegalArgumentException(("A frame of " + i5 + " × " + i6 + " can't be kept").toString());
        }
        randomAccessFile.setLength(0L);
        randomAccessFile.write(Companion.atom("ftyp", new j(26)));
        this.mdatAt = randomAccessFile.getFilePointer();
        randomAccessFile.writeInt(1);
        byte[] bytes = "mdat".getBytes(a.f12381b);
        l.d(bytes, "getBytes(...)");
        randomAccessFile.write(bytes);
        randomAccessFile.writeLong(0L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m _init_$lambda$1(DataOutputStream dataOutputStream) throws IOException {
        l.e(dataOutputStream, "$this$atom");
        Companion companion = Companion;
        companion.tag(dataOutputStream, "qt  ");
        dataOutputStream.writeInt(512);
        companion.tag(dataOutputStream, "qt  ");
        return m.a;
    }

    private final long getMediaDuration() {
        return ((long) this.frames) * ((long) this.rate.getDen());
    }

    private final long getMovieDuration() {
        return (((((long) this.frames) * ((long) this.rate.getDen())) * ((long) 1000)) + ((long) (this.rate.getNum() / 2))) / ((long) this.rate.getNum());
    }

    private final byte[] handler(String str, String str2, String str3) {
        return Companion.atom("hdlr", new A1.f(str, str2, str3, 8));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m handler$lambda$25(String str, String str2, String str3, DataOutputStream dataOutputStream) throws IOException {
        l.e(dataOutputStream, "$this$atom");
        dataOutputStream.writeInt(0);
        Companion companion = Companion;
        companion.tag(dataOutputStream, str);
        companion.tag(dataOutputStream, str2);
        dataOutputStream.writeInt(0);
        dataOutputStream.writeInt(0);
        dataOutputStream.writeInt(0);
        byte[] bytes = str3.getBytes(a.f12381b);
        l.d(bytes, "getBytes(...)");
        dataOutputStream.writeByte(bytes.length);
        dataOutputStream.write(bytes);
        return m.a;
    }

    private final byte[] moov() {
        return Companion.atom("moov", new b(this, 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m moov$lambda$24(SeeThroughMov seeThroughMov, DataOutputStream dataOutputStream) throws IOException {
        l.e(dataOutputStream, "$this$atom");
        Companion companion = Companion;
        dataOutputStream.write(companion.atom("mvhd", new b(seeThroughMov, 7)));
        dataOutputStream.write(companion.atom("trak", new b(seeThroughMov, 8)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m moov$lambda$24$lambda$23(SeeThroughMov seeThroughMov, DataOutputStream dataOutputStream) throws IOException {
        l.e(dataOutputStream, "$this$atom");
        Companion companion = Companion;
        dataOutputStream.write(companion.atom("tkhd", new b(seeThroughMov, 9)));
        dataOutputStream.write(companion.atom("mdia", new b(seeThroughMov, 10)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m moov$lambda$24$lambda$23$lambda$22(SeeThroughMov seeThroughMov, DataOutputStream dataOutputStream) throws IOException {
        l.e(dataOutputStream, "$this$atom");
        Companion companion = Companion;
        dataOutputStream.write(companion.atom("mdhd", new b(seeThroughMov, 11)));
        dataOutputStream.write(seeThroughMov.handler("mhlr", "vide", "VideoHandler"));
        dataOutputStream.write(companion.atom("minf", new b(seeThroughMov, 12)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m moov$lambda$24$lambda$23$lambda$22$lambda$21(SeeThroughMov seeThroughMov, DataOutputStream dataOutputStream) throws IOException {
        l.e(dataOutputStream, "$this$atom");
        Companion companion = Companion;
        dataOutputStream.write(companion.atom("vmhd", new j(27)));
        dataOutputStream.write(seeThroughMov.handler("dhlr", "alis", "DataHandler"));
        dataOutputStream.write(companion.atom("dinf", new j(28)));
        dataOutputStream.write(companion.atom("stbl", new b(seeThroughMov, 1)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m moov$lambda$24$lambda$23$lambda$22$lambda$21$lambda$10(DataOutputStream dataOutputStream) throws IOException {
        l.e(dataOutputStream, "$this$atom");
        dataOutputStream.writeInt(1);
        dataOutputStream.writeShort(64);
        for (int i5 = 0; i5 < 3; i5++) {
            dataOutputStream.writeShort(32768);
        }
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m moov$lambda$24$lambda$23$lambda$22$lambda$21$lambda$13(DataOutputStream dataOutputStream) throws IOException {
        l.e(dataOutputStream, "$this$atom");
        dataOutputStream.write(Companion.atom("dref", new j(24)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m moov$lambda$24$lambda$23$lambda$22$lambda$21$lambda$13$lambda$12(DataOutputStream dataOutputStream) throws IOException {
        l.e(dataOutputStream, "$this$atom");
        dataOutputStream.writeInt(0);
        dataOutputStream.writeInt(1);
        dataOutputStream.write(Companion.atom("alis", new j(25)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m moov$lambda$24$lambda$23$lambda$22$lambda$21$lambda$13$lambda$12$lambda$11(DataOutputStream dataOutputStream) throws IOException {
        l.e(dataOutputStream, "$this$atom");
        dataOutputStream.writeInt(1);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m moov$lambda$24$lambda$23$lambda$22$lambda$21$lambda$20(SeeThroughMov seeThroughMov, DataOutputStream dataOutputStream) throws IOException {
        l.e(dataOutputStream, "$this$atom");
        Companion companion = Companion;
        dataOutputStream.write(companion.atom("stsd", new b(seeThroughMov, 2)));
        dataOutputStream.write(companion.atom("stts", new b(seeThroughMov, 3)));
        dataOutputStream.write(companion.atom("stsc", new j(23)));
        dataOutputStream.write(companion.atom("stsz", new b(seeThroughMov, 4)));
        dataOutputStream.write(companion.atom("co64", new b(seeThroughMov, 5)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m moov$lambda$24$lambda$23$lambda$22$lambda$21$lambda$20$lambda$15(SeeThroughMov seeThroughMov, DataOutputStream dataOutputStream) throws IOException {
        l.e(dataOutputStream, "$this$atom");
        dataOutputStream.writeInt(0);
        dataOutputStream.writeInt(1);
        dataOutputStream.write(Companion.atom("png ", new b(seeThroughMov, 6)));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m moov$lambda$24$lambda$23$lambda$22$lambda$21$lambda$20$lambda$15$lambda$14(SeeThroughMov seeThroughMov, DataOutputStream dataOutputStream) throws IOException {
        l.e(dataOutputStream, "$this$atom");
        dataOutputStream.write(new byte[6]);
        dataOutputStream.writeShort(1);
        dataOutputStream.writeShort(0);
        dataOutputStream.writeShort(0);
        dataOutputStream.writeInt(0);
        dataOutputStream.writeInt(0);
        dataOutputStream.writeInt(1024);
        dataOutputStream.writeShort(seeThroughMov.width);
        dataOutputStream.writeShort(seeThroughMov.height);
        dataOutputStream.writeInt(4718592);
        dataOutputStream.writeInt(4718592);
        dataOutputStream.writeInt(0);
        dataOutputStream.writeShort(1);
        byte[] bytes = "PNG".getBytes(a.f12381b);
        l.d(bytes, "getBytes(...)");
        dataOutputStream.writeByte(bytes.length);
        dataOutputStream.write(bytes);
        dataOutputStream.write(new byte[31 - bytes.length]);
        dataOutputStream.writeShort(32);
        dataOutputStream.writeShort(-1);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m moov$lambda$24$lambda$23$lambda$22$lambda$21$lambda$20$lambda$16(SeeThroughMov seeThroughMov, DataOutputStream dataOutputStream) throws IOException {
        l.e(dataOutputStream, "$this$atom");
        dataOutputStream.writeInt(0);
        dataOutputStream.writeInt(1);
        dataOutputStream.writeInt(seeThroughMov.frames);
        dataOutputStream.writeInt(seeThroughMov.rate.getDen());
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m moov$lambda$24$lambda$23$lambda$22$lambda$21$lambda$20$lambda$17(DataOutputStream dataOutputStream) throws IOException {
        l.e(dataOutputStream, "$this$atom");
        dataOutputStream.writeInt(0);
        dataOutputStream.writeInt(1);
        dataOutputStream.writeInt(1);
        dataOutputStream.writeInt(1);
        dataOutputStream.writeInt(1);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m moov$lambda$24$lambda$23$lambda$22$lambda$21$lambda$20$lambda$18(SeeThroughMov seeThroughMov, DataOutputStream dataOutputStream) throws IOException {
        l.e(dataOutputStream, "$this$atom");
        dataOutputStream.writeInt(0);
        dataOutputStream.writeInt(0);
        dataOutputStream.writeInt(seeThroughMov.frames);
        int i5 = seeThroughMov.frames;
        for (int i6 = 0; i6 < i5; i6++) {
            dataOutputStream.writeInt(seeThroughMov.sizes[i6]);
        }
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m moov$lambda$24$lambda$23$lambda$22$lambda$21$lambda$20$lambda$19(SeeThroughMov seeThroughMov, DataOutputStream dataOutputStream) throws IOException {
        l.e(dataOutputStream, "$this$atom");
        dataOutputStream.writeInt(0);
        dataOutputStream.writeInt(seeThroughMov.frames);
        int i5 = seeThroughMov.frames;
        for (int i6 = 0; i6 < i5; i6++) {
            dataOutputStream.writeLong(seeThroughMov.offsets[i6]);
        }
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m moov$lambda$24$lambda$23$lambda$22$lambda$8(SeeThroughMov seeThroughMov, DataOutputStream dataOutputStream) throws IOException {
        l.e(dataOutputStream, "$this$atom");
        dataOutputStream.writeInt(0);
        dataOutputStream.writeInt(0);
        dataOutputStream.writeInt(0);
        dataOutputStream.writeInt(seeThroughMov.rate.getNum());
        dataOutputStream.writeInt((int) seeThroughMov.getMediaDuration());
        dataOutputStream.writeShort(0);
        dataOutputStream.writeShort(0);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m moov$lambda$24$lambda$23$lambda$7(SeeThroughMov seeThroughMov, DataOutputStream dataOutputStream) throws IOException {
        l.e(dataOutputStream, "$this$atom");
        dataOutputStream.writeInt(3);
        dataOutputStream.writeInt(0);
        dataOutputStream.writeInt(0);
        dataOutputStream.writeInt(1);
        dataOutputStream.writeInt(0);
        dataOutputStream.writeInt((int) seeThroughMov.getMovieDuration());
        dataOutputStream.write(new byte[8]);
        dataOutputStream.writeShort(0);
        dataOutputStream.writeShort(0);
        dataOutputStream.writeShort(0);
        dataOutputStream.writeShort(0);
        Companion.matrix(dataOutputStream);
        dataOutputStream.writeInt(seeThroughMov.width << 16);
        dataOutputStream.writeInt(seeThroughMov.height << 16);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m moov$lambda$24$lambda$6(SeeThroughMov seeThroughMov, DataOutputStream dataOutputStream) throws IOException {
        l.e(dataOutputStream, "$this$atom");
        dataOutputStream.writeInt(0);
        dataOutputStream.writeInt(0);
        dataOutputStream.writeInt(0);
        dataOutputStream.writeInt(1000);
        dataOutputStream.writeInt((int) seeThroughMov.getMovieDuration());
        dataOutputStream.writeInt(65536);
        dataOutputStream.writeShort(256);
        dataOutputStream.write(new byte[10]);
        Companion.matrix(dataOutputStream);
        for (int i5 = 0; i5 < 6; i5++) {
            dataOutputStream.writeInt(0);
        }
        dataOutputStream.writeInt(2);
        return m.a;
    }

    public final void add(byte[] bArr) throws IOException {
        l.e(bArr, "png");
        if (!this.open) {
            throw new IllegalStateException("The movie is finished");
        }
        int i5 = this.frames;
        long[] jArr = this.offsets;
        if (i5 == jArr.length) {
            long[] jArrCopyOf = Arrays.copyOf(jArr, i5 * 2);
            l.d(jArrCopyOf, "copyOf(...)");
            this.offsets = jArrCopyOf;
            int[] iArrCopyOf = Arrays.copyOf(this.sizes, this.frames * 2);
            l.d(iArrCopyOf, "copyOf(...)");
            this.sizes = iArrCopyOf;
        }
        this.offsets[this.frames] = this.out.getFilePointer();
        this.sizes[this.frames] = bArr.length;
        this.out.write(bArr);
        this.frames++;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        if (this.open) {
            this.open = false;
            this.out.close();
        }
    }

    public final void finish() throws IOException {
        if (!this.open) {
            throw new IllegalStateException("The movie is finished");
        }
        if (this.frames <= 0) {
            throw new IllegalStateException("A movie needs a frame");
        }
        long filePointer = this.out.getFilePointer();
        this.out.seek(this.mdatAt + ((long) 8));
        this.out.writeLong(filePointer - this.mdatAt);
        this.out.seek(filePointer);
        this.out.write(moov());
        this.open = false;
        this.out.close();
    }
}

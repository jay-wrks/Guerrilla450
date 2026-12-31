package L2;

import A0.C0047p;
import F1.C0323u;
import F1.O;
import I1.AbstractC0367e;
import I1.P;
import J1.i;
import J1.s;
import J1.t;
import J1.u;
import V2.l0;
import V2.o0;
import android.util.Pair;
import androidx.media3.container.ObuParser$NotYetImplementedException;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class f {
    public final d a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final B2.b f5368b;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0047p f5372f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f5373g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f5374h;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f5376j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f5377k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f5378l;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f5369c = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f5370d = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AtomicBoolean f5371e = new AtomicBoolean(false);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f5375i = true;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public l0 f5379m = l0.a(0L, 0L);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f5380n = 0;

    public f(d dVar, B2.b bVar) {
        this.a = dVar;
        this.f5368b = bVar;
        C0047p c0047p = new C0047p(9, false);
        c0047p.f375k = ByteBuffer.allocateDirect(0);
        this.f5372f = c0047p;
    }

    public final void a() throws IOException {
        if (this.f5375i) {
            d();
            return;
        }
        ByteBuffer byteBufferL = b.l(this.f5369c, this.f5368b);
        int iRemaining = byteBufferL.remaining();
        long j3 = iRemaining + 8;
        if (this.f5377k - this.f5378l < j3) {
            e(((Long) this.f5379m.f9931k.d()).longValue() + j3, byteBufferL);
            L.h.z(this.f5377k - this.f5378l >= j3);
        }
        long j5 = this.f5378l;
        d dVar = this.a;
        dVar.a(j5);
        dVar.write(byteBufferL);
        long j6 = ((long) iRemaining) + j5;
        long jLongValue = ((Long) this.f5379m.f9931k.d()).longValue() - j6;
        L.h.z(jLongValue < 2147483647L);
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
        byteBufferAllocate.putInt((int) jLongValue);
        String str = P.a;
        byteBufferAllocate.put("free".getBytes(StandardCharsets.UTF_8));
        byteBufferAllocate.flip();
        dVar.write(byteBufferAllocate);
        this.f5377k = j5;
        f(j5 - this.f5376j);
        this.f5379m = l0.a(Long.valueOf(j5), Long.valueOf(j5 + ((long) byteBufferL.limit())));
        dVar.f5359k.truncate(j6);
    }

    public final void b() throws IOException {
        ArrayList arrayList;
        long j3;
        int i5;
        int i6 = 3;
        int i7 = 0;
        while (true) {
            ArrayList arrayList2 = this.f5369c;
            if (i7 >= arrayList2.size()) {
                break;
            }
            g((h) arrayList2.get(i7));
            i7++;
        }
        int i8 = 0;
        while (true) {
            arrayList = this.f5370d;
            if (i8 >= arrayList.size()) {
                break;
            }
            g((h) arrayList.get(i8));
            i8++;
        }
        if (this.f5371e.get()) {
            a();
            if (arrayList.isEmpty()) {
                return;
            }
            byte[] bArr = new byte[8];
            for (int i9 = 7; i9 >= 0; i9--) {
                bArr[i9] = (byte) 0;
            }
            J1.b bVar = new J1.b(bArr, 0, 78, "auxiliary.tracks.offset");
            B2.b bVar2 = this.f5368b;
            bVar2.c(bVar);
            ByteBuffer byteBufferG = b.g();
            B2.b bVar3 = new B2.b(3);
            bVar3.c((i) bVar2.f2367m);
            bVar3.c(new J1.b(new byte[]{1}, 0, 75, "auxiliary.tracks.interleaved"));
            int size = arrayList.size();
            byte[] bArr2 = new byte[size + 2];
            bArr2[0] = 1;
            bArr2[1] = (byte) size;
            int i10 = 0;
            while (i10 < size) {
                h hVar = (h) arrayList.get(i10);
                int i11 = hVar.f5381b.f3480h;
                if (i11 == 1) {
                    i5 = 0;
                } else if (i11 == 2) {
                    i5 = 1;
                } else if (i11 == i6) {
                    i5 = 2;
                } else {
                    if (i11 != 4) {
                        throw new IllegalArgumentException("Unsupported auxiliary track type " + hVar.f5381b.f3480h);
                    }
                    i5 = 3;
                }
                bArr2[i10 + 2] = (byte) i5;
                i10++;
                i6 = 3;
            }
            bVar3.c(new J1.b(bArr2, 0, 0, "auxiliary.tracks.map"));
            ByteBuffer byteBufferL = b.l(arrayList, bVar3);
            long jRemaining = byteBufferL.remaining() + byteBufferG.remaining();
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(16);
            byteBufferAllocate.putInt(1);
            String str = P.a;
            byteBufferAllocate.put("axte".getBytes(StandardCharsets.UTF_8));
            byteBufferAllocate.putLong(jRemaining + 16);
            byteBufferAllocate.flip();
            ByteBuffer byteBufferE = L.h.E(byteBufferAllocate, byteBufferG, byteBufferL);
            long jRemaining2 = byteBufferE.remaining();
            char c5 = '\b';
            byte[] bArr3 = new byte[8];
            int i12 = 7;
            while (true) {
                j3 = 255;
                if (i12 < 0) {
                    break;
                }
                bArr3[i12] = (byte) (255 & jRemaining2);
                jRemaining2 >>= c5;
                i12--;
                c5 = '\b';
            }
            bVar2.c(new J1.b(bArr3, 0, 78, "auxiliary.tracks.length"));
            a();
            ((HashSet) bVar2.f2366l).remove(bVar);
            d dVar = this.a;
            FileChannel fileChannel = dVar.f5359k;
            long size2 = fileChannel.size();
            byte[] bArr4 = new byte[8];
            int i13 = 7;
            while (i13 >= 0) {
                long j5 = j3;
                bArr4[i13] = (byte) (size2 & j5);
                size2 >>= 8;
                i13--;
                j3 = j5;
            }
            bVar2.c(new J1.b(bArr4, 0, 78, "auxiliary.tracks.offset"));
            long size3 = fileChannel.size();
            a();
            L.h.z(size3 == fileChannel.size());
            dVar.a(fileChannel.size());
            dVar.write(byteBufferE);
        }
    }

    public final void c(long j3) throws IOException {
        if (this.f5375i) {
            return;
        }
        long j5 = this.f5378l;
        if (j5 + j3 >= this.f5377k) {
            e(Math.max(this.f5377k + Math.min(1000000000L, Math.max(500000L, (long) (j5 * 0.2f))) + j3, ((Long) this.f5379m.f9931k.d()).longValue()), b.l(this.f5369c, this.f5368b));
        }
    }

    public final void d() throws IOException {
        ByteBuffer byteBufferL = b.l(this.f5369c, this.f5368b);
        int iRemaining = byteBufferL.remaining();
        long jRemaining = byteBufferL.remaining() + 8;
        long j3 = this.f5374h;
        long j5 = this.f5373g;
        long j6 = j3 - j5;
        d dVar = this.a;
        if (jRemaining <= j6) {
            dVar.a(j5);
            dVar.write(byteBufferL);
            dVar.write(L.h.t0("free", ByteBuffer.allocate((int) ((this.f5374h - dVar.f5359k.position()) - 8))));
        } else {
            this.f5375i = false;
            long j7 = this.f5378l;
            this.f5377k = j7;
            dVar.a(j7);
            dVar.write(byteBufferL);
            this.f5379m = l0.a(Long.valueOf(this.f5377k), Long.valueOf(this.f5377k + ((long) iRemaining)));
            ByteBuffer byteBufferT0 = L.h.t0("free", ByteBuffer.allocate((int) ((this.f5374h - this.f5373g) - 8)));
            dVar.a(this.f5373g);
            dVar.write(byteBufferT0);
        }
        f(this.f5378l - this.f5376j);
    }

    public final void e(long j3, ByteBuffer byteBuffer) throws IOException {
        L.h.z(j3 >= ((Long) this.f5379m.f9931k.d()).longValue());
        L.h.z(j3 >= this.f5377k);
        d dVar = this.a;
        dVar.a(j3);
        dVar.write(L.h.t0("free", byteBuffer.duplicate()));
        long j5 = 8 + j3;
        this.f5377k = j5;
        f(j5 - this.f5376j);
        this.f5379m = l0.a(Long.valueOf(j3), Long.valueOf(j3 + ((long) byteBuffer.remaining())));
    }

    public final void f(long j3) throws IOException {
        long j5 = this.f5376j + 8;
        d dVar = this.a;
        dVar.a(j5);
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
        byteBufferAllocate.putLong(j3);
        byteBufferAllocate.flip();
        dVar.write(byteBufferAllocate);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0101  */
    /* JADX WARN: Code duplicated, block: B:35:0x010e  */
    /* JADX WARN: Code duplicated, block: B:38:0x0118 A[LOOP:2: B:36:0x0114->B:38:0x0118, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:41:0x012c  */
    /* JADX WARN: Code duplicated, block: B:42:0x012e  */
    /* JADX WARN: Code duplicated, block: B:45:0x013c  */
    /* JADX WARN: Code duplicated, block: B:49:0x016c A[LOOP:3: B:47:0x0168->B:49:0x016c, LOOP_END] */
    public final void g(h hVar) throws IOException {
        o0 o0VarB;
        int i5;
        int iRemaining;
        boolean z4;
        ByteBuffer byteBufferSlice;
        int i6;
        int size = hVar.f5386g.size();
        ArrayDeque arrayDeque = hVar.f5385f;
        L.h.z(size == arrayDeque.size());
        if (arrayDeque.isEmpty()) {
            return;
        }
        boolean andSet = this.f5371e.getAndSet(true);
        d dVar = this.a;
        long jLimit = 0;
        FileChannel fileChannel = dVar.f5359k;
        if (!andSet) {
            dVar.a(0L);
            dVar.write(b.g());
            if (this.f5375i) {
                this.f5373g = fileChannel.position();
                dVar.write(L.h.t0("free", ByteBuffer.allocate(400000)));
                this.f5374h = fileChannel.position();
            }
            this.f5376j = fileChannel.position();
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(16);
            byteBufferAllocate.putInt(1);
            String str = P.a;
            byteBufferAllocate.put("mdat".getBytes(StandardCharsets.UTF_8));
            byteBufferAllocate.putLong(16L);
            byteBufferAllocate.flip();
            dVar.write(byteBufferAllocate);
            long j3 = this.f5376j + 16;
            this.f5378l = j3;
            if (this.f5375i) {
                j3 = Long.MAX_VALUE;
            }
            this.f5377k = j3;
        }
        ArrayDeque arrayDeque2 = hVar.f5386g;
        Iterator it = arrayDeque2.iterator();
        while (it.hasNext()) {
            jLimit += (long) ((ByteBuffer) it.next()).limit();
        }
        c(jLimit);
        hVar.f5383d.add(Long.valueOf(this.f5378l));
        hVar.f5384e.add(Integer.valueOf(arrayDeque.size()));
        do {
            c cVar = (c) arrayDeque.removeFirst();
            ByteBuffer byteBuffer = (ByteBuffer) arrayDeque2.removeFirst();
            C0323u c0323u = hVar.f5381b;
            String str2 = c0323u.f3488p;
            str2.getClass();
            boolean zEquals = str2.equals("video/dolby-vision");
            C0047p c0047p = this.f5372f;
            if (zEquals) {
                Pair pairH = b.h(c0323u);
                pairH.getClass();
                if (((Integer) pairH.first).intValue() != 10) {
                    a.a.getClass();
                    if (byteBuffer.hasRemaining()) {
                        o0VarB = L.f.B(byteBuffer);
                        iRemaining = 0;
                        for (i5 = 0; i5 < o0VarB.f9947m; i5++) {
                            iRemaining += ((ByteBuffer) o0VarB.get(i5)).remaining() + 4;
                        }
                        c0047p.getClass();
                        if (iRemaining >= 0) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        L.h.p(z4);
                        if (((ByteBuffer) c0047p.f375k).remaining() < iRemaining) {
                            c0047p.f375k = ByteBuffer.allocateDirect(Math.max(iRemaining, ((ByteBuffer) c0047p.f375k).capacity() * 2));
                        }
                        byteBufferSlice = ((ByteBuffer) c0047p.f375k).slice();
                        ByteBuffer byteBuffer2 = (ByteBuffer) c0047p.f375k;
                        byteBuffer2.position(byteBuffer2.position() + iRemaining);
                        byteBufferSlice.limit(iRemaining);
                        for (i6 = 0; i6 < o0VarB.f9947m; i6++) {
                            ByteBuffer byteBuffer3 = (ByteBuffer) o0VarB.get(i6);
                            byteBufferSlice.putInt(byteBuffer3.remaining());
                            byteBufferSlice.put(byteBuffer3);
                        }
                        byteBufferSlice.rewind();
                        byteBuffer.position(byteBuffer.limit());
                        byteBuffer = byteBufferSlice;
                    }
                    cVar = new c(byteBuffer.remaining(), cVar.f5357c, cVar.a);
                }
            } else if (str2.equals("video/avc") || str2.equals("video/hevc")) {
                a.a.getClass();
                if (byteBuffer.hasRemaining()) {
                    o0VarB = L.f.B(byteBuffer);
                    iRemaining = 0;
                    while (i5 < o0VarB.f9947m) {
                        iRemaining += ((ByteBuffer) o0VarB.get(i5)).remaining() + 4;
                    }
                    c0047p.getClass();
                    if (iRemaining >= 0) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    L.h.p(z4);
                    if (((ByteBuffer) c0047p.f375k).remaining() < iRemaining) {
                        c0047p.f375k = ByteBuffer.allocateDirect(Math.max(iRemaining, ((ByteBuffer) c0047p.f375k).capacity() * 2));
                    }
                    byteBufferSlice = ((ByteBuffer) c0047p.f375k).slice();
                    ByteBuffer byteBuffer4 = (ByteBuffer) c0047p.f375k;
                    byteBuffer4.position(byteBuffer4.position() + iRemaining);
                    byteBufferSlice.limit(iRemaining);
                    while (i6 < o0VarB.f9947m) {
                        ByteBuffer byteBuffer5 = (ByteBuffer) o0VarB.get(i6);
                        byteBufferSlice.putInt(byteBuffer5.remaining());
                        byteBufferSlice.put(byteBuffer5);
                    }
                    byteBufferSlice.rewind();
                    byteBuffer.position(byteBuffer.limit());
                    byteBuffer = byteBufferSlice;
                }
                cVar = new c(byteBuffer.remaining(), cVar.f5357c, cVar.a);
            }
            c(byteBuffer.remaining());
            dVar.a(this.f5378l);
            this.f5378l += (long) fileChannel.write(byteBuffer);
            ((ByteBuffer) c0047p.f375k).clear();
            hVar.f5382c.add(cVar);
        } while (!arrayDeque.isEmpty());
        L.h.z(this.f5378l <= this.f5377k);
    }

    public final void h(h hVar, ByteBuffer byteBuffer, c cVar) throws IOException {
        u uVar;
        boolean zIsEmpty = hVar.f5381b.f3491s.isEmpty();
        String str = hVar.f5381b.f3488p;
        if (zIsEmpty && hVar.f5389j == null) {
            if (Objects.equals(str, "video/av01")) {
                ByteBuffer byteBufferDuplicate = byteBuffer.duplicate();
                ArrayList arrayList = new ArrayList();
                ArrayList arrayListR = s.r(byteBufferDuplicate);
                int size = arrayListR.size();
                int i5 = 0;
                ByteBuffer byteBufferU = null;
                ByteBuffer byteBufferAllocate = null;
                while (i5 < size) {
                    Object obj = arrayListR.get(i5);
                    i5++;
                    t tVar = (t) obj;
                    int i6 = tVar.a;
                    if (i6 == 5) {
                        arrayList.add(L.g.u(tVar));
                    } else if (i6 == 1 && byteBufferU == null) {
                        byteBufferU = L.g.u(tVar);
                        byteBufferAllocate = ByteBuffer.allocate(4);
                        byteBufferAllocate.put((byte) -127);
                        try {
                            uVar = new u(tVar);
                        } catch (ObuParser$NotYetImplementedException unused) {
                            uVar = null;
                        }
                        L.h.t(uVar, "No sequence header available.");
                        byteBufferAllocate.put((byte) ((uVar.f4856g << 5) | uVar.f4857h));
                        byteBufferAllocate.put((byte) ((uVar.f4858i > 0 ? 128 : 0) | (uVar.f4861l ? 64 : 0) | (uVar.f4862m ? 32 : 0) | (uVar.f4863n ? 16 : 0) | (uVar.f4864o ? 8 : 0) | (uVar.f4865p ? 4 : 0) | uVar.f4866q));
                        boolean z4 = uVar.f4859j;
                        byteBufferAllocate.put((byte) ((z4 ? uVar.f4860k & 15 : 0) | (z4 ? 16 : 0)));
                        byteBufferAllocate.flip();
                    }
                }
                L.h.t(byteBufferU, "No sequence header available.");
                ByteBuffer byteBufferE = L.h.E(byteBufferU, L.h.E((ByteBuffer[]) arrayList.toArray(new ByteBuffer[0])));
                L.h.t(byteBufferAllocate, "csdHeader is null.");
                hVar.f5389j = L.h.E(byteBufferAllocate, byteBufferE).array();
            } else if (Objects.equals(str, "video/x-vnd.on2.vp9")) {
                hVar.f5389j = AbstractC0367e.b(byteBuffer.duplicate());
            }
        }
        L.h.m("Samples can not be written after writing a sample with MediaCodec.BUFFER_FLAG_END_OF_STREAM flag", hVar.f5390k == -9223372036854775807L);
        int i7 = cVar.f5356b;
        long j3 = cVar.a;
        int i8 = cVar.f5357c;
        if (i7 != 0 && byteBuffer.remaining() != 0) {
            if ((i8 & 1) > 0) {
                hVar.f5388i = true;
            }
            if (hVar.f5388i || !O.j(str)) {
                hVar.f5385f.addLast(new c(byteBuffer.remaining(), i8, j3));
                hVar.f5386g.addLast(byteBuffer);
            }
        } else if ((i8 & 4) != 0) {
            hVar.f5390k = j3;
        }
        ArrayList arrayList2 = this.f5369c;
        g(hVar);
        if (arrayList2.contains(hVar) && this.f5375i && j3 - this.f5380n >= 1000000) {
            d();
            this.f5380n = j3;
        }
    }
}

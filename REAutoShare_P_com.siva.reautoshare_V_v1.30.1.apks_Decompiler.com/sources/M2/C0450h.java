package M2;

import F1.C0323u;
import M1.AbstractC0420j;
import android.util.SparseArray;
import androidx.media3.common.audio.AudioProcessor$UnhandledAudioFormatException;
import androidx.media3.transformer.ExportException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.ListIterator;
import java.util.Objects;

/* JADX INFO: renamed from: M2.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0450h {
    public final ArrayList a = new ArrayList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0460q f6023b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final G1.h f6024c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public G1.i f6025d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f6026e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f6027f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ByteBuffer f6028g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f6029h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f6030i;

    public C0450h(C0444e c0444e, V2.o0 o0Var) {
        c0444e.getClass();
        this.f6023b = new C0460q();
        this.f6025d = G1.i.f3720e;
        this.f6028g = G1.l.a;
        this.f6024c = new G1.h(o0Var);
    }

    public final ByteBuffer a() throws ExportException {
        boolean z4;
        ByteBuffer byteBuffer;
        boolean z5;
        boolean z6 = false;
        if (this.f6027f) {
            z4 = true;
        } else {
            boolean z7 = this.f6026e;
            C0460q c0460q = this.f6023b;
            if (!z7) {
                try {
                    c0460q.d(this.f6025d);
                    this.f6026e = true;
                } catch (AudioProcessor$UnhandledAudioFormatException e2) {
                    throw ExportException.b(e2, "Error while configuring mixer");
                }
            }
            this.f6027f = true;
            ListIterator listIterator = this.a.listIterator();
            while (listIterator.hasNext()) {
                C0448g c0448g = (C0448g) listIterator.next();
                if (c0448g.f6022b == -1) {
                    C0453j c0453j = c0448g.a;
                    if (c0453j.f6045m) {
                        listIterator.remove();
                        this.f6030i--;
                    } else {
                        try {
                            c0453j.j();
                            long j3 = c0453j.f6037e.get();
                            if (j3 == -9223372036854775807L) {
                                this.f6027f = false;
                            } else if (j3 == Long.MIN_VALUE) {
                                c0448g.f6022b = Integer.MIN_VALUE;
                                this.f6030i--;
                            } else {
                                c0448g.f6022b = c0460q.a(c0453j.a, j3);
                            }
                        } catch (AudioProcessor$UnhandledAudioFormatException e5) {
                            throw ExportException.b(e5, "Unhandled format while adding source " + c0448g.f6022b);
                        }
                    }
                }
            }
            z4 = this.f6027f;
        }
        if (!z4) {
            return G1.l.a;
        }
        if (!this.f6023b.e()) {
            ListIterator listIterator2 = this.a.listIterator();
            while (listIterator2.hasNext()) {
                C0448g c0448g2 = (C0448g) listIterator2.next();
                int i5 = c0448g2.f6022b;
                C0460q c0460q2 = this.f6023b;
                c0460q2.c();
                if (I1.P.i(c0460q2.a, i5)) {
                    C0453j c0453j2 = c0448g2.a;
                    if (c0453j2.o()) {
                        C0460q c0460q3 = this.f6023b;
                        c0460q3.c();
                        long j5 = c0460q3.f6134j;
                        SparseArray sparseArray = c0460q3.a;
                        L.h.x("Source not found.", I1.P.i(sparseArray, i5));
                        c0460q3.f6134j = Math.max(j5, ((C0459p) sparseArray.get(i5)).a);
                        c0460q3.a.delete(i5);
                        LinkedHashMap linkedHashMap = AbstractC0420j.a;
                        synchronized (AbstractC0420j.class) {
                        }
                        if (!c0460q3.f6135k && c0460q3.e()) {
                            AbstractC0420j.a();
                            c0460q3.f6135k = true;
                        }
                        c0448g2.f6022b = Integer.MIN_VALUE;
                        this.f6030i--;
                        z5 = c0453j2.f6045m;
                    } else {
                        z5 = false;
                    }
                } else {
                    z5 = c0448g2.a.f6045m;
                }
                if (z5) {
                    listIterator2.remove();
                }
            }
            ArrayList arrayList = this.a;
            int size = arrayList.size();
            int i6 = 0;
            while (i6 < size) {
                Object obj = arrayList.get(i6);
                i6++;
                C0448g c0448g3 = (C0448g) obj;
                int i7 = c0448g3.f6022b;
                try {
                    this.f6023b.f(i7, c0448g3.a.j());
                } catch (AudioProcessor$UnhandledAudioFormatException e6) {
                    throw ExportException.b(e6, "AudioGraphInput (sourceId=" + i7 + ") reconfiguration");
                }
            }
        }
        if (!this.f6028g.hasRemaining()) {
            C0460q c0460q4 = this.f6023b;
            c0460q4.c();
            if (c0460q4.e()) {
                byteBuffer = G1.l.a;
            } else {
                long jMin = c0460q4.f6133i;
                if (c0460q4.a.size() == 0) {
                    jMin = Math.min(jMin, c0460q4.f6134j);
                }
                for (int i8 = 0; i8 < c0460q4.a.size(); i8++) {
                    jMin = Math.min(jMin, ((C0459p) c0460q4.a.valueAt(i8)).a);
                }
                if (jMin <= c0460q4.f6132h) {
                    byteBuffer = G1.l.a;
                } else {
                    C0458o c0458o = c0460q4.f6129e[0];
                    long jMin2 = Math.min(jMin, c0458o.f6109k);
                    ByteBuffer byteBufferDuplicate = ((ByteBuffer) c0458o.f6110l).duplicate();
                    byteBufferDuplicate.position(((int) (c0460q4.f6132h - c0458o.f6108j)) * c0460q4.f6127c.f3723d).limit(((int) (jMin2 - c0458o.f6108j)) * c0460q4.f6127c.f3723d);
                    ByteBuffer byteBufferOrder = byteBufferDuplicate.slice().order(ByteOrder.nativeOrder());
                    if (jMin2 == c0458o.f6109k) {
                        C0458o[] c0458oArr = c0460q4.f6129e;
                        C0458o c0458o2 = c0458oArr[1];
                        c0458oArr[0] = c0458o2;
                        c0458oArr[1] = c0460q4.b(c0458o2.f6109k);
                    }
                    c0460q4.f6132h = jMin2;
                    c0460q4.f6131g = Math.min(c0460q4.f6133i, jMin2 + ((long) c0460q4.f6128d));
                    byteBufferOrder.remaining();
                    LinkedHashMap linkedHashMap2 = AbstractC0420j.a;
                    synchronized (AbstractC0420j.class) {
                    }
                    if (!c0460q4.f6135k && c0460q4.e()) {
                        AbstractC0420j.a();
                        c0460q4.f6135k = true;
                    }
                    byteBuffer = byteBufferOrder;
                }
            }
            this.f6028g = byteBuffer;
        }
        ByteBuffer byteBufferD = this.f6028g;
        if (this.f6024c.f()) {
            if (!this.f6028g.hasRemaining() && this.f6030i == 0 && this.f6023b.e()) {
                z6 = true;
            }
            G1.h hVar = this.f6024c;
            if (z6) {
                hVar.h();
            } else {
                hVar.i(this.f6028g);
            }
            byteBufferD = this.f6024c.d();
        }
        byteBufferD.position();
        byteBufferD.remaining();
        LinkedHashMap linkedHashMap3 = AbstractC0420j.a;
        synchronized (AbstractC0420j.class) {
        }
        if (b() && !this.f6029h) {
            AbstractC0420j.a();
            this.f6029h = true;
        }
        return byteBufferD;
    }

    public final boolean b() {
        boolean zE = !this.f6028g.hasRemaining() && this.f6030i == 0 && this.f6023b.e();
        G1.h hVar = this.f6024c;
        if (hVar.f()) {
            zE = hVar.e();
        }
        if (zE && !this.f6029h) {
            AbstractC0420j.a();
            this.f6029h = true;
        }
        return zE;
    }

    public final C0453j c(A a, C0323u c0323u) throws ExportException {
        L.h.p(c0323u.f3465M != -1);
        try {
            C0453j c0453j = new C0453j(this.f6025d, a, c0323u);
            if (Objects.equals(this.f6025d, G1.i.f3720e)) {
                G1.i iVar = c0453j.a;
                this.f6025d = iVar;
                this.f6024c.a(iVar);
                G1.h hVar = this.f6024c;
                G1.j jVar = new G1.j(0);
                jVar.a = 0L;
                hVar.b(jVar.a());
                G1.i iVar2 = this.f6024c.f3717d;
                LinkedHashMap linkedHashMap = AbstractC0420j.a;
                synchronized (AbstractC0420j.class) {
                }
            }
            this.a.add(new C0448g(c0453j));
            this.f6030i++;
            Integer.toHexString(c0453j.hashCode());
            LinkedHashMap linkedHashMap2 = AbstractC0420j.a;
            synchronized (AbstractC0420j.class) {
            }
            return c0453j;
        } catch (AudioProcessor$UnhandledAudioFormatException e2) {
            throw ExportException.b(e2, "Error while registering input " + this.a.size());
        }
    }

    public final void d() {
        ArrayList arrayList = this.a;
        C0446f c0446f = new C0446f(0);
        arrayList.getClass();
        Iterator it = arrayList.iterator();
        it.getClass();
        V2.X x2 = new V2.X(it, c0446f);
        while (x2.hasNext()) {
            C0453j c0453j = ((C0448g) x2.next()).a;
            L.h.z(!c0453j.f6045m);
            c0453j.f6039g.j();
            c0453j.f6040h.j();
            c0453j.f6036d.clear();
            c0453j.f6034b.clear();
            c0453j.f6035c.clear();
            c0453j.f6045m = true;
            Integer.toHexString(c0453j.hashCode());
            LinkedHashMap linkedHashMap = AbstractC0420j.a;
            synchronized (AbstractC0420j.class) {
            }
        }
        this.a.clear();
        C0460q c0460q = this.f6023b;
        c0460q.a.clear();
        c0460q.f6126b = 0;
        G1.i iVar = G1.i.f3720e;
        c0460q.f6127c = iVar;
        c0460q.f6128d = -1;
        c0460q.f6129e = new C0458o[0];
        c0460q.f6130f = -9223372036854775807L;
        c0460q.f6131g = -1L;
        c0460q.f6132h = 0L;
        c0460q.f6133i = Long.MAX_VALUE;
        c0460q.f6134j = 0L;
        c0460q.f6135k = false;
        AbstractC0420j.a();
        this.f6024c.j();
        this.f6030i = 0;
        this.f6028g = G1.l.a;
        this.f6025d = iVar;
        this.f6029h = false;
        AbstractC0420j.a();
    }
}

package A0;

import F1.C0322t;
import F1.C0323u;
import F1.C0325w;
import I1.AbstractC0363a;
import M1.C0418h;
import M1.C0419i;
import M2.InterfaceC0455l;
import N1.C0577f;
import N1.C0578g;
import Q.InterfaceC0647c;
import V2.AbstractC0758t;
import android.content.Context;
import android.media.LoudnessCodecController;
import android.media.MediaCodec;
import android.media.metrics.LogSessionId;
import android.net.Uri;
import android.opengl.GLES20;
import android.os.Handler;
import android.text.TextPaint;
import android.util.SparseArray;
import android.view.View;
import androidx.media3.common.VideoFrameProcessingException;
import androidx.media3.exoplayer.source.UnrecognizedInputFormatException;
import com.siva.reautoshare.R;
import java.io.EOFException;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.IntConsumer;
import k.C1276t;
import p038j0.InterfaceC1251o;
import p097y0.InterfaceC1537p;

/* JADX INFO: loaded from: classes.dex */
public final class O0 implements InterfaceC0647c, p099y2.d, I2.C, M1.O, M1.P, InterfaceC0455l, Z.h {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f195j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Object f196k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Object f197l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Object f198m;

    public /* synthetic */ O0(int i5, Object obj) {
        this.f195j = i5;
        this.f196k = obj;
    }

    public Object A() {
        long jB = Y.j.b();
        if (jB == Y.l.a) {
            return this.f197l;
        }
        Y.k kVar = (Y.k) ((AtomicReference) this.f196k).get();
        int iA = kVar.a(jB);
        if (iA >= 0) {
            return kVar.f10248c[iA];
        }
        return null;
    }

    public long B(long j3) {
        L.h.p((j3 == -9223372036854775807L || j3 == Long.MIN_VALUE) ? false : true);
        L.h.p(j3 >= 0);
        long[] jArr = (long[]) this.f197l;
        int iD = I1.P.d(jArr, j3, true);
        return I1.P.w(((float[]) this.f198m)[iD], j3 - jArr[iD]) + ((long[]) this.f196k)[iD];
    }

    public InterfaceC1251o C() {
        return ((p044l0.b) this.f198m).f13549j.f13547c;
    }

    public long D() {
        p007b2.l lVar = (p007b2.l) this.f198m;
        if (lVar != null) {
            return lVar.f11452m;
        }
        return -1L;
    }

    public X0.c E() {
        return ((p044l0.b) this.f198m).f13549j.a;
    }

    public X0.m F() {
        return ((p044l0.b) this.f198m).f13549j.f13546b;
    }

    public long G(long j3) {
        L.h.p((j3 == -9223372036854775807L || j3 == Long.MIN_VALUE) ? false : true);
        L.h.p(j3 >= 0);
        long[] jArr = (long[]) this.f196k;
        int iD = I1.P.d(jArr, j3, true);
        return I1.P.u(((float[]) this.f198m)[iD], j3 - jArr[iD]) + ((long[]) this.f197l)[iD];
    }

    public int H(p025f3.e eVar) {
        ArrayList arrayList = (ArrayList) this.f197l;
        int size = arrayList.size();
        int i5 = 0;
        int i6 = 0;
        while (i6 < size) {
            Object obj = arrayList.get(i6);
            i6++;
            h3.e eVar2 = (h3.e) obj;
            p025f3.d dVar = eVar2.a;
            int iA = dVar.a(eVar);
            int iA2 = iA + 4;
            int iOrdinal = dVar.ordinal();
            int i7 = 4;
            int i8 = eVar2.f12806d;
            if (iOrdinal != 1) {
                if (iOrdinal == 2) {
                    iA2 = ((i8 / 2) * 11) + iA2 + (i8 % 2 != 1 ? 0 : 6);
                } else if (iOrdinal == 4) {
                    iA2 += eVar2.a() * 8;
                } else if (iOrdinal == 5) {
                    iA2 = iA + 12;
                } else if (iOrdinal == 6) {
                    iA2 += i8 * 13;
                }
            } else {
                int i9 = ((i8 / 3) * 10) + iA2;
                int i10 = i8 % 3;
                if (i10 != 1) {
                    i7 = i10 == 2 ? 7 : 0;
                }
                iA2 = i9 + i7;
            }
            i5 += iA2;
        }
        return i5;
    }

    public long I() {
        return ((p044l0.b) this.f198m).f13549j.f13548d;
    }

    public boolean J(CharSequence charSequence, int i5, int i6, p090w1.p pVar) {
        if ((pVar.f16394c & 3) == 0) {
            p090w1.b bVar = (p090w1.b) this.f198m;
            p094x1.a aVarB = pVar.b();
            int iA = aVarB.a(8);
            if (iA != 0) {
                ((ByteBuffer) aVarB.f3835m).getShort(iA + aVarB.f3832j);
            }
            bVar.getClass();
            ThreadLocal threadLocal = p090w1.b.f16357b;
            if (threadLocal.get() == null) {
                threadLocal.set(new StringBuilder());
            }
            StringBuilder sb = (StringBuilder) threadLocal.get();
            sb.setLength(0);
            while (i5 < i6) {
                sb.append(charSequence.charAt(i5));
                i5++;
            }
            TextPaint textPaint = bVar.a;
            String string = sb.toString();
            int i7 = p033h1.c.a;
            boolean zHasGlyph = textPaint.hasGlyph(string);
            int i8 = pVar.f16394c & 4;
            pVar.f16394c = zHasGlyph ? i8 | 2 : i8 | 1;
        }
        return (pVar.f16394c & 3) == 2;
    }

    public void K(K1.f fVar, Uri uri, Map map, long j3, long j5, U1.U u4) throws UnrecognizedInputFormatException {
        boolean z4;
        boolean z5 = true;
        p007b2.l lVar = new p007b2.l(fVar, j3, j5);
        this.f198m = lVar;
        if (((p007b2.p) this.f197l) != null) {
            return;
        }
        p007b2.p[] pVarArrD = ((p007b2.s) this.f196k).d(uri, map);
        int length = pVarArrD.length;
        V2.G g5 = V2.Q.f9868k;
        AbstractC0758t.f(length, "expectedSize");
        V2.O o4 = new V2.O(length);
        if (pVarArrD.length == 1) {
            this.f197l = pVarArrD[0];
        } else {
            for (p007b2.p pVar : pVarArrD) {
                try {
                    if (pVar.c(lVar)) {
                        this.f197l = pVar;
                        lVar.f11454o = 0;
                        break;
                    } else {
                        o4.c(pVar.f());
                        z4 = ((p007b2.p) this.f197l) != null || lVar.f11452m == j3;
                    }
                } catch (EOFException unused) {
                    z4 = ((p007b2.p) this.f197l) != null || lVar.f11452m == j3;
                } catch (Throwable th) {
                    if (((p007b2.p) this.f197l) == null && lVar.f11452m != j3) {
                        z5 = false;
                    }
                    L.h.z(z5);
                    lVar.f11454o = 0;
                    throw th;
                }
                L.h.z(z4);
                lVar.f11454o = 0;
            }
            if (((p007b2.p) this.f197l) == null) {
                StringBuilder sb = new StringBuilder("None of the available extractors (");
                J1.a aVar = new J1.a(", ");
                Iterator it = AbstractC0758t.x(V2.Q.l(pVarArrD), new O1.d(14)).iterator();
                StringBuilder sb2 = new StringBuilder();
                aVar.a(sb2, it);
                sb.append(sb2.toString());
                sb.append(") could read the stream.");
                String string = sb.toString();
                uri.getClass();
                throw new UnrecognizedInputFormatException(string, o4.g());
            }
        }
        ((p007b2.p) this.f197l).d(u4);
    }

    public boolean L() {
        if (((P0.I) this.f196k).getValue() != this.f198m) {
            return true;
        }
        O0 o4 = (O0) this.f197l;
        return o4 != null && o4.L();
    }

    public void M() {
        B0.G g5 = ((M) this.f196k).f178w;
        if (g5 != null) {
            g5.y();
        }
    }

    public Object N(CharSequence charSequence, int i5, int i6, int i7, boolean z4, p090w1.j jVar) {
        int i8;
        char c5;
        p090w1.l lVar = new p090w1.l((p090w1.o) ((B2.b) this.f197l).f2366l);
        int iCodePointAt = Character.codePointAt(charSequence, i5);
        boolean zN = true;
        int i9 = 0;
        int iCharCount = i5;
        loop0: while (true) {
            i8 = iCharCount;
            while (true) {
                if (iCharCount < i6 && i9 < i7 && zN) {
                    SparseArray sparseArray = lVar.f16376c.a;
                    p090w1.o oVar = sparseArray == null ? null : (p090w1.o) sparseArray.get(iCodePointAt);
                    if (lVar.a == 2) {
                        if (oVar != null) {
                            lVar.f16376c = oVar;
                            lVar.f16379f++;
                        } else {
                            if (iCodePointAt == 65038) {
                                lVar.a();
                            } else if (iCodePointAt != 65039) {
                                p090w1.o oVar2 = lVar.f16376c;
                                if (oVar2.f16391b != null) {
                                    if (lVar.f16379f != 1) {
                                        lVar.f16377d = oVar2;
                                        lVar.a();
                                    } else if (lVar.b()) {
                                        lVar.f16377d = lVar.f16376c;
                                        lVar.a();
                                    } else {
                                        lVar.a();
                                    }
                                    c5 = 3;
                                } else {
                                    lVar.a();
                                }
                            }
                            c5 = 1;
                        }
                        c5 = 2;
                    } else if (oVar == null) {
                        lVar.a();
                        c5 = 1;
                    } else {
                        lVar.a = 2;
                        lVar.f16376c = oVar;
                        lVar.f16379f = 1;
                        c5 = 2;
                    }
                    lVar.f16378e = iCodePointAt;
                    if (c5 == 1) {
                        iCharCount = Character.charCount(Character.codePointAt(charSequence, i8)) + i8;
                        if (iCharCount >= i6) {
                            break;
                        }
                        iCodePointAt = Character.codePointAt(charSequence, iCharCount);
                        break;
                    }
                    if (c5 == 2) {
                        int iCharCount2 = Character.charCount(iCodePointAt) + iCharCount;
                        if (iCharCount2 < i6) {
                            iCodePointAt = Character.codePointAt(charSequence, iCharCount2);
                        }
                        iCharCount = iCharCount2;
                    } else if (c5 == 3) {
                        if (!z4 && J(charSequence, i8, iCharCount, lVar.f16377d.f16391b)) {
                            break;
                        }
                        zN = jVar.n(charSequence, i8, iCharCount, lVar.f16377d.f16391b);
                        i9++;
                        break;
                    }
                } else {
                    break loop0;
                }
            }
        }
        if (lVar.a == 2 && lVar.f16376c.f16391b != null && ((lVar.f16379f > 1 || lVar.b()) && i9 < i7 && zN && (z4 || !J(charSequence, i8, iCharCount, lVar.f16376c.f16391b)))) {
            jVar.n(charSequence, i8, iCharCount, lVar.f16376c.f16391b);
        }
        return jVar.b();
    }

    public void O(X1.a aVar) {
        O1.k kVar = (O1.k) ((HashMap) this.f196k).remove(aVar);
        kVar.getClass();
        C0577f c0577f = (C0577f) ((C0578g) this.f198m).f7818p.get(kVar);
        if (c0577f != null) {
            synchronized (c0577f) {
                c0577f.f7797d--;
            }
        }
    }

    public void P(MediaCodec mediaCodec) {
        LoudnessCodecController loudnessCodecController;
        if (!((HashSet) this.f196k).remove(mediaCodec) || (loudnessCodecController = (LoudnessCodecController) this.f198m) == null) {
            return;
        }
        loudnessCodecController.removeMediaCodec(mediaCodec);
    }

    public void Q(Object obj) {
        long jB = Y.j.b();
        if (jB == Y.l.a) {
            this.f197l = obj;
            return;
        }
        synchronized (this.f198m) {
            Y.k kVar = (Y.k) ((AtomicReference) this.f196k).get();
            int iA = kVar.a(jB);
            if (iA < 0) {
                ((AtomicReference) this.f196k).set(kVar.b(jB, obj));
            } else {
                kVar.f10248c[iA] = obj;
            }
        }
    }

    public void R(int i5) {
        LoudnessCodecController loudnessCodecController = (LoudnessCodecController) this.f198m;
        if (loudnessCodecController != null) {
            loudnessCodecController.close();
            this.f198m = null;
        }
        LoudnessCodecController loudnessCodecControllerCreate = LoudnessCodecController.create(i5, Z2.n.f10519j, new S1.h(this));
        this.f198m = loudnessCodecControllerCreate;
        Iterator it = ((HashSet) this.f196k).iterator();
        while (it.hasNext()) {
            if (!loudnessCodecControllerCreate.addMediaCodec((MediaCodec) it.next())) {
                it.remove();
            }
        }
    }

    public void S(InterfaceC1251o interfaceC1251o) {
        ((p044l0.b) this.f198m).f13549j.f13547c = interfaceC1251o;
    }

    public void T(X0.c cVar) {
        ((p044l0.b) this.f198m).f13549j.a = cVar;
    }

    public void U(X0.m mVar) {
        ((p044l0.b) this.f198m).f13549j.f13546b = mVar;
    }

    public void V(long j3) {
        ((p044l0.b) this.f198m).f13549j.f13548d = j3;
    }

    public void W() {
        k.I i5 = (k.I) this.f196k;
        String str = (String) this.f197l;
        List list = (List) i5.j(str);
        if (list != null) {
            list.remove((U3.m) this.f198m);
        }
        if (list == null || list.isEmpty()) {
            return;
        }
        i5.l(str, list);
    }

    @Override // p099y2.d
    public int a(long j3) {
        long[] jArr = (long[]) this.f198m;
        int iA = I1.P.a(jArr, j3, false);
        if (iA < jArr.length) {
            return iA;
        }
        return -1;
    }

    @Override // I2.C
    public void b(I1.A a) {
        long jD;
        long j3;
        ((I1.N) this.f197l).getClass();
        String str = I1.P.a;
        I1.N n5 = (I1.N) this.f197l;
        synchronized (n5) {
            try {
                long j5 = n5.f4334c;
                jD = j5 != -9223372036854775807L ? j5 + n5.f4333b : n5.d();
            } catch (Throwable th) {
                throw th;
            }
        }
        I1.N n6 = (I1.N) this.f197l;
        synchronized (n6) {
            j3 = n6.f4333b;
        }
        if (jD == -9223372036854775807L || j3 == -9223372036854775807L) {
            return;
        }
        C0323u c0323u = (C0323u) this.f196k;
        if (j3 != c0323u.f3493u) {
            C0322t c0322tA = c0323u.a();
            c0322tA.f3449t = j3;
            C0323u c0323u2 = new C0323u(c0322tA);
            this.f196k = c0323u2;
            ((p007b2.I) this.f198m).b(c0323u2);
        }
        int iA = a.a();
        ((p007b2.I) this.f198m).d(iA, a);
        ((p007b2.I) this.f198m).e(jD, 1, iA, 0, null);
    }

    @Override // I2.C
    public void c(I1.N n5, p007b2.r rVar, I2.J j3) {
        this.f197l = n5;
        j3.b();
        j3.c();
        p007b2.I iL = rVar.l(j3.f4489l, 5);
        this.f198m = iL;
        iL.b((C0323u) this.f196k);
    }

    @Override // Q.InterfaceC0647c
    public void d(int i5, Object obj) {
        ((M) this.f198m).A(i5, (M) obj);
    }

    @Override // p099y2.d
    public List e(long j3) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int i5 = 0;
        int i6 = 0;
        while (true) {
            List list = (List) this.f196k;
            if (i6 >= list.size()) {
                break;
            }
            int i7 = i6 * 2;
            long[] jArr = (long[]) this.f197l;
            if (jArr[i7] <= j3 && j3 < jArr[i7 + 1]) {
                H2.d dVar = (H2.d) list.get(i6);
                H1.b bVar = dVar.a;
                if (bVar.f4110e == -3.4028235E38f) {
                    arrayList2.add(dVar);
                } else {
                    arrayList.add(bVar);
                }
            }
            i6++;
        }
        Collections.sort(arrayList2, new E(2));
        while (i5 < arrayList2.size()) {
            H1.b bVar2 = ((H2.d) arrayList2.get(i5)).a;
            arrayList.add(new H1.b(bVar2.a, bVar2.f4107b, bVar2.f4108c, bVar2.f4109d, (-1) - i5, 1, bVar2.f4112g, bVar2.f4113h, bVar2.f4114i, bVar2.f4119n, bVar2.f4120o, bVar2.f4115j, bVar2.f4116k, bVar2.f4117l, bVar2.f4118m, bVar2.f4121p, bVar2.f4122q, bVar2.f4123r));
            i5++;
            arrayList2 = arrayList2;
        }
        return arrayList;
    }

    @Override // M2.InterfaceC0455l
    public M2.r f(C0323u c0323u, LogSessionId logSessionId) {
        M2.r rVarF = ((InterfaceC0455l) this.f196k).f(c0323u, logSessionId);
        this.f197l = rVarF.f6141d.getCanonicalName();
        return rVarF;
    }

    @Override // M2.InterfaceC0455l
    public M2.r g(C0323u c0323u, LogSessionId logSessionId) {
        M2.r rVarG = ((InterfaceC0455l) this.f196k).g(c0323u, logSessionId);
        this.f198m = rVarG.f6141d.getCanonicalName();
        return rVarG;
    }

    @Override // Q.InterfaceC0647c
    public void h(Object obj) {
        ((ArrayList) this.f197l).add(this.f198m);
        this.f198m = obj;
    }

    @Override // M1.O
    public synchronized void i() {
        ((I2.G) this.f197l).i();
    }

    @Override // M1.O
    public void j(C0325w c0325w) {
        ((M1.B0) this.f198m).f(new C0418h(0, this, c0325w), true);
    }

    @Override // M2.InterfaceC0455l
    public boolean k() {
        return ((InterfaceC0455l) this.f196k).k();
    }

    @Override // Q.InterfaceC0647c
    public void l() {
        ((M) this.f198m).b();
    }

    @Override // M1.O
    public synchronized void m() {
        ((I2.G) this.f197l).m();
        M1.B0 b5 = (M1.B0) this.f198m;
        M1.Q q3 = (M1.Q) this.f196k;
        Objects.requireNonNull(q3);
        b5.f(new C0419i(q3, 0), true);
    }

    @Override // M1.P
    public synchronized void n(C0325w c0325w, long j3) {
        ((I2.G) this.f197l).h(c0325w, j3);
    }

    @Override // Q.InterfaceC0647c
    public void o() {
        ArrayList arrayList = (ArrayList) this.f197l;
        this.f198m = arrayList.remove(arrayList.size() - 1);
    }

    @Override // p099y2.d
    public long p(int i5) {
        L.h.p(i5 >= 0);
        long[] jArr = (long[]) this.f198m;
        L.h.p(i5 < jArr.length);
        return jArr[i5];
    }

    @Override // Q.InterfaceC0647c
    public /* bridge */ /* synthetic */ void q(int i5, Object obj) {
    }

    @Override // Q.InterfaceC0647c
    public void r(int i5, int i6, int i7) {
        ((M) this.f198m).K(i5, i6, i7);
    }

    @Override // Q.InterfaceC0647c
    public Object s() {
        return this.f198m;
    }

    @Override // Q.InterfaceC0647c
    public void t(int i5, int i6) {
        ((M) this.f198m).R(i5, i6);
    }

    public String toString() {
        switch (this.f195j) {
            case 21:
                StringBuilder sb = new StringBuilder(32);
                sb.append((String) this.f196k);
                sb.append('{');
                Q.Z z4 = (Q.Z) ((Q.Z) this.f197l).f8892l;
                String str = "";
                while (z4 != null) {
                    Object obj = z4.f8891k;
                    sb.append(str);
                    if (obj == null || !obj.getClass().isArray()) {
                        sb.append(obj);
                    } else {
                        String strDeepToString = Arrays.deepToString(new Object[]{obj});
                        sb.append((CharSequence) strDeepToString, 1, strDeepToString.length() - 1);
                    }
                    z4 = (Q.Z) z4.f8892l;
                    str = ", ";
                }
                sb.append('}');
                return sb.toString();
            case 24:
                StringBuilder sb2 = new StringBuilder();
                ArrayList arrayList = (ArrayList) this.f197l;
                int size = arrayList.size();
                h3.e eVar = null;
                int i5 = 0;
                while (i5 < size) {
                    Object obj2 = arrayList.get(i5);
                    i5++;
                    h3.e eVar2 = (h3.e) obj2;
                    if (eVar != null) {
                        sb2.append(",");
                    }
                    sb2.append(eVar2.toString());
                    eVar = eVar2;
                }
                return sb2.toString();
            default:
                return super.toString();
        }
    }

    @Override // M1.P
    public synchronized void u() {
        ((I2.G) this.f197l).w();
    }

    @Override // M2.InterfaceC0455l
    public boolean v() {
        return ((InterfaceC0455l) this.f196k).v();
    }

    @Override // p099y2.d
    public int w() {
        return ((long[]) this.f198m).length;
    }

    public void x() {
        ((ArrayList) this.f197l).clear();
        this.f198m = (M) this.f196k;
        ((M) this.f196k).P();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Collection, java.util.List] */
    public void y(u0.i iVar) {
        ?? r4 = iVar.a;
        int size = r4.size();
        int i5 = 0;
        while (true) {
            u0.w wVar = (u0.w) this.f198m;
            if (i5 >= size) {
                InterfaceC1537p interfaceC1537p = (InterfaceC1537p) this.f196k;
                if (interfaceC1537p == null) {
                    throw new IllegalStateException("layoutCoordinates not set");
                }
                u0.o.h(iVar, interfaceC1537p.N(0L), new p006b1.f(20, this, wVar), false);
                if (((u0.u) this.f197l) == u0.u.f15905k) {
                    int size2 = r4.size();
                    for (int i6 = 0; i6 < size2; i6++) {
                        ((u0.p) r4.get(i6)).a();
                    }
                    H.L l3 = iVar.f15868b;
                    if (l3 == null) {
                        return;
                    }
                    l3.f3882k = !wVar.f15911c;
                    return;
                }
                return;
            }
            if (((u0.p) r4.get(i5)).b()) {
                if (((u0.u) this.f197l) == u0.u.f15905k) {
                    InterfaceC1537p interfaceC1537p2 = (InterfaceC1537p) this.f196k;
                    if (interfaceC1537p2 == null) {
                        throw new IllegalStateException("layoutCoordinates not set");
                    }
                    u0.o.h(iVar, interfaceC1537p2.N(0L), new u0.v(wVar, 0), true);
                }
                this.f197l = u0.u.f15906l;
                return;
            }
            i5++;
        }
    }

    public void z(V2.o0 o0Var, C0325w c0325w) throws VideoFrameProcessingException {
        if (((C0032h0) this.f198m) == null) {
            try {
                C0032h0 c0032h0 = new C0032h0((Context) this.f196k, R.raw.vertex_shader_transformation_es2, R.raw.fragment_shader_alpha_scale_es2);
                this.f198m = c0032h0;
                c0032h0.v(AbstractC0363a.C());
                ((C0032h0) this.f198m).A("uTexTransformationMatrix", AbstractC0363a.h());
            } catch (IOException e2) {
                throw new VideoFrameProcessingException(e2);
            }
        }
        int i5 = c0325w.f3501b;
        int i6 = c0325w.f3502c;
        int i7 = c0325w.f3503d;
        AbstractC0363a.t(i5, i6, i7);
        I1.H h5 = (I1.H) this.f197l;
        h5.f4327j = new I1.B(i6, i7);
        AbstractC0363a.g();
        C0032h0 c0032h1 = (C0032h0) this.f198m;
        c0032h1.getClass();
        GLES20.glUseProgram(c0032h1.f329j);
        AbstractC0363a.e();
        GLES20.glEnable(3042);
        GLES20.glBlendFuncSeparate(770, 771, 1, 771);
        AbstractC0363a.e();
        for (int i8 = o0Var.f9947m - 1; i8 >= 0; i8--) {
            M1.L l3 = (M1.L) o0Var.get(i8);
            C0032h0 c0032h2 = (C0032h0) this.f198m;
            c0032h2.getClass();
            C0325w c0325w2 = l3.a;
            c0032h2.C(c0325w2.a, 0, "uTexSampler");
            c0032h2.A("uTransformationMatrix", h5.c(new I1.B(c0325w2.f3502c, c0325w2.f3503d), l3.f5596b));
            c0032h2.x("uAlphaScale", 1.0f);
            c0032h2.r();
            GLES20.glDrawArrays(5, 0, 4);
            AbstractC0363a.e();
        }
        GLES20.glDisable(3042);
        AbstractC0363a.e();
    }

    public /* synthetic */ O0(Object obj, Object obj2, Object obj3, int i5) {
        this.f195j = i5;
        this.f196k = obj;
        this.f197l = obj2;
        this.f198m = obj3;
    }

    public O0(ArrayList arrayList) {
        this.f195j = 1;
        this.f196k = Collections.unmodifiableList(new ArrayList(arrayList));
        this.f197l = new long[arrayList.size() * 2];
        for (int i5 = 0; i5 < arrayList.size(); i5++) {
            H2.d dVar = (H2.d) arrayList.get(i5);
            int i6 = i5 * 2;
            long[] jArr = (long[]) this.f197l;
            jArr[i6] = dVar.f4158b;
            jArr[i6 + 1] = dVar.f4159c;
        }
        long[] jArr2 = (long[]) this.f197l;
        long[] jArrCopyOf = Arrays.copyOf(jArr2, jArr2.length);
        this.f198m = jArrCopyOf;
        Arrays.sort(jArrCopyOf);
    }

    public O0(u0.w wVar) {
        this.f195j = 26;
        this.f198m = wVar;
        this.f197l = u0.u.f15904j;
    }

    public O0(String str, int i5) {
        this.f195j = i5;
        switch (i5) {
            case 21:
                Q.Z z4 = new Q.Z(3, false);
                this.f197l = z4;
                this.f198m = z4;
                this.f196k = str;
                break;
            default:
                C0322t c0322t = new C0322t();
                c0322t.f3443n = F1.O.k("video/mp2t");
                c0322t.f3444o = F1.O.k(str);
                this.f196k = new C0323u(c0322t);
                break;
        }
    }

    public O0(Context context) {
        this.f195j = 7;
        this.f196k = context;
        this.f197l = new I1.H();
    }

    public O0(F.r rVar, M1.Q q3, M1.Q q4, M1.B0 b5) {
        this.f195j = 6;
        L.h.q(q3 != q4, "Creating a self loop in the chain: %s", q3);
        this.f196k = q3;
        this.f197l = new I2.G(rVar, q4, b5);
        this.f198m = b5;
    }

    public O0(View view) {
        this.f195j = 15;
        this.f196k = view;
        E3.e[] eVarArr = E3.e.f3089j;
        this.f198m = p073s0.c.v(new A.c(24, this));
        this.f197l = new X1.d(view);
    }

    public O0(p044l0.b bVar) {
        this.f195j = 25;
        this.f198m = bVar;
        this.f196k = new X1.d(9, this);
    }

    public O0(G1.v vVar) {
        this.f195j = 2;
        long[] jArrCopyOf = new long[32];
        long[] jArrCopyOf2 = new long[32];
        ArrayList arrayList = new ArrayList();
        float fB = vVar.b(0L);
        jArrCopyOf = jArrCopyOf.length == 0 ? Arrays.copyOf(jArrCopyOf, 0 * 2) : jArrCopyOf;
        int i5 = 0 + 1;
        jArrCopyOf[0] = 0;
        jArrCopyOf2 = jArrCopyOf2.length == 0 ? Arrays.copyOf(jArrCopyOf2, 0 * 2) : jArrCopyOf2;
        int i6 = 0 + 1;
        jArrCopyOf2[0] = 0;
        arrayList.add(Float.valueOf(fB));
        long jA = vVar.a(0L);
        L.h.z(fB > 0.0f);
        int i7 = i5;
        int i8 = i6;
        float fB2 = fB;
        long j3 = 0;
        long jW = 0;
        long jA2 = jA;
        while (jA2 != -9223372036854775807L) {
            L.h.z(jA2 > j3);
            L.h.z(fB2 > 0.0f);
            jW += I1.P.w(fB2, jA2 - j3);
            fB2 = vVar.b(jA2);
            jArrCopyOf = i7 == jArrCopyOf.length ? Arrays.copyOf(jArrCopyOf, i7 * 2) : jArrCopyOf;
            int i9 = i7 + 1;
            jArrCopyOf[i7] = jW;
            if (i8 == jArrCopyOf2.length) {
                jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i8 * 2);
            }
            jArrCopyOf2[i8] = jA2;
            arrayList.add(Float.valueOf(fB2));
            i8++;
            i7 = i9;
            j3 = jA2;
            jA2 = vVar.a(jA2);
        }
        this.f196k = Arrays.copyOf(jArrCopyOf, i7);
        this.f197l = Arrays.copyOf(jArrCopyOf2, i8);
        Object[] array = arrayList.toArray();
        int length = array.length;
        float[] fArr = new float[length];
        for (int i10 = 0; i10 < length; i10++) {
            Object obj = array[i10];
            obj.getClass();
            fArr[i10] = ((Number) obj).floatValue();
        }
        this.f198m = fArr;
    }

    public O0(B2.b bVar, androidx.lifecycle.Y y4, p090w1.b bVar2, Set set) {
        this.f195j = 27;
        this.f196k = y4;
        this.f197l = bVar;
        this.f198m = bVar2;
        if (set.isEmpty()) {
            return;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            int[] iArr = (int[]) it.next();
            String str = new String(iArr, 0, iArr.length);
            N(str, 0, str.length(), 1, true, new J1.a(str, 3));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public O0(k.I i5, String str, T3.a aVar) {
        this.f195j = 23;
        this.f196k = i5;
        this.f197l = str;
        this.f198m = (U3.m) aVar;
    }

    public O0(G1.l[] lVarArr) {
        this.f195j = 14;
        P1.Q q3 = new P1.Q();
        G1.t tVar = new G1.t(false);
        G1.l[] lVarArr2 = new G1.l[lVarArr.length + 2];
        this.f196k = lVarArr2;
        System.arraycopy(lVarArr, 0, lVarArr2, 0, lVarArr.length);
        this.f197l = q3;
        this.f198m = tVar;
        lVarArr2[lVarArr.length] = q3;
        lVarArr2[lVarArr.length + 1] = tVar;
    }

    public O0(P0.I i5, O0 o4) {
        this.f195j = 18;
        this.f196k = i5;
        this.f197l = o4;
        this.f198m = i5.getValue();
    }

    public O0(M m3) {
        this.f195j = 0;
        this.f196k = m3;
        this.f197l = new ArrayList();
        this.f198m = m3;
    }

    public O0(int i5, byte b5) {
        int i6 = 19;
        this.f195j = i5;
        switch (i5) {
            case 16:
                this.f198m = new G3.c(i6);
                break;
            case 17:
                S1.i iVar = S1.i.a;
                this.f196k = new HashSet();
                this.f197l = iVar;
                break;
            case 18:
            case 20:
            case 21:
            default:
                this.f196k = new C1276t(16);
                long[] jArr = k.P.a;
                this.f197l = new k.I();
                this.f198m = new G3.c(i6);
                break;
            case 19:
                this.f196k = new WeakHashMap();
                this.f197l = new WeakHashMap();
                this.f198m = new WeakHashMap();
                break;
            case 22:
                this.f196k = new AtomicReference(Y.j.a);
                this.f198m = new Object();
                break;
        }
    }

    public O0(int i5) {
        this.f195j = 4;
        this.f196k = i5 != 1 ? new C1276t(i5) : null;
    }

    public O0(M1.u0 u0Var, p025f3.e eVar, h3.d dVar) {
        p025f3.d dVar2;
        int i5;
        int i6;
        int i7;
        this.f195j = 24;
        this.f198m = u0Var;
        this.f197l = new ArrayList();
        h3.d dVar3 = dVar;
        int i8 = 0;
        int i9 = 0;
        while (true) {
            dVar2 = p025f3.d.ECI;
            i5 = 1;
            if (dVar3 == null) {
                break;
            }
            int i10 = i8 + dVar3.f12801d;
            p025f3.d dVar4 = p025f3.d.BYTE;
            int i11 = i9;
            p025f3.d dVar5 = dVar3.a;
            int i12 = dVar3.f12800c;
            h3.d dVar6 = dVar3.f12802e;
            boolean z4 = (dVar5 == dVar4 && dVar6 == null && i12 != 0) || !(dVar6 == null || i12 == dVar6.f12800c);
            i5 = z4 ? 1 : i11;
            if (dVar6 == null || dVar6.a != dVar5 || z4) {
                ((ArrayList) this.f197l).add(0, new h3.e(this, dVar5, dVar3.f12799b, i12, i10));
                i7 = 0;
            } else {
                i7 = i10;
            }
            if (z4) {
                ((ArrayList) this.f197l).add(0, new h3.e(this, dVar2, dVar3.f12799b, dVar3.f12800c, 0));
            }
            i9 = i5;
            dVar3 = dVar6;
            i8 = i7;
        }
        int i13 = i9;
        if (u0Var.a) {
            h3.e eVar2 = (h3.e) ((ArrayList) this.f197l).get(0);
            if (eVar2 != null && eVar2.a != dVar2 && i13 != 0) {
                ((ArrayList) this.f197l).add(0, new h3.e(this, dVar2, 0, 0, 0));
            }
            ((ArrayList) this.f197l).add(((h3.e) ((ArrayList) this.f197l).get(0)).a == dVar2 ? 1 : 0, new h3.e(this, p025f3.d.FNC1_FIRST_POSITION, 0, 0, 0));
        }
        int i14 = eVar.a;
        int i15 = 26;
        int iA = P.c.a(i14 <= 9 ? 1 : i14 <= 26 ? 2 : 3);
        if (iA == 0) {
            i15 = 9;
        } else if (iA != 1) {
            i5 = 27;
            i15 = 40;
        } else {
            i5 = 10;
        }
        int iH = H(eVar);
        while (true) {
            i6 = u0Var.f5768b;
            if (i14 >= i15 || h3.b.d(iH, p025f3.e.c(i14), i6)) {
                break;
            } else {
                i14++;
            }
        }
        while (i14 > i5 && h3.b.d(iH, p025f3.e.c(i14 - 1), i6)) {
            i14--;
        }
        this.f196k = p025f3.e.c(i14);
    }

    public O0(P1.y yVar) {
        this.f195j = 13;
        this.f198m = yVar;
        Handler handlerK = I1.P.k(null);
        this.f196k = handlerK;
        P1.x xVar = new P1.x(this);
        this.f197l = xVar;
        yVar.a.registerStreamEventCallback(new N1.B(1, handlerK), xVar);
    }

    public O0(C0578g c0578g, O1.k kVar) {
        this.f195j = 10;
        this.f198m = c0578g;
        this.f196k = new HashMap();
        this.f197l = kVar;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [N1.A, java.lang.Object] */
    public O0(N1.C c5, Context context) {
        this.f195j = 11;
        this.f198m = c5;
        this.f196k = new WeakReference(context);
        ?? r4 = new IntConsumer() { // from class: N1.A
            @Override // java.util.function.IntConsumer
            public final void accept(int i5) {
                C c6 = (C) this.a.f198m;
                if (c6.f7545a0) {
                    return;
                }
                c6.w(1, Integer.valueOf(i5), 19);
            }
        };
        this.f197l = r4;
        context.registerDeviceIdChangeListener(new N1.B(0, c5.f7570v.a(c5.f7568t, null)), r4);
    }
}

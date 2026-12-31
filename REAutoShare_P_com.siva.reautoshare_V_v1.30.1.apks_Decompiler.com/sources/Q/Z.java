package Q;

import B0.C0209h0;
import I1.C0381t;
import L0.C0399g;
import Z1.C0768d;
import android.media.LoudnessCodecController;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.text.Spannable;
import android.text.SpannableString;
import android.view.Surface;
import android.view.WindowInsetsAnimation;
import androidx.media3.container.ObuParser$NotYetImplementedException;
import com.google.zxing.NotFoundException;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.EnumMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import p101z.C1550d;
import p101z.C1555i;

/* JADX INFO: loaded from: classes.dex */
public class Z implements S1.k, Z.l, p068r.l, p090w1.j, p097y0.e0 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f8890j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Object f8891k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Object f8892l;

    public /* synthetic */ Z(int i5, Object obj, Object obj2) {
        this.f8890j = i5;
        this.f8891k = obj;
        this.f8892l = obj2;
    }

    public Q0.x A(List list) {
        Q0.g gVar;
        Exception e2;
        try {
            int size = list.size();
            int i5 = 0;
            gVar = null;
            while (i5 < size) {
                try {
                    Q0.g gVar2 = (Q0.g) list.get(i5);
                    try {
                        gVar2.a((C0381t) this.f8892l);
                        i5++;
                        gVar = gVar2;
                    } catch (Exception e5) {
                        e2 = e5;
                        gVar = gVar2;
                        StringBuilder sb = new StringBuilder();
                        StringBuilder sb2 = new StringBuilder("Error while applying EditCommand batch to buffer (length=");
                        sb2.append(((I1.M) ((C0381t) this.f8892l).f4426o).e());
                        sb2.append(", composition=");
                        sb2.append(((C0381t) this.f8892l).h());
                        sb2.append(", selection=");
                        C0381t c0381t = (C0381t) this.f8892l;
                        sb2.append((Object) L0.M.g(L.h.a(c0381t.f4422k, c0381t.f4423l)));
                        sb2.append("):");
                        sb.append(sb2.toString());
                        sb.append('\n');
                        F3.n.v0(list, sb, new C0209h0(28, gVar, this), 60);
                        String string = sb.toString();
                        U3.l.d(string, "toString(...)");
                        throw new RuntimeException(string, e2);
                    }
                } catch (Exception e6) {
                    e2 = e6;
                }
            }
            C0381t c0381t2 = (C0381t) this.f8892l;
            c0381t2.getClass();
            C0399g c0399g = new C0399g(((I1.M) c0381t2.f4426o).toString());
            C0381t c0381t3 = (C0381t) this.f8892l;
            long jA = L.h.a(c0381t3.f4422k, c0381t3.f4423l);
            L0.M m3 = L0.M.f(((Q0.x) this.f8891k).f9133b) ? null : new L0.M(jA);
            Q0.x xVar = new Q0.x(c0399g, m3 != null ? m3.a : L.h.a(L0.M.d(jA), L0.M.e(jA)), ((C0381t) this.f8892l).h());
            this.f8891k = xVar;
            return xVar;
        } catch (Exception e7) {
            gVar = null;
            e2 = e7;
        }
    }

    public c3.b B() throws NotFoundException {
        int[] iArr;
        if (((c3.b) this.f8892l) == null) {
            c3.e eVar = (c3.e) this.f8891k;
            c3.b bVar = eVar.f11632d;
            if (bVar == null) {
                J1.v vVar = eVar.a;
                boolean z4 = true;
                int i5 = vVar.f4870b;
                int i6 = 0;
                int i7 = vVar.f4871c;
                if (i5 < 40 || i7 < 40) {
                    c3.b bVar2 = new c3.b(i5, i7);
                    if (eVar.f11630b.length < i5) {
                        eVar.f11630b = new byte[i5];
                    }
                    int i8 = 0;
                    while (true) {
                        iArr = eVar.f11631c;
                        if (i8 >= 32) {
                            break;
                        }
                        iArr[i8] = 0;
                        i8++;
                    }
                    for (int i9 = 1; i9 < 5; i9++) {
                        byte[] bArrE = vVar.e((i7 * i9) / 5, eVar.f11630b);
                        int i10 = (i5 * 4) / 5;
                        for (int i11 = i5 / 5; i11 < i10; i11++) {
                            int i12 = (bArrE[i11] & 255) >> 3;
                            iArr[i12] = iArr[i12] + 1;
                        }
                    }
                    int length = iArr.length;
                    int i13 = 0;
                    int i14 = 0;
                    int i15 = 0;
                    for (int i16 = 0; i16 < length; i16++) {
                        int i17 = iArr[i16];
                        if (i17 > i13) {
                            i15 = i16;
                            i13 = i17;
                        }
                        if (i17 > i14) {
                            i14 = i17;
                        }
                    }
                    int i18 = 0;
                    int i19 = 0;
                    for (int i20 = 0; i20 < length; i20++) {
                        int i21 = i20 - i15;
                        int i22 = iArr[i20] * i21 * i21;
                        if (i22 > i19) {
                            i18 = i20;
                            i19 = i22;
                        }
                    }
                    if (i15 <= i18) {
                        int i23 = i15;
                        i15 = i18;
                        i18 = i23;
                    }
                    if (i15 - i18 <= length / 16) {
                        throw NotFoundException.a();
                    }
                    int i24 = i15 - 1;
                    int i25 = -1;
                    int i26 = i24;
                    while (i24 > i18) {
                        int i27 = i24 - i18;
                        int i28 = (i14 - iArr[i24]) * (i15 - i24) * i27 * i27;
                        if (i28 > i25) {
                            i26 = i24;
                            i25 = i28;
                        }
                        i24--;
                    }
                    int i29 = i26 << 3;
                    byte[] bArrD = vVar.d();
                    for (int i30 = 0; i30 < i7; i30++) {
                        int i31 = i30 * i5;
                        for (int i32 = 0; i32 < i5; i32++) {
                            if ((bArrD[i31 + i32] & 255) < i29) {
                                bVar2.c(i32, i30);
                            }
                        }
                    }
                    eVar.f11632d = bVar2;
                } else {
                    byte[] bArrD2 = vVar.d();
                    int i33 = i5 >> 3;
                    if ((i5 & 7) != 0) {
                        i33++;
                    }
                    int i34 = i7 >> 3;
                    if ((i7 & 7) != 0) {
                        i34++;
                    }
                    int i35 = i7 - 8;
                    int i36 = i5 - 8;
                    int i37 = 2;
                    int[][] iArr2 = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, i34, i33);
                    int i38 = 0;
                    while (true) {
                        int i39 = 8;
                        if (i38 >= i34) {
                            break;
                        }
                        boolean z5 = z4;
                        int i40 = i38 << 3;
                        if (i40 > i35) {
                            i40 = i35;
                        }
                        int i41 = i6;
                        while (i6 < i33) {
                            int i42 = i37;
                            int i43 = i6 << 3;
                            if (i43 > i36) {
                                i43 = i36;
                            }
                            int i44 = (i40 * i5) + i43;
                            int i45 = i41;
                            int i46 = i45;
                            int i47 = i46;
                            int i48 = 255;
                            while (i45 < i39) {
                                byte[] bArr = bArrD2;
                                int i49 = i40;
                                int i50 = i41;
                                int i51 = i47;
                                int i52 = i48;
                                while (i50 < i39) {
                                    int i53 = i50;
                                    int i54 = bArr[i44 + i50] & 255;
                                    i46 += i54;
                                    if (i54 < i52) {
                                        i52 = i54;
                                    }
                                    if (i54 > i51) {
                                        i51 = i54;
                                    }
                                    i50 = i53 + 1;
                                    i39 = 8;
                                }
                                if (i51 - i52 > 24) {
                                    while (true) {
                                        i45++;
                                        i44 += i5;
                                        if (i45 < 8) {
                                            int i55 = i41;
                                            for (int i56 = 8; i55 < i56; i56 = 8) {
                                                i46 += bArr[i44 + i55] & 255;
                                                i55++;
                                                i52 = i52;
                                            }
                                        }
                                    }
                                }
                                i45++;
                                i44 += i5;
                                i48 = i52;
                                bArrD2 = bArr;
                                i40 = i49;
                                i39 = 8;
                                i47 = i51;
                            }
                            byte[] bArr2 = bArrD2;
                            int i57 = i40;
                            int i58 = i46 >> 6;
                            int i59 = i48;
                            if (i47 - i59 <= 24) {
                                i58 = i59 / 2;
                                if (i38 > 0 && i6 > 0) {
                                    int[] iArr3 = iArr2[i38 - 1];
                                    int i60 = i6 - 1;
                                    int i61 = (((iArr2[i38][i60] * 2) + iArr3[i6]) + iArr3[i60]) / 4;
                                    if (i59 < i61) {
                                        i58 = i61;
                                    }
                                }
                            }
                            iArr2[i38][i6] = i58;
                            i6++;
                            i37 = i42;
                            bArrD2 = bArr2;
                            i40 = i57;
                            i39 = 8;
                        }
                        i38++;
                        z4 = z5;
                        i6 = i41;
                    }
                    byte[] bArr3 = bArrD2;
                    int i62 = i6;
                    int i63 = i37;
                    c3.b bVar3 = new c3.b(i5, i7);
                    int i64 = i62;
                    while (i64 < i34) {
                        int i65 = i64 << 3;
                        if (i65 > i35) {
                            i65 = i35;
                        }
                        int iMin = i64 < i63 ? 2 : Math.min(i64, i34 - 3);
                        int i66 = i62;
                        while (i66 < i33) {
                            int i67 = i66 << 3;
                            if (i67 > i36) {
                                i67 = i36;
                            }
                            int iMin2 = i66 < 2 ? 2 : Math.min(i66, i33 - 3);
                            int i68 = i64;
                            int i69 = -2;
                            int i70 = i62;
                            for (int i71 = 2; i69 <= i71; i71 = 2) {
                                int[] iArr4 = iArr2[iMin + i69];
                                i70 = iArr4[iMin2 - 2] + iArr4[iMin2 - 1] + iArr4[iMin2] + iArr4[iMin2 + 1] + iArr4[iMin2 + 2] + i70;
                                i69++;
                            }
                            int i72 = i70 / 25;
                            int i73 = (i65 * i5) + i67;
                            int i74 = i33;
                            int i75 = i62;
                            while (true) {
                                if (i75 < 8) {
                                    int i76 = i75;
                                    int i77 = i62;
                                    for (int i78 = 8; i77 < i78; i78 = 8) {
                                        int i79 = i77;
                                        if ((bArr3[i73 + i77] & 255) <= i72) {
                                            bVar3.c(i67 + i79, i65 + i76);
                                        }
                                        i77 = i79 + 1;
                                    }
                                    i75 = i76 + 1;
                                    i73 += i5;
                                }
                            }
                            i66++;
                            i64 = i68;
                            i33 = i74;
                        }
                        i63 = 2;
                        i64++;
                    }
                    eVar.f11632d = bVar3;
                }
                bVar = eVar.f11632d;
            }
            this.f8892l = bVar;
        }
        return (c3.b) this.f8892l;
    }

    public p007b2.p C(Object... objArr) {
        Constructor constructorF;
        synchronized (((AtomicBoolean) this.f8892l)) {
            if (!((AtomicBoolean) this.f8892l).get()) {
                try {
                    constructorF = ((O1.d) this.f8891k).f();
                } catch (ClassNotFoundException unused) {
                    ((AtomicBoolean) this.f8892l).set(true);
                    constructorF = null;
                } catch (Exception e2) {
                    throw new RuntimeException("Error instantiating extension", e2);
                }
            }
            constructorF = null;
        }
        if (constructorF == null) {
            return null;
        }
        try {
            return (p007b2.p) constructorF.newInstance(objArr);
        } catch (Exception e5) {
            throw new IllegalStateException("Unexpected error creating extractor", e5);
        }
    }

    public void D(p041k1.g gVar) {
        int i5 = gVar.f13484b;
        p041k1.l lVar = (p041k1.l) this.f8892l;
        androidx.lifecycle.Y y4 = (androidx.lifecycle.Y) this.f8891k;
        if (i5 != 0) {
            lVar.execute(new p041k1.a(i5, y4));
        } else {
            lVar.execute(new Z2.o(2, y4, gVar.a));
        }
    }

    public void E(p008b3.c cVar, Object obj) {
        if (((EnumMap) this.f8892l) == null) {
            this.f8892l = new EnumMap(p008b3.c.class);
        }
        ((EnumMap) this.f8892l).put(cVar, obj);
    }

    public void F(ArrayList arrayList) {
        J1.u uVar;
        for (int i5 = 0; i5 < arrayList.size(); i5++) {
            if (((J1.t) arrayList.get(i5)).a == 1) {
                try {
                    uVar = new J1.u((J1.t) arrayList.get(i5));
                } catch (ObuParser$NotYetImplementedException unused) {
                    uVar = null;
                }
                this.f8892l = uVar;
            }
        }
    }

    public void G(T t4) {
        Object objG = ((k.I) this.f8892l).g(t4);
        if (objG != null) {
            if (!(objG instanceof k.E)) {
                throw new ClassCastException();
            }
            k.E e2 = (k.E) objG;
            Object[] objArr = e2.a;
            if (e2.f13264b <= 0) {
                return;
            }
            U3.l.c(objArr[0], "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap");
            throw new ClassCastException();
        }
    }

    @Override // S1.k
    public void a() {
        A0.O0 o4 = (A0.O0) this.f8892l;
        MediaCodec mediaCodec = (MediaCodec) this.f8891k;
        try {
            int i5 = Build.VERSION.SDK_INT;
            if (i5 >= 30 && i5 < 33) {
                mediaCodec.stop();
            }
        } finally {
            if (Build.VERSION.SDK_INT >= 35 && o4 != null) {
                o4.P(mediaCodec);
            }
            mediaCodec.release();
        }
    }

    @Override // p090w1.j
    public Object b() {
        return (p090w1.r) this.f8891k;
    }

    @Override // S1.k
    public void c(Bundle bundle) {
        ((MediaCodec) this.f8891k).setParameters(bundle);
    }

    @Override // S1.k
    public void d(int i5, int i6, int i7, long j3) {
        ((MediaCodec) this.f8891k).queueInputBuffer(i5, 0, i6, j3, i7);
    }

    @Override // S1.k
    public void e(int i5, L1.b bVar, long j3, int i6) {
        ((MediaCodec) this.f8891k).queueSecureInputBuffer(i5, 0, bVar.f5333i, j3, i6);
    }

    @Override // S1.k
    public int f(MediaCodec.BufferInfo bufferInfo) {
        int iDequeueOutputBuffer;
        do {
            iDequeueOutputBuffer = ((MediaCodec) this.f8891k).dequeueOutputBuffer(bufferInfo, 0L);
        } while (iDequeueOutputBuffer == -3);
        return iDequeueOutputBuffer;
    }

    @Override // S1.k
    public void flush() {
        ((MediaCodec) this.f8891k).flush();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r12v8, types: [java.lang.Iterable, java.lang.Object, java.util.List] */
    @Override // p068r.l
    public float h(float f5, float f6) {
        switch (this.f8890j) {
            case 19:
                float fAbs = Math.abs(f6);
                p088w.q qVarH = ((p088w.A) this.f8891k).h();
                int i5 = 0;
                if (!qVarH.f16305k.isEmpty()) {
                    ?? r12 = qVarH.f16305k;
                    int size = r12.size();
                    Iterator it = r12.iterator();
                    while (it.hasNext()) {
                        i5 += ((p088w.r) it.next()).f16326p;
                    }
                    i5 /= size;
                }
                float f7 = fAbs - i5;
                if (f7 < 0.0f) {
                    f7 = 0.0f;
                }
                return Math.signum(f6) * f7;
            default:
                C1550d c1550d = (C1550d) this.f8891k;
                int iM = ((p101z.u) c1550d.f17049p.getValue()).f17144c + c1550d.m();
                if (iM == 0) {
                    return 0.0f;
                }
                int i6 = f5 < 0.0f ? c1550d.f17038e + 1 : c1550d.f17038e;
                int iQ = L.f.q(((int) (f6 / iM)) + i6, 0, c1550d.l());
                c1550d.m();
                int i7 = ((p101z.u) c1550d.f17049p.getValue()).f17144c;
                long j3 = i6;
                long j5 = 1;
                long j6 = j3 - j5;
                if (j6 < 0) {
                    j6 = 0;
                }
                int i8 = (int) j6;
                long j7 = j3 + j5;
                if (j7 > 2147483647L) {
                    j7 = 2147483647L;
                }
                int iAbs = Math.abs((L.f.q(L.f.q(iQ, i8, (int) j7), 0, c1550d.l()) - i6) * iM) - iM;
                int i9 = iAbs >= 0 ? iAbs : 0;
                if (i9 == 0) {
                    return i9;
                }
                return Math.signum(f5) * i9;
        }
    }

    @Override // S1.k
    public void i() {
        ((MediaCodec) this.f8891k).detachOutputSurface();
    }

    @Override // S1.k
    public ByteBuffer j(int i5) {
        return ((MediaCodec) this.f8891k).getInputBuffer(i5);
    }

    @Override // S1.k
    public void k(Surface surface) {
        ((MediaCodec) this.f8891k).setOutputSurface(surface);
    }

    @Override // S1.k
    public void l(int i5) {
        ((MediaCodec) this.f8891k).releaseOutputBuffer(i5, false);
    }

    @Override // S1.k
    public ByteBuffer m(int i5) {
        return ((MediaCodec) this.f8891k).getOutputBuffer(i5);
    }

    @Override // p090w1.j
    public boolean n(CharSequence charSequence, int i5, int i6, p090w1.p pVar) {
        if ((pVar.f16394c & 4) > 0) {
            return true;
        }
        if (((p090w1.r) this.f8891k) == null) {
            this.f8891k = new p090w1.r(charSequence instanceof Spannable ? (Spannable) charSequence : new SpannableString(charSequence));
        }
        ((androidx.lifecycle.Y) this.f8892l).getClass();
        ((p090w1.r) this.f8891k).setSpan(new p090w1.q(pVar), i5, i6, 33);
        return true;
    }

    @Override // S1.k
    public void o(int i5, long j3) {
        ((MediaCodec) this.f8891k).releaseOutputBuffer(i5, j3);
    }

    @Override // S1.k
    public int p() {
        return ((MediaCodec) this.f8891k).dequeueInputBuffer(0L);
    }

    @Override // S1.k
    public void q(int i5) {
        ((MediaCodec) this.f8891k).setVideoScalingMode(i5);
    }

    @Override // p097y0.e0
    public void r(k.V v3) {
        k.D d5 = (k.D) this.f8892l;
        d5.a();
        Iterator it = v3.iterator();
        while (true) {
            W.c cVar = (W.c) it;
            if (!cVar.hasNext()) {
                return;
            }
            Object next = cVar.next();
            Object objB = ((p096y.G) this.f8891k).b(next);
            int iD = d5.d(objB);
            int i5 = iD >= 0 ? d5.f13260c[iD] : 0;
            if (i5 == 7) {
                v3.remove(next);
            } else {
                d5.g(i5 + 1, objB);
            }
        }
    }

    @Override // S1.k
    public void s(Z1.j jVar, Handler handler) {
        ((MediaCodec) this.f8891k).setOnFrameRenderedListener(new S1.a(this, jVar, 1), handler);
    }

    @Override // S1.k
    public void t(ArrayList arrayList) {
        ((MediaCodec) this.f8891k).subscribeToVendorParameters(arrayList);
    }

    public String toString() {
        switch (this.f8890j) {
            case 9:
                try {
                    return B().toString();
                } catch (NotFoundException unused) {
                    return "";
                }
            case 10:
                return (String) this.f8891k;
            case 17:
                return "Bounds{lower=" + ((p033h1.b) this.f8891k) + " upper=" + ((p033h1.b) this.f8892l) + "}";
            default:
                return super.toString();
        }
    }

    @Override // Z.l
    public Object u(Z.b bVar, Object obj) {
        return ((T3.e) this.f8891k).invoke(bVar, obj);
    }

    @Override // p097y0.e0
    public boolean v(Object obj, Object obj2) {
        p096y.G g5 = (p096y.G) this.f8891k;
        return U3.l.a(g5.b(obj), g5.b(obj2));
    }

    /* JADX WARN: Code duplicated, block: B:87:0x019a  */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, java.util.Collection, java.util.List] */
    @Override // p068r.l
    public float x(float f5) {
        switch (this.f8890j) {
            case 19:
                p088w.A a = (p088w.A) this.f8891k;
                ?? r4 = a.h().f16305k;
                int size = r4.size();
                float f6 = Float.POSITIVE_INFINITY;
                float f7 = Float.NEGATIVE_INFINITY;
                for (int i5 = 0; i5 < size; i5++) {
                    p088w.r rVar = (p088w.r) r4.get(i5);
                    p088w.r rVar2 = rVar instanceof p096y.J ? rVar : null;
                    if (rVar2 == null || !rVar2.f()) {
                        int iM = h4.j.m(a.h());
                        int i6 = -a.h().f16306l;
                        int i7 = a.h().f16310p;
                        int i8 = rVar.f16326p;
                        int i9 = rVar.f16325o;
                        int i10 = a.h().f16308n;
                        float fA = i9 - ((p068r.n) this.f8892l).a(iM, i8, i6, i7);
                        if (fA <= 0.0f && fA > f7) {
                            f7 = fA;
                        }
                        if (fA >= 0.0f && fA < f6) {
                            f6 = fA;
                        }
                    }
                }
                char c5 = Math.abs(f5) < ((p088w.q) a.f16180e.getValue()).f16303i.O(p068r.k.a) ? (char) 0 : f5 > 0.0f ? (char) 1 : (char) 2;
                if (c5 == 0) {
                    if (Math.abs(f6) <= Math.abs(f7)) {
                        f7 = f6;
                    }
                } else if (c5 == 1) {
                    f7 = f6;
                } else if (c5 != 2) {
                    f7 = 0.0f;
                }
                if (f7 == Float.POSITIVE_INFINITY || f7 == Float.NEGATIVE_INFINITY) {
                    return 0.0f;
                }
                return f7;
            default:
                C1550d c1550d = (C1550d) this.f8891k;
                p068r.m mVar = c1550d.k().f17155n;
                ?? r5 = c1550d.k().a;
                int size2 = r5.size();
                float f8 = Float.POSITIVE_INFINITY;
                float f9 = Float.NEGATIVE_INFINITY;
                for (int i11 = 0; i11 < size2; i11++) {
                    C1555i c1555i = (C1555i) r5.get(i11);
                    p035i0.a.l(c1550d.k());
                    int i12 = c1550d.k().f17147f;
                    int i13 = c1550d.k().f17145d;
                    int i14 = c1550d.k().f17143b;
                    int i15 = c1555i.f17110l;
                    c1550d.l();
                    mVar.getClass();
                    float f10 = i15 - 0;
                    if (f10 <= 0.0f && f10 > f9) {
                        f9 = f10;
                    }
                    if (f10 >= 0.0f && f10 < f8) {
                        f8 = f10;
                    }
                }
                if (f9 == Float.NEGATIVE_INFINITY) {
                    f9 = f8;
                }
                if (f8 == Float.POSITIVE_INFINITY) {
                    f8 = f9;
                }
                if (!c1550d.a()) {
                    if (h4.r.p(c1550d, f5)) {
                        f9 = 0.0f;
                        f8 = 0.0f;
                    } else {
                        f8 = 0.0f;
                    }
                }
                if (!c1550d.c()) {
                    f9 = 0.0f;
                    if (!h4.r.p(c1550d, f5)) {
                        f8 = 0.0f;
                    }
                }
                Float fValueOf = Float.valueOf(f9);
                Float fValueOf2 = Float.valueOf(f8);
                float fFloatValue = fValueOf.floatValue();
                float fFloatValue2 = fValueOf2.floatValue();
                float fFloatValue3 = ((Number) ((D.M0) this.f8892l).invoke(Float.valueOf(f5), Float.valueOf(fFloatValue), Float.valueOf(fFloatValue2))).floatValue();
                if (fFloatValue3 != fFloatValue && fFloatValue3 != fFloatValue2 && fFloatValue3 != 0.0f) {
                    p076t.a.c("Final Snapping Offset Should Be one of " + fFloatValue + ", " + fFloatValue2 + " or 0.0");
                }
                if (fFloatValue3 == Float.POSITIVE_INFINITY || fFloatValue3 == Float.NEGATIVE_INFINITY) {
                    return 0.0f;
                }
                return fFloatValue3;
        }
    }

    @Override // S1.k
    public MediaFormat y() {
        return ((MediaCodec) this.f8891k).getOutputFormat();
    }

    @Override // S1.k
    public void z(ArrayList arrayList) {
        ((MediaCodec) this.f8891k).unsubscribeFromVendorParameters(arrayList);
    }

    public /* synthetic */ Z(int i5, boolean z4) {
        this.f8890j = i5;
    }

    public Z(c3.e eVar) {
        this.f8890j = 9;
        this.f8891k = eVar;
    }

    public Z(C1550d c1550d, D.M0 m1, p101z.y yVar) {
        this.f8890j = 20;
        this.f8891k = c1550d;
        this.f8892l = m1;
    }

    public Z(String str) {
        this.f8890j = 10;
        System.currentTimeMillis();
        this.f8891k = str;
        this.f8892l = null;
    }

    public Z(p096y.G g5) {
        this.f8890j = 24;
        this.f8891k = g5;
        k.D d5 = k.M.a;
        this.f8892l = new k.D();
    }

    public Z(MediaCodec mediaCodec, A0.O0 o4) {
        this.f8890j = 2;
        this.f8891k = mediaCodec;
        this.f8892l = o4;
        if (Build.VERSION.SDK_INT < 35 || o4 == null) {
            return;
        }
        LoudnessCodecController loudnessCodecController = (LoudnessCodecController) o4.f198m;
        if (loudnessCodecController == null || loudnessCodecController.addMediaCodec(mediaCodec)) {
            L.h.z(((HashSet) o4.f196k).add(mediaCodec));
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public Z(Object obj) {
        this(16);
        this.f8890j = 16;
        this.f8892l = C0645b.t(obj);
        C0645b.t(obj);
    }

    public Z(ArrayList arrayList, ArrayList arrayList2) {
        this.f8890j = 12;
        int size = arrayList.size();
        this.f8891k = new int[size];
        this.f8892l = new float[size];
        for (int i5 = 0; i5 < size; i5++) {
            ((int[]) this.f8891k)[i5] = ((Integer) arrayList.get(i5)).intValue();
            ((float[]) this.f8892l)[i5] = ((Float) arrayList2.get(i5)).floatValue();
        }
    }

    public Z(int i5, int i6) {
        this.f8890j = 12;
        this.f8891k = new int[]{i5, i6};
        this.f8892l = new float[]{0.0f, 1.0f};
    }

    public Z(WindowInsetsAnimation.Bounds bounds) {
        this.f8890j = 17;
        this.f8891k = p033h1.b.c(bounds.getLowerBound());
        this.f8892l = p033h1.b.c(bounds.getUpperBound());
    }

    public Z(int i5, int i6, int i7) {
        this.f8890j = 12;
        this.f8891k = new int[]{i5, i6, i7};
        this.f8892l = new float[]{0.0f, 0.5f, 1.0f};
    }

    public Z(C0768d c0768d) {
        this.f8890j = 6;
        this.f8892l = c0768d;
    }

    public Z(O1.d dVar) {
        this.f8890j = 7;
        this.f8891k = dVar;
        this.f8892l = new AtomicBoolean(false);
    }

    public Z(int i5) {
        this.f8890j = i5;
        switch (i5) {
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                this.f8891k = ByteBuffer.allocateDirect(500);
                break;
            case 15:
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(512);
                this.f8891k = byteArrayOutputStream;
                this.f8892l = new DataOutputStream(byteArrayOutputStream);
                break;
            case 16:
                this.f8891k = C0645b.t(Boolean.FALSE);
                break;
            case 18:
                this.f8891k = new p085v0.c(0);
                this.f8892l = new p085v0.c(0);
                break;
            default:
                this.f8891k = new k.I();
                this.f8892l = new k.I();
                break;
        }
    }
}

package M2;

import A0.O0;
import F1.C0313j;
import F1.C0315l;
import F1.C0322t;
import F1.C0323u;
import android.content.Context;
import android.media.metrics.LogSessionId;
import android.os.Build;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import android.widget.EdgeEffect;
import androidx.media3.transformer.ExportException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicInteger;
import p065q.EnumC1422t0;

/* JADX INFO: loaded from: classes.dex */
public final class A0 implements InterfaceC0440c {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f5792b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f5793c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f5794d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f5795e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f5796f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f5797g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f5798h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Object f5799i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Object f5800j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Object f5801k;

    public A0(B0 b5, int i5, C0457n c0457n, t0 t0Var, C0444e c0444e, M1.B b6, B1.a aVar, C0315l c0315l, LogSessionId logSessionId) {
        this.f5801k = b5;
        this.a = i5;
        this.f5793c = (A) ((B) c0457n.a.get(i5)).a.get(0);
        this.f5794d = c0457n;
        this.f5795e = t0Var;
        this.f5796f = c0444e;
        this.f5797g = b6;
        this.f5798h = aVar;
        this.f5799i = c0315l;
        this.f5800j = logSessionId;
    }

    public static boolean m(EdgeEffect edgeEffect) {
        if (edgeEffect == null) {
            return false;
        }
        return !edgeEffect.isFinished();
    }

    public static boolean n(EdgeEffect edgeEffect) {
        if (edgeEffect == null) {
            return false;
        }
        return !((Build.VERSION.SDK_INT >= 31 ? p019e1.d.b(edgeEffect) : 0.0f) == 0.0f);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00e6  */
    public void a(C0323u c0323u) throws ExportException {
        C0323u c0323u2;
        boolean z4;
        int iT = L.e.t(c0323u.f3488p);
        B0 b5 = (B0) this.f5801k;
        L.h.z(((j0) ((SparseArray) b5.f5821m.f2365k).get(iT)) == null);
        B2.b bVar = b5.f5821m;
        SparseArray sparseArray = ((y0) ((ArrayList) bVar.f2364j).get(this.a)).a;
        L.h.z(I1.P.i(sparseArray, iT));
        C0323u c0323u3 = (C0323u) sparseArray.get(iT);
        String str = c0323u.f3488p;
        boolean zG = F1.O.g(str);
        O0 o4 = b5.f5812d;
        C0457n c0457n = (C0457n) this.f5794d;
        if (zG) {
            bVar.q(1, new C0454k(c0323u3, c0323u, (t0) this.f5795e, (A) this.f5793c, c0457n.f6077c.a, (C0444e) this.f5796f, o4, b5.f5823o, (B1.a) this.f5798h, (LogSessionId) this.f5800j));
            return;
        }
        if (F1.O.j(str)) {
            boolean z5 = ((t0) this.f5795e).f6168d == 1;
            C0313j c0313j = c0323u3.f3463H;
            if (c0313j == null || !c0313j.f()) {
                c0313j = C0313j.f3390h;
            }
            if (z5 && C0313j.h(c0313j)) {
                c0313j = C0313j.f3390h;
            }
            C0322t c0322tA = c0323u3.a();
            c0322tA.f3421G = c0313j;
            c0323u2 = new C0323u(c0322tA);
        } else {
            if (!F1.O.h(str)) {
                throw ExportException.d(new IllegalArgumentException("assetLoaderOutputFormat has to have a audio, video or image mimetype."));
            }
            C0322t c0322tA2 = c0323u.a();
            C0313j c0313j2 = c0323u.f3463H;
            if (c0313j2 == null || !c0313j2.f()) {
                c0313j2 = C0313j.f3390h;
            }
            c0322tA2.f3421G = c0313j2;
            c0323u2 = new C0323u(c0322tA2);
        }
        C0323u c0323u4 = c0323u2;
        F1.W w4 = c0457n.f6076b;
        V2.Q q3 = c0457n.f6077c.f5876b;
        I2.E e2 = new I2.E(6, this);
        ArrayList arrayList = (ArrayList) bVar.f2364j;
        if (arrayList.size() < 2) {
            z4 = false;
        } else {
            int i5 = 0;
            for (int i6 = 0; i6 < arrayList.size(); i6++) {
                if (I1.P.i(((y0) arrayList.get(i6)).a, 2)) {
                    i5++;
                }
            }
            if (i5 > 1) {
                z4 = true;
            } else {
                z4 = false;
            }
        }
        bVar.q(2, new G0(b5.a, c0323u4, (t0) this.f5795e, w4, q3, (M1.B) this.f5797g, o4, b5.f5823o, e2, (B1.a) this.f5798h, (C0315l) this.f5799i, b5.f5816h, z4, b5.f5829u, b5.f5830v, (LogSessionId) this.f5800j));
    }

    public EdgeEffect b(EnumC1422t0 enumC1422t0) {
        int i5 = Build.VERSION.SDK_INT;
        Context context = (Context) this.f5793c;
        EdgeEffect edgeEffectA = i5 >= 31 ? p019e1.d.a(context) : new p055o.N(context);
        edgeEffectA.setColor(this.a);
        if (!X0.l.a(this.f5792b, 0L)) {
            if (enumC1422t0 == EnumC1422t0.f15052j) {
                long j3 = this.f5792b;
                edgeEffectA.setSize((int) (j3 >> 32), (int) (j3 & 4294967295L));
                return edgeEffectA;
            }
            long j5 = this.f5792b;
            edgeEffectA.setSize((int) (j5 & 4294967295L), (int) (j5 >> 32));
        }
        return edgeEffectA;
    }

    public void c(int i5) {
        B0 b5 = (B0) this.f5801k;
        L.h.z(((j0) ((SparseArray) b5.f5821m.f2365k).get(i5)) == null);
        V2.Q q3 = ((C0457n) this.f5794d).a;
        int i6 = this.a;
        L.h.m("Gaps can not be transmuxed.", !((B) q3.get(i6)).a());
        B2.b bVar = b5.f5821m;
        SparseArray sparseArray = ((y0) ((ArrayList) bVar.f2364j).get(i6)).a;
        L.h.z(I1.P.i(sparseArray, i5));
        bVar.q(i5, new H((C0323u) sparseArray.get(i5), (t0) this.f5795e, b5.f5823o, (B1.a) this.f5798h, b5.f5816h));
    }

    @Override // M2.InterfaceC0440c
    public void d(ExportException exportException) {
        ((B0) this.f5801k).c(exportException);
    }

    @Override // M2.InterfaceC0440c
    public void e(long j3) {
    }

    public EdgeEffect f() {
        EdgeEffect edgeEffect = (EdgeEffect) this.f5795e;
        if (edgeEffect != null) {
            return edgeEffect;
        }
        EdgeEffect edgeEffectB = b(EnumC1422t0.f15052j);
        this.f5795e = edgeEffectB;
        return edgeEffectB;
    }

    @Override // M2.InterfaceC0440c
    public i0 g(C0323u c0323u) {
        synchronized (((B0) this.f5801k).f5820l) {
            try {
                if (!((B0) this.f5801k).f5821m.n()) {
                    return null;
                }
                final int iT = L.e.t(c0323u.f3488p);
                SparseBooleanArray sparseBooleanArray = (SparseBooleanArray) ((B0) this.f5801k).f5821m.f2366l;
                int i5 = 0;
                L.h.z(sparseBooleanArray.indexOfKey(iT) >= 0);
                if (sparseBooleanArray.get(iT)) {
                    B2.b bVar = ((B0) this.f5801k).f5821m;
                    L.h.x("Primary track can only be queried after all tracks are added.", bVar.n());
                    int i6 = 0;
                    while (true) {
                        ArrayList arrayList = (ArrayList) bVar.f2364j;
                        if (i6 >= arrayList.size()) {
                            i6 = -1;
                            break;
                        }
                        if (I1.P.i(((y0) arrayList.get(i6)).a, iT)) {
                            break;
                        }
                        i6++;
                    }
                    if (i6 == this.a) {
                        a(c0323u);
                    }
                } else {
                    c(iT);
                }
                j0 j0Var = (j0) ((SparseArray) ((B0) this.f5801k).f5821m.f2365k).get(iT);
                if (j0Var == null) {
                    return null;
                }
                final Y yJ = j0Var.j((A) this.f5793c, c0323u, this.a);
                InterfaceC0449g0 interfaceC0449g0 = new InterfaceC0449g0() { // from class: M2.z0
                    @Override // M2.InterfaceC0449g0
                    public final void g(A a, long j3, C0323u c0323u2, boolean z4) {
                        Y y4 = yJ;
                        A0 a5 = this.a;
                        int i7 = iT;
                        B0 b5 = (B0) a5.f5801k;
                        if (b5.f5811c) {
                            synchronized (b5.f5820l) {
                                try {
                                    boolean z5 = true;
                                    if (((y0) ((ArrayList) ((B0) a5.f5801k).f5821m.f2364j).get(a5.a)).a.size() <= 1 || i7 != 2) {
                                        ((B) ((C0457n) a5.f5794d).a.get(a5.a)).getClass();
                                        L.h.x("MediaItem duration required for sequence looping could not be extracted.", j3 != -9223372036854775807L);
                                        a5.f5792b += j3;
                                        synchronized (((B0) a5.f5801k).f5825q) {
                                            if (z4) {
                                                try {
                                                    ((B0) a5.f5801k).f5834z--;
                                                } catch (Throwable th) {
                                                    throw th;
                                                }
                                            }
                                            B0 b6 = (B0) a5.f5801k;
                                            if (b6.f5834z != 0) {
                                                z5 = false;
                                            }
                                            long j5 = a5.f5792b;
                                            long j6 = b6.f5833y;
                                            if (j5 > j6 || z5) {
                                                b6.f5833y = Math.max(j5, j6);
                                                for (int i8 = 0; i8 < ((B0) a5.f5801k).f5819k.size(); i8++) {
                                                    n0 n0Var = (n0) ((B0) a5.f5801k).f5819k.get(i8);
                                                    long j7 = ((B0) a5.f5801k).f5833y;
                                                    n0Var.getClass();
                                                }
                                            }
                                        }
                                    }
                                } catch (Throwable th2) {
                                    throw th2;
                                }
                            }
                        }
                        y4.g(a, j3, c0323u2, z4);
                    }
                };
                n0 n0Var = (n0) ((B0) this.f5801k).f5819k.get(this.a);
                n0Var.getClass();
                L.h.p(iT == 1 || iT == 2);
                Integer numValueOf = Integer.valueOf(iT);
                HashMap map = n0Var.f6089h;
                L.h.p(map.get(numValueOf) == null);
                map.put(Integer.valueOf(iT), interfaceC0449g0);
                SparseIntArray sparseIntArray = (SparseIntArray) ((B0) this.f5801k).f5821m.f2367m;
                String str = I1.P.a;
                sparseIntArray.put(iT, sparseIntArray.indexOfKey(iT) >= 0 ? sparseIntArray.get(iT) + 1 : 1);
                B2.b bVar2 = ((B0) this.f5801k).f5821m;
                int i7 = 0;
                while (true) {
                    ArrayList arrayList2 = (ArrayList) bVar2.f2364j;
                    if (i5 >= arrayList2.size()) {
                        break;
                    }
                    if (I1.P.i(((y0) arrayList2.get(i5)).a, iT)) {
                        i7++;
                    }
                    i5++;
                }
                if (((SparseIntArray) bVar2.f2367m).get(iT) == i7) {
                    ((B0) this.f5801k).d();
                    ((B0) this.f5801k).f5818j.b(2, j0Var).b();
                }
                return yJ;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // M2.InterfaceC0440c
    public boolean h(int i5, C0323u c0323u) {
        boolean zO;
        int iT = L.e.t(c0323u.f3488p);
        synchronized (((B0) this.f5801k).f5820l) {
            try {
                B2.b bVar = ((B0) this.f5801k).f5821m;
                int i6 = this.a;
                bVar.getClass();
                int iT2 = L.e.t(c0323u.f3488p);
                SparseArray sparseArray = ((y0) ((ArrayList) bVar.f2364j).get(i6)).a;
                boolean z4 = true;
                L.h.z(!I1.P.i(sparseArray, iT2));
                sparseArray.put(iT2, c0323u);
                if (((B0) this.f5801k).f5821m.n()) {
                    B2.b bVar2 = ((B0) this.f5801k).f5821m;
                    int i7 = 0;
                    int i8 = 0;
                    int i9 = 0;
                    while (true) {
                        ArrayList arrayList = (ArrayList) bVar2.f2364j;
                        if (i7 >= arrayList.size()) {
                            break;
                        }
                        SparseArray sparseArray2 = ((y0) arrayList.get(i7)).a;
                        if (I1.P.i(sparseArray2, 1)) {
                            i8 = 1;
                        }
                        if (sparseArray2.indexOfKey(2) >= 0) {
                            i9 = 1;
                        }
                        i7++;
                    }
                    int i10 = i8 + i9;
                    C0447f0 c0447f0 = ((B0) this.f5801k).f5823o;
                    if (c0447f0.f6015m != 2) {
                        L.h.x("The track count cannot be changed after adding track formats.", c0447f0.f6006d.size() == 0);
                        c0447f0.f6021s = i10;
                    }
                    ((AtomicInteger) ((B1.a) this.f5798h).f2354m).set(i10);
                }
                zO = o(i5, c0323u);
                if (!zO && L.e.t(c0323u.f3488p) == 2) {
                    C0447f0 c0447f1 = ((B0) this.f5801k).f5823o;
                    float fD = L.e.D(c0323u, ((A) this.f5793c).f5787f.f5876b);
                    if (fD == 90.0f || fD == 180.0f || fD == 270.0f) {
                        int iRound = 360 - Math.round(fD);
                        L.h.x("The additional rotation cannot be changed after adding track formats.", c0447f1.f6006d.size() == 0 || c0447f1.f6020r == iRound);
                        c0447f1.f6020r = iRound;
                    }
                }
                SparseBooleanArray sparseBooleanArray = (SparseBooleanArray) ((B0) this.f5801k).f5821m.f2366l;
                if (sparseBooleanArray.indexOfKey(iT) >= 0) {
                    if (zO != sparseBooleanArray.get(iT)) {
                        z4 = false;
                    }
                    L.h.z(z4);
                } else {
                    sparseBooleanArray.put(iT, zO);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return zO;
    }

    @Override // M2.InterfaceC0440c
    public void i(int i5) {
        if (i5 <= 0) {
            d(ExportException.a(new IllegalStateException("AssetLoader instances must provide at least 1 track."), 1001));
            return;
        }
        synchronized (((B0) this.f5801k).f5820l) {
            B2.b bVar = ((B0) this.f5801k).f5821m;
            ((y0) ((ArrayList) bVar.f2364j).get(this.a)).f6240b = i5;
        }
    }

    public EdgeEffect j() {
        EdgeEffect edgeEffect = (EdgeEffect) this.f5796f;
        if (edgeEffect != null) {
            return edgeEffect;
        }
        EdgeEffect edgeEffectB = b(EnumC1422t0.f15053k);
        this.f5796f = edgeEffectB;
        return edgeEffectB;
    }

    public EdgeEffect k() {
        EdgeEffect edgeEffect = (EdgeEffect) this.f5797g;
        if (edgeEffect != null) {
            return edgeEffect;
        }
        EdgeEffect edgeEffectB = b(EnumC1422t0.f15053k);
        this.f5797g = edgeEffectB;
        return edgeEffectB;
    }

    public EdgeEffect l() {
        EdgeEffect edgeEffect = (EdgeEffect) this.f5794d;
        if (edgeEffect != null) {
            return edgeEffect;
        }
        EdgeEffect edgeEffectB = b(EnumC1422t0.f15052j);
        this.f5794d = edgeEffectB;
        return edgeEffectB;
    }

    /* JADX WARN: Code duplicated, block: B:85:0x015c  */
    /* JADX WARN: Code duplicated, block: B:97:0x017d  */
    public boolean o(int i5, C0323u c0323u) {
        boolean z4;
        String str;
        String str2;
        boolean z5 = true;
        boolean z6 = (i5 & 1) != 0;
        int iT = L.e.t(c0323u.f3488p);
        if (!z6) {
            return true;
        }
        B0 b5 = (B0) this.f5801k;
        if (iT == 1) {
            O0 o4 = b5.f5812d;
            int i6 = this.a;
            t0 t0Var = (t0) this.f5795e;
            C0457n c0457n = (C0457n) this.f5794d;
            C0447f0 c0447f0 = b5.f5823o;
            if (c0457n.a.size() <= 1) {
                V2.Q q3 = c0457n.a;
                if (((B) q3.get(i6)).a.f9947m <= 1) {
                    boolean z7 = false;
                    int i7 = 0;
                    while (true) {
                        V2.Q q4 = c0457n.a;
                        if (i7 >= q4.size()) {
                            break;
                        }
                        if (((B) q4.get(i7)).a()) {
                            z7 = true;
                            break;
                        }
                        i7++;
                    }
                    if (!z7 && !o4.k() && (((str2 = t0Var.f6166b) == null || str2.equals(c0323u.f3488p)) && (t0Var.f6166b != null || c0447f0.d(c0323u.f3488p)))) {
                        A a = (A) ((B) q3.get(i6)).a.get(0);
                        if (a.f5788g == G1.v.a && a.f5787f.a.isEmpty() && c0457n.f6077c.a.isEmpty()) {
                            return false;
                        }
                    }
                }
            }
            return true;
        }
        if (iT != 2) {
            return false;
        }
        O0 o5 = b5.f5812d;
        int i8 = this.a;
        t0 t0Var2 = (t0) this.f5795e;
        C0457n c0457n2 = (C0457n) this.f5794d;
        C0447f0 c0447f1 = b5.f5823o;
        boolean z8 = true;
        if (c0457n2.a.size() <= 1) {
            V2.Q q5 = c0457n2.a;
            if (((B) q5.get(i8)).a.f9947m > 1) {
                z8 = true ^ c0457n2.f6078d;
            } else if (!o5.v() && t0Var2.f6168d == 0 && (((str = t0Var2.f6167c) == null || str.equals(c0323u.f3488p) || str.equals(S1.t.c(c0323u))) && ((str != null || c0447f1.d(c0323u.f3488p) || c0447f1.d(S1.t.c(c0323u))) && c0323u.f3460E == 1.0f))) {
                A a5 = (A) ((B) q5.get(i8)).a.get(0);
                V2.O o6 = new V2.O(4);
                o6.c(a5.f5787f.f5876b);
                o6.c(c0457n2.f6077c.f5876b);
                V2.o0 o0VarG = o6.g();
                if (a5.f5788g == G1.v.a && (o0VarG.isEmpty() || L.e.D(c0323u, o0VarG) != -1.0f)) {
                    z8 = false;
                }
            }
        } else {
            z8 = true ^ c0457n2.f6078d;
        }
        boolean z9 = b5.f5831w;
        if (z8) {
            z4 = true;
        } else {
            F1.H h5 = ((A) this.f5793c).a;
            if (!z9) {
                F1.B b6 = h5.f3216e;
                if (b6.a > 0 && !b6.f3200e) {
                    z4 = true;
                }
            }
            z4 = false;
        }
        if (z9 && z4) {
            z5 = false;
        }
        L.h.B(z5, "Transcoding is required for track %s but MP4 edit list trimming is enabled. Disable mp4EditListTrimEnabled or ensure this track does not require transcoding.", c0323u);
        return z4;
    }

    public A0(Context context, int i5) {
        this.f5793c = context;
        this.a = i5;
        this.f5792b = 0L;
    }
}

package W1;

import A0.E;
import F1.C0308e;
import F1.C0323u;
import F1.C0326x;
import F1.c0;
import F1.f0;
import I1.AbstractC0363a;
import I1.C0365c;
import I1.P;
import N1.AbstractC0572a;
import N1.J;
import U1.h0;
import V2.B;
import V2.C0763y;
import V2.Q;
import V2.k0;
import V2.o0;
import android.content.Context;
import android.text.TextUtils;
import android.util.Pair;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class o extends r {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final k0 f10133k = new C0763y(new E(8));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f10134c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final G3.c f10135d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public j f10136e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public j f10137f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public volatile Thread f10138g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public G1.b f10139h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public C0308e f10140i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Boolean f10141j;

    public o(Context context) {
        G3.c cVar = new G3.c(22);
        j jVar = j.f10088G;
        this.f10134c = context != null ? context.getApplicationContext() : null;
        this.f10135d = cVar;
        if (jVar == null) {
            jVar.getClass();
            i iVar = new i(jVar);
            iVar.a(jVar);
            jVar = new j(iVar);
        }
        this.f10136e = jVar;
        this.f10137f = jVar;
        this.f10140i = C0308e.f3331b;
        if (jVar.f10090B && context == null) {
            AbstractC0363a.M("DefaultTrackSelector", "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument.");
        }
    }

    public static int b(C0323u c0323u, o0 o0Var) {
        for (int i5 = 0; i5 < o0Var.f9947m; i5++) {
            for (int i6 = 0; i6 < c0323u.f3475c.size(); i6++) {
                if (((C0326x) c0323u.f3475c.get(i6)).f3504b.equals(o0Var.get(i5))) {
                    return i5;
                }
            }
        }
        return Integer.MAX_VALUE;
    }

    public static void c(C0365c c0365c, j jVar, p[] pVarArr) {
        for (int i5 = 0; i5 < c0365c.a; i5++) {
            h0 h0Var = ((h0[]) c0365c.f4369c)[i5];
            Map map = (Map) jVar.f10093E.get(i5);
            if (map != null && map.containsKey(h0Var)) {
                Map map2 = (Map) jVar.f10093E.get(i5);
                if (map2 != null && map2.get(h0Var) != null) {
                    throw new ClassCastException();
                }
                pVarArr[i5] = null;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:9:0x001f  */
    public static void d(C0365c c0365c, j jVar, p[] pVarArr) {
        for (int i5 = 0; i5 < c0365c.a; i5++) {
            int i6 = ((int[]) c0365c.f4368b)[i5];
            if (jVar.f10094F.get(i5)) {
                pVarArr[i5] = null;
            } else {
                if (jVar.f3375w.contains(Integer.valueOf(i6))) {
                    pVarArr[i5] = null;
                }
            }
        }
    }

    public static void e(C0365c c0365c, j jVar) {
        HashMap map = new HashMap();
        int i5 = 0;
        int i6 = 0;
        while (true) {
            int i7 = c0365c.a;
            if (i6 < i7) {
                h0 h0Var = ((h0[]) c0365c.f4369c)[i6];
                for (int i8 = 0; i8 < h0Var.a; i8++) {
                    if (jVar.f3374v.get(h0Var.a(i8)) != null) {
                        throw new ClassCastException();
                    }
                }
                i6++;
            } else {
                h0 h0Var2 = (h0) c0365c.f4372f;
                int i9 = 0;
                while (true) {
                    if (i9 < h0Var2.a) {
                        if (jVar.f3374v.get(h0Var2.a(i9)) != null) {
                            throw new ClassCastException();
                        }
                        i9++;
                    } else {
                        while (true) {
                            if (i5 >= i7) {
                                return;
                            }
                            if (map.get(Integer.valueOf(((int[]) c0365c.f4368b)[i5])) != null) {
                                throw new ClassCastException();
                            }
                            i5++;
                        }
                    }
                }
            }
        }
    }

    public static Pair f(p[] pVarArr, int i5) {
        for (int i6 = 0; i6 < pVarArr.length; i6++) {
            p pVar = pVarArr[i6];
            if (pVar != null && pVar.a.f3328c == i5) {
                return Pair.create(pVar, Integer.valueOf(i6));
            }
        }
        return null;
    }

    public static int g(C0323u c0323u, String str, boolean z4) {
        if (!TextUtils.isEmpty(str) && str.equals(c0323u.f3476d)) {
            return 4;
        }
        String strH = h(str);
        String strH2 = h(c0323u.f3476d);
        if (strH2 == null || strH == null) {
            return (z4 && strH2 == null) ? 1 : 0;
        }
        if (strH2.startsWith(strH) || strH.startsWith(strH2)) {
            return 3;
        }
        String str2 = P.a;
        return strH2.split("-", 2)[0].equals(strH.split("-", 2)[0]) ? 2 : 0;
    }

    public static String h(String str) {
        if (TextUtils.isEmpty(str) || TextUtils.equals(str, "und")) {
            return null;
        }
        return str;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0049  */
    public static p i(h0 h0Var, int[][] iArr, j jVar) {
        jVar.f3369q.getClass();
        c0 c0Var = null;
        h hVar = null;
        int i5 = 0;
        for (int i6 = 0; i6 < h0Var.a; i6++) {
            c0 c0VarA = h0Var.a(i6);
            int[] iArr2 = iArr[i6];
            for (int i7 = 0; i7 < c0VarA.a; i7++) {
                if (AbstractC0572a.k(iArr2[i7], jVar.f10091C)) {
                    h hVar2 = new h(iArr2[i7], c0VarA.f3329d[i7]);
                    if (hVar != null) {
                        if (B.a.d(hVar2.f10078k, hVar.f10078k).d(hVar2.f10077j, hVar.f10077j).f() > 0) {
                            c0Var = c0VarA;
                            i5 = i7;
                            hVar = hVar2;
                        }
                    } else {
                        c0Var = c0VarA;
                        i5 = i7;
                        hVar = hVar2;
                    }
                }
            }
        }
        if (c0Var == null) {
            return null;
        }
        return new p(c0Var, new int[]{i5});
    }

    public static Pair j(int i5, C0365c c0365c, int[][][] iArr, l lVar, Comparator comparator) {
        RandomAccess randomAccessO;
        ArrayList arrayList = new ArrayList();
        for (int i6 = 0; i6 < c0365c.a; i6++) {
            if (i5 == ((int[]) c0365c.f4368b)[i6]) {
                h0 h0Var = ((h0[]) c0365c.f4369c)[i6];
                for (int i7 = 0; i7 < h0Var.a; i7++) {
                    c0 c0VarA = h0Var.a(i7);
                    o0 o0VarA = lVar.a(i6, c0VarA, iArr[i6][i7]);
                    int i8 = c0VarA.a;
                    boolean[] zArr = new boolean[i8];
                    for (int i9 = 0; i9 < i8; i9++) {
                        m mVar = (m) o0VarA.get(i9);
                        int iA = mVar.a();
                        if (!zArr[i9] && iA != 0) {
                            boolean z4 = true;
                            if (iA == 1) {
                                randomAccessO = Q.o(mVar);
                            } else {
                                ArrayList arrayList2 = new ArrayList();
                                arrayList2.add(mVar);
                                int i10 = i9 + 1;
                                while (i10 < i8) {
                                    boolean z5 = z4;
                                    m mVar2 = (m) o0VarA.get(i10);
                                    if (mVar2.a() == 2 && mVar.b(mVar2)) {
                                        arrayList2.add(mVar2);
                                        zArr[i10] = z5;
                                    }
                                    i10++;
                                    z4 = z5;
                                }
                                randomAccessO = arrayList2;
                            }
                            arrayList.add(randomAccessO);
                        }
                    }
                }
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        List list = (List) Collections.max(arrayList, comparator);
        int[] iArr2 = new int[list.size()];
        for (int i11 = 0; i11 < list.size(); i11++) {
            iArr2[i11] = ((m) list.get(i11)).f10110l;
        }
        m mVar3 = (m) list.get(0);
        return Pair.create(new p(mVar3.f10109k, iArr2), Integer.valueOf(mVar3.f10108j));
    }

    @Override // W1.r
    public final void a(f0 f0Var) {
        if (f0Var == null) {
            return;
        }
        if (f0Var instanceof j) {
            this.f10137f = (j) f0Var;
            return;
        }
        i iVar = new i(this.f10137f);
        iVar.a(f0Var);
        this.f10137f = new j(iVar);
    }

    public final void k(j jVar) {
        boolean zEquals = this.f10136e.equals(jVar);
        this.f10136e = jVar;
        if (zEquals) {
            return;
        }
        if (jVar.f10090B && this.f10134c == null) {
            AbstractC0363a.M("DefaultTrackSelector", "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument.");
        }
        J j3 = this.a;
        if (j3 != null) {
            j3.f7635p.b(10, jVar).b();
        }
    }
}

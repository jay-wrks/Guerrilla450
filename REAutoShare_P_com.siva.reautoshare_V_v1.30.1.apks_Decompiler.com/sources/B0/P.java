package B0;

import A3.I2;
import L0.C0399g;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Log;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import com.siva.reautoshare.R;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import k.AbstractC1268k;
import k.AbstractC1269l;
import k.AbstractC1270m;
import k.AbstractC1271n;
import k.C1263f;
import k.C1278v;
import kotlin.NoWhenBranchMatchedException;
import p052n1.AbstractC1330b;

/* JADX INFO: loaded from: classes.dex */
public final class P extends AbstractC1330b {

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public static final k.w f2068P;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f2069A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public M f2070B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public k.x f2071C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final k.y f2072D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final C1278v f2073E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final C1278v f2074F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final String f2075G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final String f2076H;
    public final A0.O0 I;
    public final k.x J;
    public C0219k1 K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public boolean f2077L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final I2 f2078M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final ArrayList f2079N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final O f2080O;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final G f2081d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f2082e = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final O f2083f = new O(this, 0);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final AccessibilityManager f2084g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f2085h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final H f2086i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final I f2087j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public List f2088k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Handler f2089l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final L f2090m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f2091n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f2092o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public p057o1.c f2093p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public p057o1.c f2094q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f2095r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final k.x f2096s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final k.x f2097t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final k.T f2098u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final k.T f2099v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f2100w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Integer f2101x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final C1263f f2102y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final h4.e f2103z;

    static {
        int[] iArr = {R.id.accessibility_custom_action_0, R.id.accessibility_custom_action_1, R.id.accessibility_custom_action_2, R.id.accessibility_custom_action_3, R.id.accessibility_custom_action_4, R.id.accessibility_custom_action_5, R.id.accessibility_custom_action_6, R.id.accessibility_custom_action_7, R.id.accessibility_custom_action_8, R.id.accessibility_custom_action_9, R.id.accessibility_custom_action_10, R.id.accessibility_custom_action_11, R.id.accessibility_custom_action_12, R.id.accessibility_custom_action_13, R.id.accessibility_custom_action_14, R.id.accessibility_custom_action_15, R.id.accessibility_custom_action_16, R.id.accessibility_custom_action_17, R.id.accessibility_custom_action_18, R.id.accessibility_custom_action_19, R.id.accessibility_custom_action_20, R.id.accessibility_custom_action_21, R.id.accessibility_custom_action_22, R.id.accessibility_custom_action_23, R.id.accessibility_custom_action_24, R.id.accessibility_custom_action_25, R.id.accessibility_custom_action_26, R.id.accessibility_custom_action_27, R.id.accessibility_custom_action_28, R.id.accessibility_custom_action_29, R.id.accessibility_custom_action_30, R.id.accessibility_custom_action_31};
        k.w wVar = AbstractC1268k.a;
        k.w wVar2 = new k.w(32);
        int i5 = wVar2.f13387b;
        if (i5 < 0) {
            p043l.a.d("");
            throw null;
        }
        int i6 = i5 + 32;
        wVar2.b(i6);
        int[] iArr2 = wVar2.a;
        int i7 = wVar2.f13387b;
        if (i5 != i7) {
            F3.m.D(i6, i5, i7, iArr2, iArr2);
        }
        F3.m.H(i5, 0, 12, iArr, iArr2);
        wVar2.f13387b += 32;
        f2068P = wVar2;
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [B0.H] */
    /* JADX WARN: Type inference failed for: r2v5, types: [B0.I] */
    public P(G g5) {
        this.f2081d = g5;
        Object systemService = g5.getContext().getSystemService("accessibility");
        U3.l.c(systemService, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager");
        AccessibilityManager accessibilityManager = (AccessibilityManager) systemService;
        this.f2084g = accessibilityManager;
        this.f2085h = 100L;
        this.f2086i = new AccessibilityManager.AccessibilityStateChangeListener() { // from class: B0.H
            @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
            public final void onAccessibilityStateChanged(boolean z4) {
                P p4 = this.a;
                p4.f2088k = z4 ? p4.f2084g.getEnabledAccessibilityServiceList(-1) : F3.v.f3613j;
            }
        };
        this.f2087j = new AccessibilityManager.TouchExplorationStateChangeListener() { // from class: B0.I
            @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
            public final void onTouchExplorationStateChanged(boolean z4) {
                P p4 = this.a;
                p4.f2088k = p4.f2084g.getEnabledAccessibilityServiceList(-1);
            }
        };
        this.f2088k = accessibilityManager.getEnabledAccessibilityServiceList(-1);
        this.f2089l = new Handler(Looper.getMainLooper());
        this.f2090m = new L(this);
        this.f2091n = Integer.MIN_VALUE;
        this.f2092o = Integer.MIN_VALUE;
        this.f2096s = new k.x();
        this.f2097t = new k.x();
        this.f2098u = new k.T(0);
        this.f2099v = new k.T(0);
        this.f2100w = -1;
        this.f2102y = new C1263f();
        this.f2103z = h4.j.a(1, 6, null);
        this.f2069A = true;
        k.x xVar = AbstractC1270m.a;
        U3.l.c(xVar, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>");
        this.f2071C = xVar;
        this.f2072D = new k.y();
        this.f2073E = new C1278v();
        this.f2074F = new C1278v();
        this.f2075G = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL";
        this.f2076H = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL";
        this.I = new A0.O0(19, (byte) 0);
        this.J = new k.x();
        I0.p pVarA = g5.getSemanticsOwner().a();
        U3.l.c(xVar, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>");
        this.K = new C0219k1(pVarA, xVar);
        g5.addOnAttachStateChangeListener(new J(0, this));
        this.f2078M = new I2(2, this);
        this.f2079N = new ArrayList();
        this.f2080O = new O(this, 1);
    }

    public static CharSequence D(CharSequence charSequence) {
        if (charSequence.length() != 0) {
            int i5 = 100000;
            if (charSequence.length() > 100000) {
                if (Character.isHighSurrogate(charSequence.charAt(99999)) && Character.isLowSurrogate(charSequence.charAt(100000))) {
                    i5 = 99999;
                }
                CharSequence charSequenceSubSequence = charSequence.subSequence(0, i5);
                U3.l.c(charSequenceSubSequence, "null cannot be cast to non-null type T of androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat.trimToSize");
                return charSequenceSubSequence;
            }
        }
        return charSequence;
    }

    public static String m(I0.p pVar) {
        C0399g c0399g;
        if (pVar != null) {
            I0.v vVar = I0.s.a;
            I0.k kVar = pVar.f4225d;
            k.I i5 = kVar.f4216j;
            if (i5.c(vVar)) {
                return Z0.a.a((List) kVar.e(vVar), ",", null, 62);
            }
            I0.v vVar2 = I0.s.f4252D;
            if (i5.c(vVar2)) {
                Object objG = i5.g(vVar2);
                if (objG == null) {
                    objG = null;
                }
                C0399g c0399g2 = (C0399g) objG;
                if (c0399g2 != null) {
                    return c0399g2.f5254b;
                }
            } else {
                Object objG2 = i5.g(I0.s.f4283z);
                if (objG2 == null) {
                    objG2 = null;
                }
                List list = (List) objG2;
                if (list != null && (c0399g = (C0399g) F3.n.s0(list)) != null) {
                    return c0399g.f5254b;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [T3.a, U3.m] */
    /* JADX WARN: Type inference failed for: r3v2, types: [T3.a, U3.m] */
    public static final boolean p(I0.i iVar, float f5) {
        ?? r4 = iVar.a;
        if (f5 >= 0.0f || ((Number) r4.invoke()).floatValue() <= 0.0f) {
            return f5 > 0.0f && ((Number) r4.invoke()).floatValue() < ((Number) iVar.f4188b.invoke()).floatValue();
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [T3.a, U3.m] */
    /* JADX WARN: Type inference failed for: r3v1, types: [T3.a, U3.m] */
    public static final boolean q(I0.i iVar) {
        ?? r4 = iVar.a;
        if (((Number) r4.invoke()).floatValue() > 0.0f) {
            return true;
        }
        ((Number) r4.invoke()).floatValue();
        ((Number) iVar.f4188b.invoke()).floatValue();
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [T3.a, U3.m] */
    /* JADX WARN: Type inference failed for: r2v1, types: [T3.a, U3.m] */
    public static final boolean r(I0.i iVar) {
        ?? r4 = iVar.a;
        if (((Number) r4.invoke()).floatValue() < ((Number) iVar.f4188b.invoke()).floatValue()) {
            return true;
        }
        ((Number) r4.invoke()).floatValue();
        return false;
    }

    public static /* synthetic */ void w(P p4, int i5, int i6, Integer num, int i7) {
        if ((i7 & 4) != 0) {
            num = null;
        }
        p4.v(i5, i6, num, null);
    }

    public final void A(A0.M m3, k.y yVar) {
        I0.k kVarW;
        if (m3.G() && !this.f2081d.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().containsKey(m3)) {
            A0.M m5 = null;
            if (!m3.f154O.d(8)) {
                m3 = m3.u();
                while (true) {
                    if (m3 == null) {
                        m3 = null;
                        break;
                    } else if (m3.f154O.d(8)) {
                        break;
                    } else {
                        m3 = m3.u();
                    }
                }
            }
            if (m3 == null || (kVarW = m3.w()) == null) {
                return;
            }
            if (!kVarW.f4218l) {
                for (A0.M mU = m3.u(); mU != null; mU = mU.u()) {
                    I0.k kVarW2 = mU.w();
                    if (kVarW2 != null && kVarW2.f4218l) {
                        m5 = mU;
                        break;
                    }
                }
                if (m5 != null) {
                    m3 = m5;
                }
            }
            int i5 = m3.f166k;
            if (yVar.a(i5)) {
                w(this, s(i5), 2048, 1, 8);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [T3.a, U3.m] */
    /* JADX WARN: Type inference failed for: r0v18, types: [T3.a, U3.m] */
    /* JADX WARN: Type inference failed for: r0v8, types: [T3.a, U3.m] */
    /* JADX WARN: Type inference failed for: r2v1, types: [T3.a, U3.m] */
    public final void B(A0.M m3) {
        if (m3.G() && !this.f2081d.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().containsKey(m3)) {
            int i5 = m3.f166k;
            I0.i iVar = (I0.i) this.f2096s.b(i5);
            I0.i iVar2 = (I0.i) this.f2097t.b(i5);
            if (iVar == null && iVar2 == null) {
                return;
            }
            AccessibilityEvent accessibilityEventH = h(i5, 4096);
            if (iVar != null) {
                accessibilityEventH.setScrollX((int) ((Number) iVar.a.invoke()).floatValue());
                accessibilityEventH.setMaxScrollX((int) ((Number) iVar.f4188b.invoke()).floatValue());
            }
            if (iVar2 != null) {
                accessibilityEventH.setScrollY((int) ((Number) iVar2.a.invoke()).floatValue());
                accessibilityEventH.setMaxScrollY((int) ((Number) iVar2.f4188b.invoke()).floatValue());
            }
            u(accessibilityEventH);
        }
    }

    public final boolean C(I0.p pVar, int i5, int i6, boolean z4) {
        String strM;
        I0.k kVar = pVar.f4225d;
        I0.v vVar = I0.j.f4198i;
        if (kVar.f4216j.c(vVar) && U.a(pVar)) {
            T3.f fVar = (T3.f) ((I0.a) pVar.f4225d.e(vVar)).f4180b;
            if (fVar != null) {
                return ((Boolean) fVar.invoke(Integer.valueOf(i5), Integer.valueOf(i6), Boolean.valueOf(z4))).booleanValue();
            }
        } else if ((i5 != i6 || i6 != this.f2100w) && (strM = m(pVar)) != null) {
            if (i5 < 0 || i5 != i6 || i6 > strM.length()) {
                i5 = -1;
            }
            this.f2100w = i5;
            boolean z5 = strM.length() > 0;
            int i7 = pVar.f4228g;
            u(i(s(i7), z5 ? Integer.valueOf(this.f2100w) : null, z5 ? Integer.valueOf(this.f2100w) : null, z5 ? Integer.valueOf(strM.length()) : null, strM));
            y(i7);
            return true;
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0063  */
    /* JADX WARN: Code duplicated, block: B:20:0x006e  */
    /* JADX WARN: Code duplicated, block: B:22:0x007a  */
    /* JADX WARN: Code duplicated, block: B:23:0x007c  */
    /* JADX WARN: Code duplicated, block: B:25:0x0080  */
    public final void E() {
        char c5;
        long j3;
        long j5;
        long j6;
        long[] jArr;
        long[] jArr2;
        long j7;
        int i5;
        int iNumberOfTrailingZeros;
        char c6;
        long j8;
        C0219k1 c0219k1;
        String str;
        Object objG;
        Object obj;
        k.y yVar = new k.y();
        k.y yVar2 = this.f2072D;
        int[] iArr = yVar2.f13389b;
        long[] jArr3 = yVar2.a;
        int length = jArr3.length - 2;
        k.x xVar = this.J;
        char c7 = 7;
        long j9 = -9187201950435737472L;
        int i6 = 8;
        if (length >= 0) {
            int i7 = 0;
            j5 = 128;
            while (true) {
                long j10 = jArr3[i7];
                j6 = 255;
                if ((((~j10) << c7) & j10 & j9) != j9) {
                    int i8 = 8 - ((~(i7 - length)) >>> 31);
                    int i9 = 0;
                    while (i9 < i8) {
                        if ((j10 & 255) < 128) {
                            c6 = c7;
                            int i10 = iArr[(i7 << 3) + i9];
                            j8 = j9;
                            C0222l1 c0222l1 = (C0222l1) l().b(i10);
                            I0.p pVar = c0222l1 != null ? c0222l1.a : null;
                            if (pVar == null) {
                                yVar.a(i10);
                                c0219k1 = (C0219k1) xVar.b(i10);
                                if (c0219k1 != null) {
                                    objG = c0219k1.a.f4216j.g(I0.s.f4261d);
                                    if (objG == null) {
                                        obj = null;
                                    } else {
                                        obj = objG;
                                    }
                                    str = (String) obj;
                                } else {
                                    str = null;
                                }
                                x(i10, 32, str);
                            } else if (!pVar.f4225d.f4216j.c(I0.s.f4261d)) {
                                yVar.a(i10);
                                c0219k1 = (C0219k1) xVar.b(i10);
                                if (c0219k1 != null) {
                                    objG = c0219k1.a.f4216j.g(I0.s.f4261d);
                                    if (objG == null) {
                                        obj = null;
                                    } else {
                                        obj = objG;
                                    }
                                    str = (String) obj;
                                } else {
                                    str = null;
                                }
                                x(i10, 32, str);
                            }
                        } else {
                            c6 = c7;
                            j8 = j9;
                        }
                        j10 >>= 8;
                        i9++;
                        c7 = c6;
                        j9 = j8;
                    }
                    c5 = c7;
                    j3 = j9;
                    if (i8 != 8) {
                        break;
                    }
                } else {
                    c5 = c7;
                    j3 = j9;
                }
                if (i7 == length) {
                    break;
                }
                i7++;
                c7 = c5;
                j9 = j3;
            }
        } else {
            c5 = 7;
            j3 = -9187201950435737472L;
            j5 = 128;
            j6 = 255;
        }
        int[] iArr2 = yVar.f13389b;
        long[] jArr4 = yVar.a;
        int length2 = jArr4.length - 2;
        if (length2 >= 0) {
            int i11 = 0;
            while (true) {
                long j11 = jArr4[i11];
                if ((((~j11) << c5) & j11 & j3) != j3) {
                    int i12 = 8 - ((~(i11 - length2)) >>> 31);
                    int i13 = 0;
                    while (i13 < i12) {
                        if ((j11 & j6) < j5) {
                            int i14 = iArr2[(i11 << 3) + i13];
                            int iHashCode = Integer.hashCode(i14) * (-862048943);
                            int i15 = iHashCode ^ (iHashCode << 16);
                            int i16 = i15 & 127;
                            int i17 = yVar2.f13390c;
                            int i18 = (i15 >>> 7) & i17;
                            i5 = i6;
                            int i19 = 0;
                            while (true) {
                                long[] jArr5 = yVar2.a;
                                int i20 = i18 >> 3;
                                jArr2 = jArr4;
                                int i21 = (i18 & 7) << 3;
                                j7 = j11;
                                long j12 = (jArr5[i20] >>> i21) | ((jArr5[i20 + 1] << (64 - i21)) & ((-i21) >> 63));
                                int i22 = i17;
                                long j13 = (((long) i16) * 72340172838076673L) ^ j12;
                                long j14 = (j13 - 72340172838076673L) & (~j13) & j3;
                                while (true) {
                                    if (j14 != 0) {
                                        iNumberOfTrailingZeros = (i18 + (Long.numberOfTrailingZeros(j14) >> 3)) & i22;
                                        int i23 = i22;
                                        if (yVar2.f13389b[iNumberOfTrailingZeros] == i14) {
                                            break;
                                        }
                                        j14 &= j14 - 1;
                                        i22 = i23;
                                    }
                                }
                                int i24 = i22;
                                if ((j12 & ((~j12) << 6) & j3) != 0) {
                                    iNumberOfTrailingZeros = -1;
                                    break;
                                }
                                i19 += 8;
                                i18 = (i18 + i19) & i24;
                                jArr4 = jArr2;
                                i17 = i24;
                                j11 = j7;
                            }
                            int i25 = iNumberOfTrailingZeros;
                            if (i25 >= 0) {
                                yVar2.f(i25);
                            }
                        } else {
                            jArr2 = jArr4;
                            j7 = j11;
                            i5 = i6;
                        }
                        j11 = j7 >> i5;
                        i13++;
                        i6 = i5;
                        jArr4 = jArr2;
                    }
                    jArr = jArr4;
                    if (i12 != i6) {
                        break;
                    }
                } else {
                    jArr = jArr4;
                }
                if (i11 == length2) {
                    break;
                }
                i11++;
                jArr4 = jArr;
                i6 = 8;
            }
        }
        xVar.c();
        AbstractC1269l abstractC1269lL = l();
        int[] iArr3 = abstractC1269lL.f13353b;
        Object[] objArr = abstractC1269lL.f13354c;
        long[] jArr6 = abstractC1269lL.a;
        int length3 = jArr6.length - 2;
        if (length3 >= 0) {
            int i26 = 0;
            while (true) {
                long j15 = jArr6[i26];
                if ((((~j15) << c5) & j15 & j3) != j3) {
                    int i27 = 8 - ((~(i26 - length3)) >>> 31);
                    for (int i28 = 0; i28 < i27; i28++) {
                        if ((j15 & j6) < j5) {
                            int i29 = (i26 << 3) + i28;
                            int i30 = iArr3[i29];
                            C0222l1 c0222l2 = (C0222l1) objArr[i29];
                            I0.k kVar = c0222l2.a.f4225d;
                            I0.v vVar = I0.s.f4261d;
                            boolean zC = kVar.f4216j.c(vVar);
                            I0.p pVar2 = c0222l2.a;
                            if (zC && yVar2.a(i30)) {
                                x(i30, 16, (String) pVar2.f4225d.e(vVar));
                            }
                            xVar.h(i30, new C0219k1(pVar2, l()));
                        }
                        j15 >>= 8;
                    }
                    if (i27 != 8) {
                        break;
                    }
                }
                if (i26 == length3) {
                    break;
                } else {
                    i26++;
                }
            }
        }
        this.K = new C0219k1(this.f2081d.getSemanticsOwner().a(), l());
    }

    @Override // p052n1.AbstractC1330b
    public final X1.d a(View view) {
        return this.f2090m;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void c(int i5, p057o1.c cVar, String str, Bundle bundle) {
        I0.p pVar;
        p035i0.d dVar;
        RectF rectF;
        p035i0.d dVarF;
        P p4 = this;
        C0222l1 c0222l1 = (C0222l1) p4.l().b(i5);
        if (c0222l1 == null || (pVar = c0222l1.a) == null) {
            return;
        }
        String strM = m(pVar);
        boolean zA = U3.l.a(str, p4.f2075G);
        AccessibilityNodeInfo accessibilityNodeInfo = cVar.a;
        if (zA) {
            int iD = p4.f2073E.d(i5);
            if (iD != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iD);
                return;
            }
            return;
        }
        if (U3.l.a(str, p4.f2076H)) {
            int iD2 = p4.f2074F.d(i5);
            if (iD2 != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iD2);
                return;
            }
            return;
        }
        I0.v vVar = I0.j.a;
        I0.k kVar = pVar.f4225d;
        k.I i6 = kVar.f4216j;
        A0.r0 r0Var = null;
        if (!i6.c(vVar) || bundle == null || !U3.l.a(str, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY")) {
            I0.v vVar2 = I0.s.f4281x;
            if (!i6.c(vVar2) || bundle == null || !U3.l.a(str, "androidx.compose.ui.semantics.testTag")) {
                if (U3.l.a(str, "androidx.compose.ui.semantics.id")) {
                    accessibilityNodeInfo.getExtras().putInt(str, pVar.f4228g);
                    return;
                }
                return;
            } else {
                Object objG = i6.g(vVar2);
                String str2 = (String) (objG == null ? null : objG);
                if (str2 != null) {
                    accessibilityNodeInfo.getExtras().putCharSequence(str, str2);
                    return;
                }
                return;
            }
        }
        int i7 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX", -1);
        int i8 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH", -1);
        if (i8 > 0 && i7 >= 0) {
            if (i7 < (strM != null ? strM.length() : Integer.MAX_VALUE)) {
                L0.J jG = AbstractC0191b0.g(kVar);
                if (jG == null) {
                    return;
                }
                ArrayList arrayList = new ArrayList();
                int i9 = 0;
                while (i9 < i8) {
                    int i10 = i7 + i9;
                    if (i10 >= jG.a.a.f5254b.length()) {
                        arrayList.add(r0Var);
                        i7 = i7;
                        i9 = i9;
                    } else {
                        p035i0.d dVarB = jG.b(i10);
                        A0.r0 r0VarC = pVar.c();
                        long jN = 0;
                        if (r0VarC != null) {
                            if (!r0VarC.a1().f11568w) {
                                r0VarC = r0Var;
                            }
                            if (r0VarC != null) {
                                jN = r0VarC.N(0L);
                            }
                        }
                        p035i0.d dVarJ = dVarB.j(jN);
                        p035i0.d dVarE = pVar.e();
                        if (dVarJ.h(dVarE)) {
                            dVarF = dVarJ.f(dVarE);
                        } else {
                            dVar = r0Var;
                        }
                        if (dVar != 0) {
                            dVar = dVarF;
                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(dVar.a)) << 32) | (((long) Float.floatToRawIntBits(dVar.f12868b)) & 4294967295L);
                            G g5 = p4.f2081d;
                            long jU = g5.u(jFloatToRawIntBits);
                            long jU2 = g5.u((((long) Float.floatToRawIntBits(dVar.f12869c)) << 32) | (((long) Float.floatToRawIntBits(dVar.f12870d)) & 4294967295L));
                            rectF = new RectF(Float.intBitsToFloat((int) (jU >> 32)), Float.intBitsToFloat((int) (jU & 4294967295L)), Float.intBitsToFloat((int) (jU2 >> 32)), Float.intBitsToFloat((int) (jU2 & 4294967295L)));
                        } else {
                            dVar = dVarF;
                            rectF = null;
                        }
                        arrayList.add(rectF);
                    }
                    i9++;
                    p4 = this;
                    i7 = i7;
                    r0Var = null;
                }
                accessibilityNodeInfo.getExtras().putParcelableArray(str, (Parcelable[]) arrayList.toArray(new RectF[0]));
                return;
            }
        }
        Log.e("AccessibilityDelegate", "Invalid arguments for accessibility character locations");
    }

    public final Rect d(C0222l1 c0222l1) {
        Rect rect = c0222l1.f2272b;
        float f5 = rect.left;
        float f6 = rect.top;
        long jFloatToRawIntBits = Float.floatToRawIntBits(f5);
        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f6)) & 4294967295L;
        G g5 = this.f2081d;
        long jU = g5.u(jFloatToRawIntBits2 | (jFloatToRawIntBits << 32));
        long jU2 = g5.u((((long) Float.floatToRawIntBits(rect.right)) << 32) | (((long) Float.floatToRawIntBits(rect.bottom)) & 4294967295L));
        return new Rect((int) Math.floor(Float.intBitsToFloat((int) (jU >> 32))), (int) Math.floor(Float.intBitsToFloat((int) (jU & 4294967295L))), (int) Math.ceil(Float.intBitsToFloat((int) (jU2 >> 32))), (int) Math.ceil(Float.intBitsToFloat((int) (jU2 & 4294967295L))));
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0073  */
    /* JADX WARN: Code duplicated, block: B:28:0x0075  */
    /* JADX WARN: Code duplicated, block: B:31:0x0080 A[Catch: all -> 0x00a0, TRY_LEAVE, TryCatch #0 {all -> 0x00a0, blocks: (B:25:0x0065, B:29:0x0078, B:31:0x0080, B:34:0x008b, B:36:0x0091, B:39:0x00a3, B:41:0x00ab, B:43:0x00cc, B:45:0x00db, B:47:0x00e7, B:24:0x0056), top: B:56:0x0056 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x008b A[Catch: all -> 0x00a0, TRY_ENTER, TryCatch #0 {all -> 0x00a0, blocks: (B:25:0x0065, B:29:0x0078, B:31:0x0080, B:34:0x008b, B:36:0x0091, B:39:0x00a3, B:41:0x00ab, B:43:0x00cc, B:45:0x00db, B:47:0x00e7, B:24:0x0056), top: B:56:0x0056 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x0091 A[Catch: all -> 0x00a0, LOOP:0: B:35:0x008f->B:36:0x0091, LOOP_END, TryCatch #0 {all -> 0x00a0, blocks: (B:25:0x0065, B:29:0x0078, B:31:0x0080, B:34:0x008b, B:36:0x0091, B:39:0x00a3, B:41:0x00ab, B:43:0x00cc, B:45:0x00db, B:47:0x00e7, B:24:0x0056), top: B:56:0x0056 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00ab A[Catch: all -> 0x00a0, TryCatch #0 {all -> 0x00a0, blocks: (B:25:0x0065, B:29:0x0078, B:31:0x0080, B:34:0x008b, B:36:0x0091, B:39:0x00a3, B:41:0x00ab, B:43:0x00cc, B:45:0x00db, B:47:0x00e7, B:24:0x0056), top: B:56:0x0056 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:45:0x00db A[Catch: all -> 0x00a0, TryCatch #0 {all -> 0x00a0, blocks: (B:25:0x0065, B:29:0x0078, B:31:0x0080, B:34:0x008b, B:36:0x0091, B:39:0x00a3, B:41:0x00ab, B:43:0x00cc, B:45:0x00db, B:47:0x00e7, B:24:0x0056), top: B:56:0x0056 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:50:0x0108  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x003b: MOVE (r1 I:??[OBJECT, ARRAY]) = (r7 I:??[OBJECT, ARRAY]), block:B:17:0x003b */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x010b -> B:25:0x0065). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object e(L3.c r17) {
        /*
            Method dump skipped, instruction units count: 284
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: B0.P.e(L3.c):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:52:0x00f9  */
    /* JADX WARN: Type inference failed for: r0v23, types: [T3.a, U3.m] */
    /* JADX WARN: Type inference failed for: r1v7, types: [T3.a, U3.m] */
    public final boolean f(int i5, long j3, boolean z4) {
        I0.v vVar;
        int i6;
        if (!U3.l.a(Looper.getMainLooper().getThread(), Thread.currentThread())) {
            return false;
        }
        AbstractC1269l abstractC1269lL = l();
        if (p035i0.c.c(j3, 9205357640488583168L) || (((9223372034707292159L & j3) + 36028792732385279L) & (-9223372034707292160L)) != 0) {
            return false;
        }
        if (z4) {
            vVar = I0.s.f4277t;
        } else {
            if (z4) {
                throw new NoWhenBranchMatchedException();
            }
            vVar = I0.s.f4276s;
        }
        Object[] objArr = abstractC1269lL.f13354c;
        long[] jArr = abstractC1269lL.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return false;
        }
        int i7 = 0;
        boolean z5 = false;
        while (true) {
            long j5 = jArr[i7];
            if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i8 = 8;
                int i9 = 8 - ((~(i7 - length)) >>> 31);
                int i10 = 0;
                while (i10 < i9) {
                    if ((255 & j5) < 128) {
                        C0222l1 c0222l1 = (C0222l1) objArr[(i7 << 3) + i10];
                        Rect rect = c0222l1.f2272b;
                        float f5 = rect.left;
                        i6 = i8;
                        float f6 = rect.top;
                        float f7 = rect.right;
                        float f8 = rect.bottom;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L));
                        if ((fIntBitsToFloat2 < f8) & (fIntBitsToFloat >= f5) & (fIntBitsToFloat < f7) & (fIntBitsToFloat2 >= f6)) {
                            Object objG = c0222l1.a.f4225d.f4216j.g(vVar);
                            if (objG == null) {
                                objG = null;
                            }
                            I0.i iVar = (I0.i) objG;
                            if (iVar != null) {
                                ?? r4 = iVar.a;
                                if (i5 < 0) {
                                    if (((Number) r4.invoke()).floatValue() > 0.0f) {
                                        z5 = true;
                                    }
                                } else if (((Number) r4.invoke()).floatValue() < ((Number) iVar.f4188b.invoke()).floatValue()) {
                                    z5 = true;
                                }
                            }
                        }
                    } else {
                        i6 = i8;
                    }
                    j5 >>= i6;
                    i10++;
                    i8 = i6;
                }
                if (i9 != i8) {
                    return z5;
                }
            }
            if (i7 == length) {
                return z5;
            }
            i7++;
        }
    }

    public final void g() {
        Trace.beginSection("sendAccessibilitySemanticsStructureChangeEvents");
        try {
            if (n()) {
                t(this.f2081d.getSemanticsOwner().a(), this.K);
            }
            Trace.endSection();
            Trace.beginSection("sendSemanticsPropertyChangeEvents");
            try {
                z(l());
                Trace.endSection();
                Trace.beginSection("updateSemanticsNodesCopyAndPanes");
                try {
                    E();
                } finally {
                    Trace.endSection();
                }
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    public final AccessibilityEvent h(int i5, int i6) {
        C0222l1 c0222l1;
        AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain(i6);
        accessibilityEventObtain.setEnabled(true);
        accessibilityEventObtain.setClassName("android.view.View");
        G g5 = this.f2081d;
        accessibilityEventObtain.setPackageName(g5.getContext().getPackageName());
        accessibilityEventObtain.setSource(g5, i5);
        if (n() && (c0222l1 = (C0222l1) l().b(i5)) != null) {
            accessibilityEventObtain.setPassword(c0222l1.a.f4225d.f4216j.c(I0.s.I));
        }
        return accessibilityEventObtain;
    }

    public final AccessibilityEvent i(int i5, Integer num, Integer num2, Integer num3, CharSequence charSequence) {
        AccessibilityEvent accessibilityEventH = h(i5, 8192);
        if (num != null) {
            accessibilityEventH.setFromIndex(num.intValue());
        }
        if (num2 != null) {
            accessibilityEventH.setToIndex(num2.intValue());
        }
        if (num3 != null) {
            accessibilityEventH.setItemCount(num3.intValue());
        }
        if (charSequence != null) {
            accessibilityEventH.getText().add(charSequence);
        }
        return accessibilityEventH;
    }

    public final int j(I0.p pVar) {
        I0.k kVar = pVar.f4225d;
        I0.v vVar = I0.s.a;
        if (!kVar.f4216j.c(I0.s.a)) {
            I0.v vVar2 = I0.s.f4253E;
            I0.k kVar2 = pVar.f4225d;
            if (kVar2.f4216j.c(vVar2)) {
                return (int) (((L0.M) kVar2.e(vVar2)).a & 4294967295L);
            }
        }
        return this.f2100w;
    }

    public final int k(I0.p pVar) {
        I0.k kVar = pVar.f4225d;
        I0.v vVar = I0.s.a;
        if (!kVar.f4216j.c(I0.s.a)) {
            I0.v vVar2 = I0.s.f4253E;
            I0.k kVar2 = pVar.f4225d;
            if (kVar2.f4216j.c(vVar2)) {
                return (int) (((L0.M) kVar2.e(vVar2)).a >> 32);
            }
        }
        return this.f2100w;
    }

    public final AbstractC1269l l() {
        if (this.f2069A) {
            this.f2069A = false;
            G g5 = this.f2081d;
            this.f2071C = AbstractC0191b0.e(g5.getSemanticsOwner());
            if (n()) {
                k.x xVar = this.f2071C;
                Resources resources = g5.getContext().getResources();
                Comparator[] comparatorArr = U.a;
                C1278v c1278v = this.f2073E;
                c1278v.a();
                C1278v c1278v2 = this.f2074F;
                c1278v2.a();
                C0222l1 c0222l1 = (C0222l1) xVar.b(-1);
                I0.p pVar = c0222l1 != null ? c0222l1.a : null;
                U3.l.b(pVar);
                ArrayList arrayListH = U.h(U.f(pVar), F3.o.W(pVar), xVar, resources);
                int iL = F3.o.L(arrayListH);
                if (1 <= iL) {
                    int i5 = 1;
                    while (true) {
                        int i6 = ((I0.p) arrayListH.get(i5 - 1)).f4228g;
                        int i7 = ((I0.p) arrayListH.get(i5)).f4228g;
                        c1278v.f(i6, i7);
                        c1278v2.f(i7, i6);
                        if (i5 == iL) {
                            break;
                        }
                        i5++;
                    }
                }
            }
        }
        return this.f2071C;
    }

    public final boolean n() {
        return this.f2084g.isEnabled() && !this.f2088k.isEmpty();
    }

    public final void o(A0.M m3) {
        if (this.f2102y.add(m3)) {
            this.f2103z.n(E3.m.a);
        }
    }

    public final int s(int i5) {
        if (i5 == this.f2081d.getSemanticsOwner().a().f4228g) {
            return -1;
        }
        return i5;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x008a A[LOOP:1: B:16:0x004e->B:29:0x008a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:43:0x008d A[EDGE_INSN: B:43:0x008d->B:30:0x008d BREAK  A[LOOP:1: B:16:0x004e->B:29:0x008a], SYNTHETIC] */
    public final void t(I0.p pVar, C0219k1 c0219k1) {
        int[] iArr = AbstractC1271n.a;
        k.y yVar = new k.y();
        List listH = I0.p.h(4, pVar);
        int size = listH.size();
        int i5 = 0;
        while (true) {
            A0.M m3 = pVar.f4224c;
            if (i5 >= size) {
                k.y yVar2 = c0219k1.f2268b;
                int[] iArr2 = yVar2.f13389b;
                long[] jArr = yVar2.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i6 = 0;
                    while (true) {
                        long j3 = jArr[i6];
                        if ((((~j3) << 7) & j3 & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i6 != length) {
                                break;
                                break;
                            }
                            i6++;
                        } else {
                            int i7 = 8 - ((~(i6 - length)) >>> 31);
                            int i8 = 0;
                            while (true) {
                                if (i8 >= i7) {
                                    if (i7 == 8) {
                                        break;
                                    } else {
                                        break;
                                    }
                                } else if ((255 & j3) < 128 && !yVar.b(iArr2[(i6 << 3) + i8])) {
                                    o(m3);
                                    return;
                                } else {
                                    j3 >>= 8;
                                    i8++;
                                }
                            }
                            if (i6 != length) {
                                break;
                            } else {
                                i6++;
                            }
                        }
                    }
                }
                List listH2 = I0.p.h(4, pVar);
                int size2 = listH2.size();
                for (int i9 = 0; i9 < size2; i9++) {
                    I0.p pVar2 = (I0.p) listH2.get(i9);
                    if (l().a(pVar2.f4228g)) {
                        Object objB = this.J.b(pVar2.f4228g);
                        U3.l.b(objB);
                        t(pVar2, (C0219k1) objB);
                    }
                }
                return;
            }
            I0.p pVar3 = (I0.p) listH.get(i5);
            if (l().a(pVar3.f4228g)) {
                k.y yVar3 = c0219k1.f2268b;
                int i10 = pVar3.f4228g;
                if (!yVar3.b(i10)) {
                    o(m3);
                    return;
                }
                yVar.a(i10);
            }
            i5++;
        }
    }

    public final boolean u(AccessibilityEvent accessibilityEvent) {
        if (!n()) {
            return false;
        }
        if (accessibilityEvent.getEventType() == 2048 || accessibilityEvent.getEventType() == 32768) {
            this.f2095r = true;
        }
        try {
            return ((Boolean) this.f2083f.invoke(accessibilityEvent)).booleanValue();
        } finally {
            this.f2095r = false;
        }
    }

    public final boolean v(int i5, int i6, Integer num, List list) {
        if (i5 == Integer.MIN_VALUE || !n()) {
            return false;
        }
        AccessibilityEvent accessibilityEventH = h(i5, i6);
        if (num != null) {
            accessibilityEventH.setContentChangeTypes(num.intValue());
        }
        if (list != null) {
            accessibilityEventH.setContentDescription(Z0.a.a(list, ",", null, 62));
        }
        return u(accessibilityEventH);
    }

    public final void x(int i5, int i6, String str) {
        AccessibilityEvent accessibilityEventH = h(s(i5), 32);
        accessibilityEventH.setContentChangeTypes(i6);
        if (str != null) {
            accessibilityEventH.getText().add(str);
        }
        u(accessibilityEventH);
    }

    public final void y(int i5) {
        M m3 = this.f2070B;
        if (m3 != null) {
            I0.p pVar = m3.a;
            if (i5 != pVar.f4228g) {
                return;
            }
            if (SystemClock.uptimeMillis() - m3.f2046f <= 1000) {
                AccessibilityEvent accessibilityEventH = h(s(pVar.f4228g), 131072);
                accessibilityEventH.setFromIndex(m3.f2044d);
                accessibilityEventH.setToIndex(m3.f2045e);
                accessibilityEventH.setAction(m3.f2042b);
                accessibilityEventH.setMovementGranularity(m3.f2043c);
                accessibilityEventH.getText().add(m(pVar));
                u(accessibilityEventH);
            }
        }
        this.f2070B = null;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x021f  */
    /* JADX WARN: Code duplicated, block: B:102:0x0222  */
    /* JADX WARN: Code duplicated, block: B:104:0x0227  */
    /* JADX WARN: Code duplicated, block: B:108:0x023b  */
    /* JADX WARN: Code duplicated, block: B:109:0x024c  */
    /* JADX WARN: Code duplicated, block: B:110:0x0268  */
    /* JADX WARN: Code duplicated, block: B:112:0x0276  */
    /* JADX WARN: Code duplicated, block: B:113:0x0289  */
    /* JADX WARN: Code duplicated, block: B:115:0x029a  */
    /* JADX WARN: Code duplicated, block: B:117:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:119:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:123:0x02af  */
    /* JADX WARN: Code duplicated, block: B:126:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:130:0x02be  */
    /* JADX WARN: Code duplicated, block: B:133:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:134:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:138:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:141:0x02e8 A[LOOP:4: B:136:0x02d5->B:141:0x02e8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:146:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:149:0x030e A[LOOP:5: B:144:0x02f6->B:149:0x030e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:156:0x0335  */
    /* JADX WARN: Code duplicated, block: B:161:0x033f  */
    /* JADX WARN: Code duplicated, block: B:164:0x0345  */
    /* JADX WARN: Code duplicated, block: B:172:0x039a  */
    /* JADX WARN: Code duplicated, block: B:173:0x03b4  */
    /* JADX WARN: Code duplicated, block: B:174:0x03c5  */
    /* JADX WARN: Code duplicated, block: B:176:0x03d3  */
    /* JADX WARN: Code duplicated, block: B:178:0x03d9  */
    /* JADX WARN: Code duplicated, block: B:186:0x0422  */
    /* JADX WARN: Code duplicated, block: B:188:0x042a  */
    /* JADX WARN: Code duplicated, block: B:189:0x042c  */
    /* JADX WARN: Code duplicated, block: B:191:0x0434  */
    /* JADX WARN: Code duplicated, block: B:193:0x043f  */
    /* JADX WARN: Code duplicated, block: B:196:0x0451 A[LOOP:6: B:192:0x043d->B:196:0x0451, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:200:0x0461  */
    /* JADX WARN: Code duplicated, block: B:203:0x046f  */
    /* JADX WARN: Code duplicated, block: B:207:0x047f  */
    /* JADX WARN: Code duplicated, block: B:208:0x0492  */
    /* JADX WARN: Code duplicated, block: B:210:0x049a  */
    /* JADX WARN: Code duplicated, block: B:212:0x04a7  */
    /* JADX WARN: Code duplicated, block: B:213:0x04b5  */
    /* JADX WARN: Code duplicated, block: B:215:0x04c6  */
    /* JADX WARN: Code duplicated, block: B:217:0x04ce  */
    /* JADX WARN: Code duplicated, block: B:219:0x04da  */
    /* JADX WARN: Code duplicated, block: B:222:0x04e0  */
    /* JADX WARN: Code duplicated, block: B:224:0x04ed A[LOOP:7: B:223:0x04eb->B:224:0x04ed, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:227:0x050a A[LOOP:8: B:226:0x0508->B:227:0x050a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:233:0x0527  */
    /* JADX WARN: Code duplicated, block: B:234:0x052a  */
    /* JADX WARN: Code duplicated, block: B:238:0x0535  */
    /* JADX WARN: Code duplicated, block: B:240:0x0539  */
    /* JADX WARN: Code duplicated, block: B:242:0x0541  */
    /* JADX WARN: Code duplicated, block: B:246:0x0548  */
    /* JADX WARN: Code duplicated, block: B:249:0x054d  */
    /* JADX WARN: Code duplicated, block: B:252:0x055a  */
    /* JADX WARN: Code duplicated, block: B:259:0x056a  */
    /* JADX WARN: Code duplicated, block: B:288:0x062a  */
    /* JADX WARN: Code duplicated, block: B:307:0x02f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:308:0x02e5 A[EDGE_INSN: B:308:0x02e5->B:140:0x02e5 BREAK  A[LOOP:4: B:136:0x02d5->B:141:0x02e8], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:309:0x0313 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:310:0x0315 A[EDGE_INSN: B:310:0x0315->B:151:0x0315 BREAK  A[LOOP:5: B:144:0x02f6->B:149:0x030e], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:311:0x0456 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:312:0x0449 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:0x010c  */
    /* JADX WARN: Code duplicated, block: B:50:0x0112  */
    /* JADX WARN: Code duplicated, block: B:53:0x0119  */
    /* JADX WARN: Code duplicated, block: B:56:0x012d  */
    /* JADX WARN: Code duplicated, block: B:58:0x013a  */
    /* JADX WARN: Code duplicated, block: B:61:0x014d  */
    /* JADX WARN: Code duplicated, block: B:63:0x0155  */
    /* JADX WARN: Code duplicated, block: B:64:0x0158  */
    /* JADX WARN: Code duplicated, block: B:67:0x0162  */
    /* JADX WARN: Code duplicated, block: B:68:0x017d  */
    /* JADX WARN: Code duplicated, block: B:70:0x0189  */
    /* JADX WARN: Code duplicated, block: B:71:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:73:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:75:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:78:0x01be  */
    /* JADX WARN: Code duplicated, block: B:83:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:85:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:88:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:90:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:93:0x0201  */
    /* JADX WARN: Code duplicated, block: B:96:0x0214  */
    /* JADX WARN: Code duplicated, block: B:99:0x021a  */
    public final void z(AbstractC1269l abstractC1269l) {
        ArrayList arrayList;
        int[] iArr;
        long[] jArr;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        ArrayList arrayList2;
        int[] iArr2;
        long[] jArr2;
        int i10;
        int i11;
        int i12;
        int i13;
        I0.k kVar;
        boolean z4;
        boolean z5;
        int i14;
        int i15;
        C0216j1 c0216j1;
        boolean z6;
        k.I i16;
        I0.v vVar;
        boolean zA;
        I0.v vVar2;
        boolean zA2;
        A0.M m3;
        I0.v vVar3;
        String str;
        I0.v vVar4;
        boolean zA3;
        int i17;
        boolean zA4;
        I0.v vVar5;
        I0.a aVar;
        Object objG;
        boolean z7;
        I0.a aVar2;
        boolean z8;
        List list;
        Object objG2;
        List list2;
        LinkedHashSet linkedHashSet;
        int size;
        int i18;
        LinkedHashSet linkedHashSet2;
        int size2;
        int i19;
        int i20;
        int size3;
        int i21;
        C0216j1 c0216j2;
        Object objG3;
        Object objG4;
        Object objG5;
        C0399g c0399g;
        String str2;
        int i22;
        Object objG6;
        C0399g c0399g2;
        Object objG7;
        CharSequence charSequence;
        CharSequence charSequenceD;
        int length;
        int length2;
        int i23;
        int i24;
        int i25;
        int i26;
        int i27;
        int i28;
        boolean zC;
        boolean z9;
        boolean z10;
        AccessibilityEvent accessibilityEventI;
        Object objG8;
        I0.h hVar;
        boolean z11;
        Object obj;
        Object objG9;
        AccessibilityEvent accessibilityEventH;
        Object objG10;
        String strA;
        Object objG11;
        List list3;
        String strA2;
        String str3;
        Object objG12;
        P p4 = this;
        AbstractC1269l abstractC1269l2 = abstractC1269l;
        ArrayList arrayList3 = p4.f2079N;
        ArrayList arrayList4 = new ArrayList(arrayList3);
        arrayList3.clear();
        int[] iArr3 = abstractC1269l2.f13353b;
        long[] jArr3 = abstractC1269l2.a;
        int i29 = 2;
        int length3 = jArr3.length - 2;
        if (length3 < 0) {
            return;
        }
        int i30 = 0;
        while (true) {
            long j3 = jArr3[i30];
            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i31 = 8;
                int i32 = 8 - ((~(i30 - length3)) >>> 31);
                long j5 = j3;
                int i33 = 0;
                while (true) {
                    if (i33 >= i32) {
                        arrayList = arrayList4;
                        iArr = iArr3;
                        jArr = jArr3;
                        i5 = i29;
                        int i34 = length3;
                        int i35 = i30;
                        if (i32 == i31) {
                            i6 = i34;
                            i7 = i35;
                            break;
                        }
                        return;
                    }
                    if ((j5 & 255) < 128) {
                        int i36 = iArr3[(i30 << 3) + i33];
                        C0219k1 c0219k1 = (C0219k1) p4.J.b(i36);
                        if (c0219k1 == null) {
                            i8 = i33;
                            i9 = i31;
                            arrayList2 = arrayList4;
                            iArr2 = iArr3;
                            jArr2 = jArr3;
                            i10 = i29;
                            i11 = length3;
                            i12 = i30;
                            i13 = i32;
                        } else {
                            i10 = i29;
                            C0222l1 c0222l1 = (C0222l1) abstractC1269l2.b(i36);
                            I0.p pVar = c0222l1 != null ? c0222l1.a : null;
                            if (pVar == null) {
                                throw U1.H.s("no value for specified key");
                            }
                            I0.k kVar2 = pVar.f4225d;
                            boolean z12 = true;
                            k.I i37 = kVar2.f4216j;
                            int i38 = i31;
                            Object[] objArr = i37.f13282b;
                            Object[] objArr2 = i37.f13283c;
                            long[] jArr4 = i37.a;
                            i8 = i33;
                            int length4 = jArr4.length - 2;
                            I0.k kVar3 = c0219k1.a;
                            if (length4 >= 0) {
                                int i39 = i32;
                                int i40 = 0;
                                z4 = false;
                                while (true) {
                                    long j6 = jArr4[i40];
                                    iArr2 = iArr3;
                                    jArr2 = jArr3;
                                    if ((((~j6) << 7) & j6 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i41 = 8 - ((~(i40 - length4)) >>> 31);
                                        long j7 = j6;
                                        int i42 = 0;
                                        while (i42 < i41) {
                                            if ((j7 & 255) < 128) {
                                                int i43 = (i40 << 3) + i42;
                                                Object obj2 = objArr[i43];
                                                Object obj3 = objArr2[i43];
                                                I0.v vVar6 = (I0.v) obj2;
                                                int i44 = length4;
                                                I0.v vVar7 = I0.s.f4276s;
                                                if (U3.l.a(vVar6, vVar7)) {
                                                    i15 = i42;
                                                } else {
                                                    i15 = i42;
                                                    if (!U3.l.a(vVar6, I0.s.f4277t)) {
                                                        z6 = false;
                                                    }
                                                    i16 = kVar3.f4216j;
                                                    if (!z6) {
                                                        objG12 = i16.g(vVar6);
                                                        if (objG12 == null) {
                                                            objG12 = null;
                                                        }
                                                        if (U3.l.a(obj3, objG12)) {
                                                            i14 = i44;
                                                        }
                                                        j7 >>= 8;
                                                        z12 = true;
                                                        i42 = i15 + 1;
                                                        i38 = 8;
                                                        i39 = i39;
                                                        length3 = length3;
                                                        kVar3 = kVar3;
                                                        arrayList4 = arrayList4;
                                                        i30 = i30;
                                                        length4 = i14;
                                                    }
                                                    vVar = I0.s.f4261d;
                                                    if (U3.l.a(vVar6, vVar)) {
                                                        U3.l.c(obj3, "null cannot be cast to non-null type kotlin.String");
                                                        str3 = (String) obj3;
                                                        if (i16.c(vVar)) {
                                                            p4.x(i36, i38, str3);
                                                        }
                                                    } else {
                                                        if (U3.l.a(vVar6, I0.s.f4259b)) {
                                                            zA = z12;
                                                        } else {
                                                            zA = U3.l.a(vVar6, I0.s.f4256H);
                                                        }
                                                        if (zA) {
                                                            w(p4, p4.s(i36), 2048, 64, 8);
                                                            w(p4, p4.s(i36), 2048, 0, 8);
                                                        } else {
                                                            kVar3 = kVar3;
                                                            if (U3.l.a(vVar6, I0.s.f4260c)) {
                                                                w(p4, p4.s(i36), 2048, 64, 8);
                                                                w(p4, p4.s(i36), 2048, 0, 8);
                                                                arrayList4 = arrayList4;
                                                                i30 = i30;
                                                                i39 = i39;
                                                                i14 = i44;
                                                                z8 = z4;
                                                            } else {
                                                                vVar2 = I0.s.f4255G;
                                                                zA2 = U3.l.a(vVar6, vVar2);
                                                                arrayList4 = arrayList4;
                                                                m3 = pVar.f4224c;
                                                                if (zA2) {
                                                                    objG8 = i37.g(I0.s.f4280w);
                                                                    if (objG8 == null) {
                                                                        objG8 = null;
                                                                    }
                                                                    hVar = (I0.h) objG8;
                                                                    if (hVar == null && hVar.a == 4) {
                                                                        z11 = z12;
                                                                    } else {
                                                                        z11 = false;
                                                                    }
                                                                    if (z11) {
                                                                        objG9 = i37.g(vVar2);
                                                                        if (objG9 == null) {
                                                                            objG9 = null;
                                                                        }
                                                                        if (U3.l.a(objG9, Boolean.TRUE)) {
                                                                            accessibilityEventH = p4.h(p4.s(i36), 4);
                                                                            I0.p pVar2 = new I0.p(pVar.a, z12, m3, kVar2);
                                                                            objG10 = pVar2.i().f4216j.g(I0.s.a);
                                                                            if (objG10 == null) {
                                                                                objG10 = null;
                                                                            }
                                                                            List list4 = (List) objG10;
                                                                            strA = list4 != null ? Z0.a.a(list4, ",", null, 62) : null;
                                                                            objG11 = pVar2.i().f4216j.g(I0.s.f4283z);
                                                                            if (objG11 == null) {
                                                                                objG11 = null;
                                                                            }
                                                                            list3 = (List) objG11;
                                                                            obj = null;
                                                                            if (list3 != null) {
                                                                                strA2 = Z0.a.a(list3, ",", null, 62);
                                                                            } else {
                                                                                strA2 = null;
                                                                            }
                                                                            if (strA != null) {
                                                                                accessibilityEventH.setContentDescription(strA);
                                                                            }
                                                                            if (strA2 != null) {
                                                                                accessibilityEventH.getText().add(strA2);
                                                                            }
                                                                            p4.u(accessibilityEventH);
                                                                        } else {
                                                                            obj = null;
                                                                            w(p4, p4.s(i36), 2048, 0, 8);
                                                                        }
                                                                    } else {
                                                                        obj = null;
                                                                        w(p4, p4.s(i36), 2048, 64, 8);
                                                                        w(p4, p4.s(i36), 2048, 0, 8);
                                                                    }
                                                                } else if (U3.l.a(vVar6, I0.s.a)) {
                                                                    int iS = p4.s(i36);
                                                                    U3.l.c(obj3, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>");
                                                                    p4.v(iS, 2048, 4, (List) obj3);
                                                                } else {
                                                                    vVar3 = I0.s.f4252D;
                                                                    str = "";
                                                                    if (U3.l.a(vVar6, vVar3)) {
                                                                        if (i37.c(I0.j.f4199j)) {
                                                                            objG6 = i16.g(vVar3);
                                                                            if (objG6 == null) {
                                                                                objG6 = null;
                                                                            }
                                                                            c0399g2 = (C0399g) objG6;
                                                                            if (c0399g2 == null) {
                                                                                c0399g2 = "";
                                                                            }
                                                                            objG7 = i37.g(vVar3);
                                                                            if (objG7 == null) {
                                                                                objG7 = null;
                                                                            }
                                                                            charSequence = (C0399g) objG7;
                                                                            if (charSequence == null) {
                                                                                charSequence = "";
                                                                            }
                                                                            charSequenceD = D(charSequence);
                                                                            length = c0399g2.length();
                                                                            length2 = charSequence.length();
                                                                            if (length > length2) {
                                                                                i23 = length2;
                                                                            } else {
                                                                                i23 = length;
                                                                            }
                                                                            i24 = 0;
                                                                            while (true) {
                                                                                i25 = length2;
                                                                                if (i24 < i23) {
                                                                                    i26 = i23;
                                                                                    break;
                                                                                }
                                                                                i26 = i23;
                                                                                if (c0399g2.charAt(i24) != charSequence.charAt(i24)) {
                                                                                    break;
                                                                                }
                                                                                i24++;
                                                                                length2 = i25;
                                                                                i23 = i26;
                                                                            }
                                                                            i27 = 0;
                                                                            while (true) {
                                                                                if (i27 < i26 - i24) {
                                                                                    i28 = i27;
                                                                                    break;
                                                                                }
                                                                                i28 = i27;
                                                                                if (c0399g2.charAt((length - 1) - i27) != charSequence.charAt((i25 - 1) - i28)) {
                                                                                    break;
                                                                                } else {
                                                                                    i27 = i28 + 1;
                                                                                }
                                                                            }
                                                                            int i45 = (length - i28) - i24;
                                                                            int i46 = (i25 - i28) - i24;
                                                                            I0.v vVar8 = I0.s.I;
                                                                            boolean zC2 = i16.c(vVar8);
                                                                            boolean zC3 = i37.c(vVar8);
                                                                            zC = i16.c(I0.s.f4252D);
                                                                            if (zC || zC2 || !zC3) {
                                                                                z9 = false;
                                                                            } else {
                                                                                z9 = true;
                                                                            }
                                                                            if (zC || !zC2 || zC3) {
                                                                                z10 = false;
                                                                            } else {
                                                                                z10 = true;
                                                                            }
                                                                            if (!z9 || z10) {
                                                                                i22 = i36;
                                                                                accessibilityEventI = p4.i(p4.s(i36), 0, 0, Integer.valueOf(i25), charSequenceD);
                                                                            } else {
                                                                                accessibilityEventI = p4.h(p4.s(i36), 16);
                                                                                accessibilityEventI.setFromIndex(i24);
                                                                                accessibilityEventI.setRemovedCount(i45);
                                                                                accessibilityEventI.setAddedCount(i46);
                                                                                accessibilityEventI.setBeforeText(c0399g2);
                                                                                accessibilityEventI.getText().add(charSequenceD);
                                                                                i22 = i36;
                                                                            }
                                                                            accessibilityEventI.setClassName("android.widget.EditText");
                                                                            p4.u(accessibilityEventI);
                                                                            if (z9 || z10) {
                                                                                long j8 = ((L0.M) kVar2.e(I0.s.f4253E)).a;
                                                                                accessibilityEventI.setFromIndex((int) (j8 >> 32));
                                                                                accessibilityEventI.setToIndex((int) (j8 & 4294967295L));
                                                                                p4.u(accessibilityEventI);
                                                                            }
                                                                        } else {
                                                                            i22 = i36;
                                                                            w(p4, p4.s(i22), 2048, Integer.valueOf(i10), 8);
                                                                        }
                                                                        i36 = i22;
                                                                    } else {
                                                                        i14 = i44;
                                                                        vVar4 = I0.s.f4253E;
                                                                        zA3 = U3.l.a(vVar6, vVar4);
                                                                        i30 = i30;
                                                                        i17 = pVar.f4228g;
                                                                        if (zA3) {
                                                                            objG5 = i37.g(vVar3);
                                                                            if (objG5 == null) {
                                                                                objG5 = null;
                                                                            }
                                                                            c0399g = (C0399g) objG5;
                                                                            if (c0399g != null && (str2 = c0399g.f5254b) != null) {
                                                                                str = str2;
                                                                            }
                                                                            L0.M m5 = (L0.M) kVar2.e(vVar4);
                                                                            int iS2 = p4.s(i36);
                                                                            long j9 = m5.a;
                                                                            i39 = i39;
                                                                            p4 = this;
                                                                            p4.u(p4.i(iS2, Integer.valueOf((int) (j9 >> 32)), Integer.valueOf((int) (j9 & 4294967295L)), Integer.valueOf(str.length()), D(str)));
                                                                            p4.y(i17);
                                                                            i36 = i36;
                                                                        } else {
                                                                            i39 = i39;
                                                                            if (U3.l.a(vVar6, vVar7)) {
                                                                                zA4 = true;
                                                                            } else {
                                                                                zA4 = U3.l.a(vVar6, I0.s.f4277t);
                                                                            }
                                                                            if (zA4) {
                                                                                p4.o(m3);
                                                                                size3 = arrayList3.size();
                                                                                i21 = 0;
                                                                                while (true) {
                                                                                    if (i21 < size3) {
                                                                                        c0216j2 = null;
                                                                                        break;
                                                                                    } else {
                                                                                        if (((C0216j1) arrayList3.get(i21)).f2259j == i36) {
                                                                                            c0216j2 = (C0216j1) arrayList3.get(i21);
                                                                                            break;
                                                                                        }
                                                                                        i21++;
                                                                                    }
                                                                                }
                                                                                U3.l.b(c0216j2);
                                                                                objG3 = i37.g(vVar7);
                                                                                if (objG3 == null) {
                                                                                    objG3 = null;
                                                                                }
                                                                                c0216j2.f2263n = (I0.i) objG3;
                                                                                objG4 = i37.g(I0.s.f4277t);
                                                                                if (objG4 == null) {
                                                                                    objG4 = null;
                                                                                }
                                                                                c0216j2.f2264o = (I0.i) objG4;
                                                                                if (c0216j2.f2260k.contains(c0216j2)) {
                                                                                    p4.f2081d.getSnapshotObserver().a(c0216j2, p4.f2080O, new A0.L(6, c0216j2, p4));
                                                                                }
                                                                            } else if (U3.l.a(vVar6, I0.s.f4268k)) {
                                                                                U3.l.c(obj3, "null cannot be cast to non-null type kotlin.Boolean");
                                                                                if (((Boolean) obj3).booleanValue()) {
                                                                                    i20 = 8;
                                                                                    p4.u(p4.h(p4.s(i17), 8));
                                                                                } else {
                                                                                    i20 = 8;
                                                                                }
                                                                                w(p4, p4.s(i17), 2048, 0, i20);
                                                                            } else {
                                                                                vVar5 = I0.j.f4212w;
                                                                                if (U3.l.a(vVar6, vVar5)) {
                                                                                    list = (List) kVar2.e(vVar5);
                                                                                    objG2 = i16.g(vVar5);
                                                                                    if (objG2 == null) {
                                                                                        objG2 = null;
                                                                                    }
                                                                                    list2 = (List) objG2;
                                                                                    if (list2 != null) {
                                                                                        linkedHashSet = new LinkedHashSet();
                                                                                        size = list.size();
                                                                                        for (i18 = 0; i18 < size; i18++) {
                                                                                            linkedHashSet.add(((I0.d) list.get(i18)).a);
                                                                                        }
                                                                                        linkedHashSet2 = new LinkedHashSet();
                                                                                        size2 = list2.size();
                                                                                        for (i19 = 0; i19 < size2; i19++) {
                                                                                            linkedHashSet2.add(((I0.d) list2.get(i19)).a);
                                                                                        }
                                                                                        if (!linkedHashSet.containsAll(linkedHashSet2) && linkedHashSet2.containsAll(linkedHashSet)) {
                                                                                            z8 = false;
                                                                                        }
                                                                                    } else if (!list.isEmpty()) {
                                                                                    }
                                                                                    z8 = true;
                                                                                } else {
                                                                                    if (obj3 instanceof I0.a) {
                                                                                        aVar = (I0.a) obj3;
                                                                                        objG = i16.g(vVar6);
                                                                                        if (objG == null) {
                                                                                            objG = null;
                                                                                        }
                                                                                        Comparator[] comparatorArr = U.a;
                                                                                        if (aVar != objG) {
                                                                                            if (objG instanceof I0.a) {
                                                                                                aVar2 = (I0.a) objG;
                                                                                                if (U3.l.a(aVar.a, aVar2.a)) {
                                                                                                    E3.c cVar = aVar2.f4180b;
                                                                                                    E3.c cVar2 = aVar.f4180b;
                                                                                                    z7 = (cVar2 == null || cVar == null) && (cVar2 == null || cVar != null);
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        if (!z7) {
                                                                                            z8 = false;
                                                                                        }
                                                                                    }
                                                                                    z8 = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        z8 = z4;
                                                                    }
                                                                }
                                                                i30 = i30;
                                                                i39 = i39;
                                                                i14 = i44;
                                                                z8 = z4;
                                                            }
                                                        }
                                                        z4 = z8;
                                                        j7 >>= 8;
                                                        z12 = true;
                                                        i42 = i15 + 1;
                                                        i38 = 8;
                                                        i39 = i39;
                                                        length3 = length3;
                                                        kVar3 = kVar3;
                                                        arrayList4 = arrayList4;
                                                        i30 = i30;
                                                        length4 = i14;
                                                    }
                                                    kVar3 = kVar3;
                                                    arrayList4 = arrayList4;
                                                    i30 = i30;
                                                    i39 = i39;
                                                    i14 = i44;
                                                    z8 = z4;
                                                    z4 = z8;
                                                    j7 >>= 8;
                                                    z12 = true;
                                                    i42 = i15 + 1;
                                                    i38 = 8;
                                                    i39 = i39;
                                                    length3 = length3;
                                                    kVar3 = kVar3;
                                                    arrayList4 = arrayList4;
                                                    i30 = i30;
                                                    length4 = i14;
                                                }
                                                int size4 = arrayList4.size();
                                                int i47 = 0;
                                                while (true) {
                                                    if (i47 >= size4) {
                                                        c0216j1 = null;
                                                        break;
                                                    }
                                                    int i48 = size4;
                                                    if (((C0216j1) arrayList4.get(i47)).f2259j == i36) {
                                                        c0216j1 = (C0216j1) arrayList4.get(i47);
                                                        break;
                                                    } else {
                                                        i47++;
                                                        size4 = i48;
                                                    }
                                                }
                                                if (c0216j1 != null) {
                                                    z6 = false;
                                                } else {
                                                    c0216j1 = new C0216j1(i36, arrayList3);
                                                    z6 = z12;
                                                }
                                                arrayList3.add(c0216j1);
                                                i16 = kVar3.f4216j;
                                                if (!z6) {
                                                    objG12 = i16.g(vVar6);
                                                    if (objG12 == null) {
                                                        objG12 = null;
                                                    }
                                                    if (U3.l.a(obj3, objG12)) {
                                                        i14 = i44;
                                                    }
                                                    j7 >>= 8;
                                                    z12 = true;
                                                    i42 = i15 + 1;
                                                    i38 = 8;
                                                    i39 = i39;
                                                    length3 = length3;
                                                    kVar3 = kVar3;
                                                    arrayList4 = arrayList4;
                                                    i30 = i30;
                                                    length4 = i14;
                                                }
                                                vVar = I0.s.f4261d;
                                                if (U3.l.a(vVar6, vVar)) {
                                                    U3.l.c(obj3, "null cannot be cast to non-null type kotlin.String");
                                                    str3 = (String) obj3;
                                                    if (i16.c(vVar)) {
                                                        p4.x(i36, i38, str3);
                                                    }
                                                } else {
                                                    if (U3.l.a(vVar6, I0.s.f4259b)) {
                                                        zA = z12;
                                                    } else {
                                                        zA = U3.l.a(vVar6, I0.s.f4256H);
                                                    }
                                                    if (zA) {
                                                        w(p4, p4.s(i36), 2048, 64, 8);
                                                        w(p4, p4.s(i36), 2048, 0, 8);
                                                    } else {
                                                        kVar3 = kVar3;
                                                        if (U3.l.a(vVar6, I0.s.f4260c)) {
                                                            w(p4, p4.s(i36), 2048, 64, 8);
                                                            w(p4, p4.s(i36), 2048, 0, 8);
                                                            arrayList4 = arrayList4;
                                                            i30 = i30;
                                                            i39 = i39;
                                                            i14 = i44;
                                                            z8 = z4;
                                                        } else {
                                                            vVar2 = I0.s.f4255G;
                                                            zA2 = U3.l.a(vVar6, vVar2);
                                                            arrayList4 = arrayList4;
                                                            m3 = pVar.f4224c;
                                                            if (zA2) {
                                                                objG8 = i37.g(I0.s.f4280w);
                                                                if (objG8 == null) {
                                                                    objG8 = null;
                                                                }
                                                                hVar = (I0.h) objG8;
                                                                if (hVar == null) {
                                                                    z11 = false;
                                                                } else {
                                                                    z11 = z12;
                                                                }
                                                                if (z11) {
                                                                    objG9 = i37.g(vVar2);
                                                                    if (objG9 == null) {
                                                                        objG9 = null;
                                                                    }
                                                                    if (U3.l.a(objG9, Boolean.TRUE)) {
                                                                        accessibilityEventH = p4.h(p4.s(i36), 4);
                                                                        I0.p pVar3 = new I0.p(pVar.a, z12, m3, kVar2);
                                                                        objG10 = pVar3.i().f4216j.g(I0.s.a);
                                                                        if (objG10 == null) {
                                                                            objG10 = null;
                                                                        }
                                                                        List list5 = (List) objG10;
                                                                        if (list5 != null) {
                                                                        }
                                                                        objG11 = pVar3.i().f4216j.g(I0.s.f4283z);
                                                                        if (objG11 == null) {
                                                                            objG11 = null;
                                                                        }
                                                                        list3 = (List) objG11;
                                                                        obj = null;
                                                                        if (list3 != null) {
                                                                            strA2 = Z0.a.a(list3, ",", null, 62);
                                                                        } else {
                                                                            strA2 = null;
                                                                        }
                                                                        if (strA != null) {
                                                                            accessibilityEventH.setContentDescription(strA);
                                                                        }
                                                                        if (strA2 != null) {
                                                                            accessibilityEventH.getText().add(strA2);
                                                                        }
                                                                        p4.u(accessibilityEventH);
                                                                    } else {
                                                                        obj = null;
                                                                        w(p4, p4.s(i36), 2048, 0, 8);
                                                                    }
                                                                } else {
                                                                    obj = null;
                                                                    w(p4, p4.s(i36), 2048, 64, 8);
                                                                    w(p4, p4.s(i36), 2048, 0, 8);
                                                                }
                                                            } else if (U3.l.a(vVar6, I0.s.a)) {
                                                                int iS3 = p4.s(i36);
                                                                U3.l.c(obj3, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>");
                                                                p4.v(iS3, 2048, 4, (List) obj3);
                                                            } else {
                                                                vVar3 = I0.s.f4252D;
                                                                str = "";
                                                                if (U3.l.a(vVar6, vVar3)) {
                                                                    if (i37.c(I0.j.f4199j)) {
                                                                        objG6 = i16.g(vVar3);
                                                                        if (objG6 == null) {
                                                                            objG6 = null;
                                                                        }
                                                                        c0399g2 = (C0399g) objG6;
                                                                        if (c0399g2 == null) {
                                                                            c0399g2 = "";
                                                                        }
                                                                        objG7 = i37.g(vVar3);
                                                                        if (objG7 == null) {
                                                                            objG7 = null;
                                                                        }
                                                                        charSequence = (C0399g) objG7;
                                                                        if (charSequence == null) {
                                                                            charSequence = "";
                                                                        }
                                                                        charSequenceD = D(charSequence);
                                                                        length = c0399g2.length();
                                                                        length2 = charSequence.length();
                                                                        if (length > length2) {
                                                                            i23 = length2;
                                                                        } else {
                                                                            i23 = length;
                                                                        }
                                                                        i24 = 0;
                                                                        while (true) {
                                                                            i25 = length2;
                                                                            if (i24 < i23) {
                                                                                i26 = i23;
                                                                                break;
                                                                            }
                                                                            i26 = i23;
                                                                            if (c0399g2.charAt(i24) != charSequence.charAt(i24)) {
                                                                                break;
                                                                                break;
                                                                            } else {
                                                                                i24++;
                                                                                length2 = i25;
                                                                                i23 = i26;
                                                                            }
                                                                        }
                                                                        i27 = 0;
                                                                        while (true) {
                                                                            if (i27 < i26 - i24) {
                                                                                i28 = i27;
                                                                                break;
                                                                            }
                                                                            i28 = i27;
                                                                            if (c0399g2.charAt((length - 1) - i27) != charSequence.charAt((i25 - 1) - i28)) {
                                                                                break;
                                                                                break;
                                                                            }
                                                                            i27 = i28 + 1;
                                                                        }
                                                                        int i49 = (length - i28) - i24;
                                                                        int i410 = (i25 - i28) - i24;
                                                                        I0.v vVar9 = I0.s.I;
                                                                        boolean zC4 = i16.c(vVar9);
                                                                        boolean zC5 = i37.c(vVar9);
                                                                        zC = i16.c(I0.s.f4252D);
                                                                        if (zC) {
                                                                            z9 = false;
                                                                        } else {
                                                                            z9 = false;
                                                                        }
                                                                        if (zC) {
                                                                            z10 = false;
                                                                        } else {
                                                                            z10 = false;
                                                                        }
                                                                        if (z9) {
                                                                            i22 = i36;
                                                                            accessibilityEventI = p4.i(p4.s(i36), 0, 0, Integer.valueOf(i25), charSequenceD);
                                                                        } else {
                                                                            i22 = i36;
                                                                            accessibilityEventI = p4.i(p4.s(i36), 0, 0, Integer.valueOf(i25), charSequenceD);
                                                                        }
                                                                        accessibilityEventI.setClassName("android.widget.EditText");
                                                                        p4.u(accessibilityEventI);
                                                                        if (z9) {
                                                                            long j10 = ((L0.M) kVar2.e(I0.s.f4253E)).a;
                                                                            accessibilityEventI.setFromIndex((int) (j10 >> 32));
                                                                            accessibilityEventI.setToIndex((int) (j10 & 4294967295L));
                                                                            p4.u(accessibilityEventI);
                                                                        } else {
                                                                            long j11 = ((L0.M) kVar2.e(I0.s.f4253E)).a;
                                                                            accessibilityEventI.setFromIndex((int) (j11 >> 32));
                                                                            accessibilityEventI.setToIndex((int) (j11 & 4294967295L));
                                                                            p4.u(accessibilityEventI);
                                                                        }
                                                                    } else {
                                                                        i22 = i36;
                                                                        w(p4, p4.s(i22), 2048, Integer.valueOf(i10), 8);
                                                                    }
                                                                    i36 = i22;
                                                                } else {
                                                                    i14 = i44;
                                                                    vVar4 = I0.s.f4253E;
                                                                    zA3 = U3.l.a(vVar6, vVar4);
                                                                    i30 = i30;
                                                                    i17 = pVar.f4228g;
                                                                    if (zA3) {
                                                                        objG5 = i37.g(vVar3);
                                                                        if (objG5 == null) {
                                                                            objG5 = null;
                                                                        }
                                                                        c0399g = (C0399g) objG5;
                                                                        if (c0399g != null) {
                                                                            str = str2;
                                                                        }
                                                                        L0.M m6 = (L0.M) kVar2.e(vVar4);
                                                                        int iS4 = p4.s(i36);
                                                                        long j12 = m6.a;
                                                                        i39 = i39;
                                                                        p4 = this;
                                                                        p4.u(p4.i(iS4, Integer.valueOf((int) (j12 >> 32)), Integer.valueOf((int) (j12 & 4294967295L)), Integer.valueOf(str.length()), D(str)));
                                                                        p4.y(i17);
                                                                        i36 = i36;
                                                                    } else {
                                                                        i39 = i39;
                                                                        if (U3.l.a(vVar6, vVar7)) {
                                                                            zA4 = true;
                                                                        } else {
                                                                            zA4 = U3.l.a(vVar6, I0.s.f4277t);
                                                                        }
                                                                        if (zA4) {
                                                                            p4.o(m3);
                                                                            size3 = arrayList3.size();
                                                                            i21 = 0;
                                                                            while (true) {
                                                                                if (i21 < size3) {
                                                                                    c0216j2 = null;
                                                                                    break;
                                                                                } else {
                                                                                    if (((C0216j1) arrayList3.get(i21)).f2259j == i36) {
                                                                                        c0216j2 = (C0216j1) arrayList3.get(i21);
                                                                                        break;
                                                                                    }
                                                                                    i21++;
                                                                                }
                                                                            }
                                                                            U3.l.b(c0216j2);
                                                                            objG3 = i37.g(vVar7);
                                                                            if (objG3 == null) {
                                                                                objG3 = null;
                                                                            }
                                                                            c0216j2.f2263n = (I0.i) objG3;
                                                                            objG4 = i37.g(I0.s.f4277t);
                                                                            if (objG4 == null) {
                                                                                objG4 = null;
                                                                            }
                                                                            c0216j2.f2264o = (I0.i) objG4;
                                                                            if (c0216j2.f2260k.contains(c0216j2)) {
                                                                                p4.f2081d.getSnapshotObserver().a(c0216j2, p4.f2080O, new A0.L(6, c0216j2, p4));
                                                                            }
                                                                        } else if (U3.l.a(vVar6, I0.s.f4268k)) {
                                                                            U3.l.c(obj3, "null cannot be cast to non-null type kotlin.Boolean");
                                                                            if (((Boolean) obj3).booleanValue()) {
                                                                                i20 = 8;
                                                                                p4.u(p4.h(p4.s(i17), 8));
                                                                            } else {
                                                                                i20 = 8;
                                                                            }
                                                                            w(p4, p4.s(i17), 2048, 0, i20);
                                                                        } else {
                                                                            vVar5 = I0.j.f4212w;
                                                                            if (U3.l.a(vVar6, vVar5)) {
                                                                                list = (List) kVar2.e(vVar5);
                                                                                objG2 = i16.g(vVar5);
                                                                                if (objG2 == null) {
                                                                                    objG2 = null;
                                                                                }
                                                                                list2 = (List) objG2;
                                                                                if (list2 != null) {
                                                                                    linkedHashSet = new LinkedHashSet();
                                                                                    size = list.size();
                                                                                    while (i18 < size) {
                                                                                        linkedHashSet.add(((I0.d) list.get(i18)).a);
                                                                                    }
                                                                                    linkedHashSet2 = new LinkedHashSet();
                                                                                    size2 = list2.size();
                                                                                    while (i19 < size2) {
                                                                                        linkedHashSet2.add(((I0.d) list2.get(i19)).a);
                                                                                    }
                                                                                    if (!linkedHashSet.containsAll(linkedHashSet2)) {
                                                                                    }
                                                                                } else if (!list.isEmpty()) {
                                                                                }
                                                                                z8 = true;
                                                                            } else {
                                                                                if (obj3 instanceof I0.a) {
                                                                                    aVar = (I0.a) obj3;
                                                                                    objG = i16.g(vVar6);
                                                                                    if (objG == null) {
                                                                                        objG = null;
                                                                                    }
                                                                                    Comparator[] comparatorArr2 = U.a;
                                                                                    if (aVar != objG) {
                                                                                        if (objG instanceof I0.a) {
                                                                                            aVar2 = (I0.a) objG;
                                                                                            if (U3.l.a(aVar.a, aVar2.a)) {
                                                                                                E3.c cVar3 = aVar2.f4180b;
                                                                                                E3.c cVar4 = aVar.f4180b;
                                                                                                if (cVar4 == null) {
                                                                                                }
                                                                                                j7 >>= 8;
                                                                                                z12 = true;
                                                                                                i42 = i15 + 1;
                                                                                                i38 = 8;
                                                                                                i39 = i39;
                                                                                                length3 = length3;
                                                                                                kVar3 = kVar3;
                                                                                                arrayList4 = arrayList4;
                                                                                                i30 = i30;
                                                                                                length4 = i14;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    if (!z7) {
                                                                                        z8 = false;
                                                                                    }
                                                                                }
                                                                                z8 = true;
                                                                            }
                                                                        }
                                                                    }
                                                                    z8 = z4;
                                                                }
                                                            }
                                                            i30 = i30;
                                                            i39 = i39;
                                                            i14 = i44;
                                                            z8 = z4;
                                                        }
                                                    }
                                                    z4 = z8;
                                                    j7 >>= 8;
                                                    z12 = true;
                                                    i42 = i15 + 1;
                                                    i38 = 8;
                                                    i39 = i39;
                                                    length3 = length3;
                                                    kVar3 = kVar3;
                                                    arrayList4 = arrayList4;
                                                    i30 = i30;
                                                    length4 = i14;
                                                }
                                                kVar3 = kVar3;
                                                arrayList4 = arrayList4;
                                                i30 = i30;
                                                i39 = i39;
                                                i14 = i44;
                                                z8 = z4;
                                                z4 = z8;
                                                j7 >>= 8;
                                                z12 = true;
                                                i42 = i15 + 1;
                                                i38 = 8;
                                                i39 = i39;
                                                length3 = length3;
                                                kVar3 = kVar3;
                                                arrayList4 = arrayList4;
                                                i30 = i30;
                                                length4 = i14;
                                            } else {
                                                i14 = length4;
                                                i15 = i42;
                                                length3 = length3;
                                            }
                                            j7 >>= 8;
                                            z12 = true;
                                            i42 = i15 + 1;
                                            i38 = 8;
                                            i39 = i39;
                                            length3 = length3;
                                            kVar3 = kVar3;
                                            arrayList4 = arrayList4;
                                            i30 = i30;
                                            length4 = i14;
                                        }
                                        int i50 = length4;
                                        kVar = kVar3;
                                        arrayList2 = arrayList4;
                                        i11 = length3;
                                        i12 = i30;
                                        i13 = i39;
                                        if (i41 != i38) {
                                            break;
                                        } else {
                                            length4 = i50;
                                        }
                                    } else {
                                        kVar = kVar3;
                                        arrayList2 = arrayList4;
                                        i11 = length3;
                                        i12 = i30;
                                        i13 = i39;
                                    }
                                    if (i40 == length4) {
                                        break;
                                    }
                                    i40++;
                                    i39 = i13;
                                    iArr3 = iArr2;
                                    jArr3 = jArr2;
                                    length3 = i11;
                                    kVar3 = kVar;
                                    arrayList4 = arrayList2;
                                    i30 = i12;
                                    z12 = true;
                                    i38 = 8;
                                }
                            } else {
                                kVar = kVar3;
                                arrayList2 = arrayList4;
                                iArr2 = iArr3;
                                jArr2 = jArr3;
                                i11 = length3;
                                i12 = i30;
                                i13 = i32;
                                z4 = false;
                            }
                            if (!z4) {
                                Comparator[] comparatorArr3 = U.a;
                                Iterator it = kVar.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        z5 = false;
                                        break;
                                    }
                                    if (!pVar.i().f4216j.c((I0.v) ((Map.Entry) it.next()).getKey())) {
                                        z5 = true;
                                        break;
                                    }
                                }
                                z4 = z5;
                            }
                            if (z4) {
                                i9 = 8;
                                w(p4, p4.s(i36), 2048, 0, 8);
                            } else {
                                i9 = 8;
                            }
                        }
                    } else {
                        i8 = i33;
                        i9 = i31;
                        arrayList2 = arrayList4;
                        iArr2 = iArr3;
                        jArr2 = jArr3;
                        i10 = i29;
                        i11 = length3;
                        i12 = i30;
                        i13 = i32;
                    }
                    j5 >>= i9;
                    i33 = i8 + 1;
                    abstractC1269l2 = abstractC1269l;
                    i31 = i9;
                    i32 = i13;
                    i29 = i10;
                    iArr3 = iArr2;
                    jArr3 = jArr2;
                    length3 = i11;
                    arrayList4 = arrayList2;
                    i30 = i12;
                }
            } else {
                arrayList = arrayList4;
                iArr = iArr3;
                jArr = jArr3;
                i5 = i29;
                i6 = length3;
                i7 = i30;
            }
            if (i7 == i6) {
                return;
            }
            i30 = i7 + 1;
            abstractC1269l2 = abstractC1269l;
            length3 = i6;
            i29 = i5;
            iArr3 = iArr;
            jArr3 = jArr;
            arrayList4 = arrayList;
        }
    }
}

package F;

import A0.AbstractC0029g;
import A0.AbstractC0045o;
import A0.C0047p;
import A0.H;
import A0.InterfaceC0050s;
import A0.M;
import A0.N0;
import A0.O0;
import B0.K;
import F1.C0308e;
import F1.C0323u;
import F1.C0325w;
import F1.O;
import I1.A;
import I1.AbstractC0363a;
import I1.AbstractC0368f;
import I1.InterfaceC0371i;
import I1.N;
import I1.P;
import I2.C;
import I2.D;
import I2.G;
import I2.J;
import I2.z;
import M2.B;
import M2.C0436a;
import M2.C0439b0;
import M2.InterfaceC0438b;
import M2.InterfaceC0440c;
import M2.InterfaceC0442d;
import M2.l0;
import M2.n0;
import N.W2;
import N1.C0573b;
import O.C0612p;
import O.C0613q;
import P1.C0630g;
import P1.C0631h;
import Q.C0645b;
import Q.C0660i0;
import V2.B0;
import android.content.Context;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.MediaCodec;
import android.net.wifi.WifiManager;
import android.opengl.EGL14;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.os.Build;
import android.os.Looper;
import android.os.PowerManager;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.media3.common.ParserException;
import androidx.media3.common.util.GlUtil$GlException;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import k.C1276t;
import p007b2.C0843g;
import p007b2.InterfaceC0844h;
import p055o.i0;
import p065q.Q;
import p065q.V;
import p065q.Z;
import p097y0.F;

/* JADX INFO: loaded from: classes.dex */
public class r implements p099y2.i, InterfaceC0844h, C, K1.e, InterfaceC0438b, Z {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f3147j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Object f3148k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Object f3149l;

    public /* synthetic */ r(int i5, Object obj, Object obj2) {
        this.f3147j = i5;
        this.f3148k = obj;
        this.f3149l = obj2;
    }

    public static void j(r rVar, boolean z4, boolean z5) {
        synchronized (rVar) {
            boolean z6 = false;
            if (z4) {
                if (((PowerManager.WakeLock) rVar.f3149l) == null) {
                    if (((Context) rVar.f3148k).checkSelfPermission("android.permission.WAKE_LOCK") != 0) {
                        AbstractC0363a.M("WakeLockManager", "WAKE_LOCK permission not granted, can't acquire wake lock for playback");
                        return;
                    }
                    PowerManager powerManager = (PowerManager) ((Context) rVar.f3148k).getSystemService("power");
                    if (powerManager == null) {
                        AbstractC0363a.M("WakeLockManager", "PowerManager is null, therefore not creating the WakeLock.");
                        return;
                    } else {
                        PowerManager.WakeLock wakeLockNewWakeLock = powerManager.newWakeLock(1, "ExoPlayer:WakeLockManager");
                        rVar.f3149l = wakeLockNewWakeLock;
                        wakeLockNewWakeLock.setReferenceCounted(false);
                    }
                }
            }
            PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) rVar.f3149l;
            if (wakeLock == null) {
                return;
            }
            if (z4 && z5) {
                z6 = true;
            }
            if (z6) {
                wakeLock.acquire();
            } else {
                wakeLock.release();
            }
        }
    }

    public static void k(r rVar, C0573b c0573b) {
        rVar.getClass();
        for (Map.Entry entry : new HashMap((HashMap) rVar.f3148k).entrySet()) {
            if (entry.getKey() != null) {
                throw new ClassCastException();
            }
            List list = (List) entry.getValue();
            if (!r(c0573b, list).equals(r((C0573b) rVar.f3149l, list))) {
                throw null;
            }
        }
        rVar.f3149l = c0573b;
    }

    public static C0573b r(C0573b c0573b, List list) {
        c0573b.getClass();
        Map map = c0573b.a;
        HashMap map2 = new HashMap(map);
        HashSet hashSet = new HashSet(list);
        for (String str : map.keySet()) {
            if (!hashSet.contains(str)) {
                map2.remove(str);
            }
        }
        return new C0573b(map2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [S.e] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [S.e] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v5 */
    public static void t(M m3) {
        if (m3.f155P.f203d == H.f125n && !m3.q() && !m3.r() && !m3.f164Y && m3.H()) {
            c0.o oVar = m3.f154O.f343e;
            if ((oVar.f11558m & 256) != 0) {
                while (oVar != null) {
                    if ((oVar.f11557l & 256) != 0) {
                        ?? F4 = oVar;
                        ?? eVar = 0;
                        while (F4 != 0) {
                            if (F4 instanceof InterfaceC0050s) {
                                InterfaceC0050s interfaceC0050s = (InterfaceC0050s) F4;
                                interfaceC0050s.q(AbstractC0029g.v(interfaceC0050s, 256));
                            } else if ((F4.f11557l & 256) != 0 && (F4 instanceof AbstractC0045o)) {
                                c0.o oVar2 = ((AbstractC0045o) F4).f364y;
                                int i5 = 0;
                                F4 = F4;
                                eVar = eVar;
                                while (oVar2 != null) {
                                    if ((oVar2.f11557l & 256) != 0) {
                                        i5++;
                                        if (i5 == 1) {
                                            eVar = eVar;
                                            F4 = oVar2;
                                        } else {
                                            if (eVar == 0) {
                                                eVar = new S.e(new c0.o[16]);
                                            }
                                            if (F4 != 0) {
                                                eVar.b(F4);
                                                F4 = 0;
                                            }
                                            eVar.b(oVar2);
                                        }
                                    }
                                    oVar2 = oVar2.f11560o;
                                    F4 = F4;
                                    eVar = eVar;
                                }
                                if (i5 == 1) {
                                }
                            }
                            F4 = AbstractC0029g.f(eVar);
                        }
                    }
                    if ((oVar.f11558m & 256) == 0) {
                        break;
                    } else {
                        oVar = oVar.f11560o;
                    }
                }
            }
        }
        m3.f163X = false;
        S.e eVarY = m3.y();
        Object[] objArr = eVarY.f9255j;
        int i6 = eVarY.f9257l;
        for (int i7 = 0; i7 < i6; i7++) {
            t((M) objArr[i7]);
        }
    }

    public int A(int i5) {
        CharSequence charSequence;
        switch (this.f3147j) {
            case 22:
                CharSequence charSequence2 = (CharSequence) this.f3148k;
                int textRunCursor = ((TextPaint) this.f3149l).getTextRunCursor(charSequence2, 0, charSequence2.length(), false, i5, 0);
                if (textRunCursor != -1) {
                    if (((TextPaint) this.f3149l).getTextRunCursor(charSequence2, 0, charSequence2.length(), false, textRunCursor, 0) != -1) {
                        return textRunCursor;
                    }
                }
                return -1;
        }
        do {
            i5 = ((I1.M) this.f3149l).l(i5);
            if (i5 != -1) {
                charSequence = (CharSequence) this.f3148k;
                if (i5 == charSequence.length()) {
                }
            }
            return -1;
        } while (Character.isWhitespace(charSequence.charAt(i5)));
        return i5;
    }

    public int B(int i5) {
        switch (this.f3147j) {
            case 22:
                CharSequence charSequence = (CharSequence) this.f3148k;
                int textRunCursor = ((TextPaint) this.f3149l).getTextRunCursor(charSequence, 0, charSequence.length(), false, i5, 2);
                if (textRunCursor != -1) {
                    if (((TextPaint) this.f3149l).getTextRunCursor(charSequence, 0, charSequence.length(), false, textRunCursor, 2) != -1) {
                        return textRunCursor;
                    }
                }
                return -1;
        }
        do {
            i5 = ((I1.M) this.f3149l).p(i5);
            if (i5 == -1 || i5 == 0) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.f3148k).charAt(i5 - 1)));
        return i5;
    }

    public int C(int i5) {
        switch (this.f3147j) {
            case 22:
                CharSequence charSequence = (CharSequence) this.f3148k;
                return ((TextPaint) this.f3149l).getTextRunCursor(charSequence, 0, charSequence.length(), false, i5, 2);
        }
        do {
            i5 = ((I1.M) this.f3149l).p(i5);
            if (i5 == -1) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.f3148k).charAt(i5)));
        return i5;
    }

    public void D(EGLDisplay eGLDisplay) throws GlUtil$GlException {
        switch (this.f3147j) {
            case 16:
                int i5 = 0;
                while (true) {
                    ArrayList arrayList = (ArrayList) this.f3149l;
                    if (i5 >= arrayList.size()) {
                        EGL14.eglReleaseThread();
                        AbstractC0363a.d("Error releasing thread");
                        EGL14.eglTerminate(eGLDisplay);
                        AbstractC0363a.d("Error terminating display");
                    } else {
                        AbstractC0363a.o((EGLContext) arrayList.get(i5), eGLDisplay);
                        i5++;
                    }
                    break;
                }
                break;
            default:
                EGLContext eGLContext = (EGLContext) this.f3149l;
                if (eGLContext != null) {
                    AbstractC0363a.o(eGLContext, eGLDisplay);
                }
                break;
        }
    }

    public void E(boolean z4, boolean z5) {
        if (z4 && ((WifiManager.WifiLock) this.f3149l) == null) {
            Context context = (Context) this.f3148k;
            if (context.checkSelfPermission("android.permission.WAKE_LOCK") != 0) {
                AbstractC0363a.M("WifiLockManager", "WAKE_LOCK permission not granted, can't acquire wake lock for playback");
                return;
            }
            WifiManager wifiManager = (WifiManager) context.getApplicationContext().getSystemService("wifi");
            if (wifiManager == null) {
                AbstractC0363a.M("WifiLockManager", "WifiManager is null, therefore not creating the WifiLock.");
                return;
            } else {
                WifiManager.WifiLock wifiLockCreateWifiLock = wifiManager.createWifiLock(3, "ExoPlayer:WifiLockManager");
                this.f3149l = wifiLockCreateWifiLock;
                wifiLockCreateWifiLock.setReferenceCounted(false);
            }
        }
        WifiManager.WifiLock wifiLock = (WifiManager.WifiLock) this.f3149l;
        if (wifiLock == null) {
            return;
        }
        if (z4 && z5) {
            wifiLock.acquire();
        } else {
            wifiLock.release();
        }
    }

    @Override // p065q.Z
    public Object a(V v3, Q q3) {
        Object objB = ((C0613q) this.f3149l).b(i0.f14270k, new C0612p(this, v3, null), q3);
        return objB == K3.a.f5011j ? objB : E3.m.a;
    }

    @Override // I2.C
    public void b(A a) {
        if (a.z() != 0 || (a.z() & 128) == 0) {
            return;
        }
        a.N(6);
        int iA = a.a() / 4;
        int i5 = 0;
        while (true) {
            I2.H h5 = (I2.H) this.f3149l;
            if (i5 >= iA) {
                h5.getClass();
                h5.f4475g.remove(0);
                return;
            }
            I1.y yVar = (I1.y) this.f3148k;
            a.k(0, 4, yVar.f4435b);
            yVar.m(0);
            int iG = yVar.g(16);
            yVar.o(3);
            if (iG == 0) {
                yVar.o(13);
            } else {
                int iG2 = yVar.g(13);
                if (h5.f4475g.get(iG2) == null) {
                    h5.f4475g.put(iG2, new D(new G(h5, iG2)));
                    h5.f4481m++;
                }
            }
            i5++;
        }
    }

    @Override // I2.C
    public void c(N n5, p007b2.r rVar, J j3) {
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00e5  */
    @Override // p007b2.InterfaceC0844h
    public C0843g d(p007b2.l lVar, long j3) {
        int iA;
        long j5 = lVar.f11452m;
        int iMin = (int) Math.min(20000L, lVar.f11451l - j5);
        A a = (A) this.f3149l;
        a.J(iMin);
        lVar.s(a.a, 0, iMin, false);
        int i5 = -1;
        int i6 = -1;
        long j6 = -9223372036854775807L;
        while (a.a() >= 4) {
            if (I2.y.a(a.f4290b, a.a) != 442) {
                a.N(1);
            } else {
                a.N(4);
                long jC = z.c(a);
                if (jC != -9223372036854775807L) {
                    long jB = ((N) this.f3148k).b(jC);
                    if (jB > j3) {
                        return j6 == -9223372036854775807L ? new C0843g(-1, jB, j5) : new C0843g(0, -9223372036854775807L, j5 + ((long) i6));
                    }
                    if (jB + 100000 > j3) {
                        return new C0843g(0, -9223372036854775807L, j5 + ((long) a.f4290b));
                    }
                    j6 = jB;
                    i6 = a.f4290b;
                }
                int i7 = a.f4291c;
                if (a.a() >= 10) {
                    a.N(9);
                    int iZ = a.z() & 7;
                    if (a.a() >= iZ) {
                        a.N(iZ);
                        if (a.a() >= 4) {
                            if (I2.y.a(a.f4290b, a.a) != 443) {
                                while (a.a() >= 4) {
                                    iA = I2.y.a(a.f4290b, a.a);
                                    if (iA == 442) {
                                        break;
                                    }
                                    break;
                                }
                            }
                            a.N(4);
                            int iG = a.G();
                            if (a.a() < iG) {
                                a.M(i7);
                            } else {
                                a.N(iG);
                                while (a.a() >= 4) {
                                    iA = I2.y.a(a.f4290b, a.a);
                                    if (iA == 442 || iA == 441 || (iA >>> 8) != 1) {
                                        break;
                                    }
                                    a.N(4);
                                    if (a.a() < 2) {
                                        a.M(i7);
                                        break;
                                    }
                                    a.M(Math.min(a.f4291c, a.f4290b + a.G()));
                                }
                            }
                        } else {
                            a.M(i7);
                        }
                    } else {
                        a.M(i7);
                    }
                } else {
                    a.M(i7);
                }
                i5 = a.f4290b;
            }
        }
        return j6 != -9223372036854775807L ? new C0843g(-2, j6, j5 + ((long) i5)) : C0843g.f11434d;
    }

    @Override // M2.InterfaceC0438b
    public InterfaceC0442d f(M2.A a, Looper looper, InterfaceC0440c interfaceC0440c, C0436a c0436a) {
        switch (this.f3147j) {
            case 20:
                return new C0439b0((Context) this.f3148k, a, interfaceC0440c, (K1.j) this.f3149l, c0436a.f5982b);
            default:
                if (!M2.A.d(a.a)) {
                    return ((InterfaceC0438b) this.f3148k).f(a, looper, interfaceC0440c, c0436a);
                }
                return new l0((n0) this.f3149l, a.f5785d);
        }
    }

    @Override // p007b2.InterfaceC0844h
    public void g() {
        byte[] bArr = P.f4337b;
        A a = (A) this.f3149l;
        a.getClass();
        a.K(bArr.length, bArr);
    }

    /* JADX WARN: Code duplicated, block: B:120:0x022c  */
    /* JADX WARN: Code duplicated, block: B:130:0x024e  */
    /* JADX WARN: Code duplicated, block: B:131:0x0259  */
    /* JADX WARN: Code duplicated, block: B:133:0x0262  */
    /* JADX WARN: Code duplicated, block: B:134:0x026c  */
    /* JADX WARN: Code duplicated, block: B:136:0x0274  */
    /* JADX WARN: Code duplicated, block: B:138:0x027c  */
    /* JADX WARN: Code duplicated, block: B:139:0x0280  */
    /* JADX WARN: Code duplicated, block: B:141:0x0288  */
    /* JADX WARN: Code duplicated, block: B:142:0x028c  */
    /* JADX WARN: Code duplicated, block: B:144:0x0294  */
    /* JADX WARN: Code duplicated, block: B:150:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:152:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:154:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:156:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:157:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:159:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:160:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:162:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:164:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:165:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:167:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:169:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:170:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:172:0x0302  */
    /* JADX WARN: Code duplicated, block: B:174:0x0312  */
    /* JADX WARN: Code duplicated, block: B:175:0x032c  */
    /* JADX WARN: Code duplicated, block: B:178:0x033d  */
    /* JADX WARN: Code duplicated, block: B:181:0x0346  */
    /* JADX WARN: Code duplicated, block: B:182:0x0348  */
    /* JADX WARN: Code duplicated, block: B:185:0x0351  */
    /* JADX WARN: Code duplicated, block: B:186:0x0353  */
    /* JADX WARN: Code duplicated, block: B:189:0x035c  */
    /* JADX WARN: Code duplicated, block: B:193:0x0366  */
    /* JADX WARN: Code duplicated, block: B:194:0x036b  */
    /* JADX WARN: Code duplicated, block: B:195:0x0370  */
    /* JADX WARN: Code duplicated, block: B:197:0x0383  */
    /* JADX WARN: Code duplicated, block: B:238:0x0360 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x00ae  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Instruction removed from duplicated block: B:174:0x0312, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7, types: [boolean] */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v29 */
    /* JADX WARN: Type inference failed for: r3v55 */
    /* JADX WARN: Type inference failed for: r3v56 */
    /* JADX WARN: Type inference failed for: r3v57 */
    @Override // p099y2.i
    public void h(byte[] bArr, int i5, int i6, p099y2.h hVar, InterfaceC0371i interfaceC0371i) {
        char c5;
        int i7;
        H2.d dVarD;
        String strTrim;
        int i8;
        String string;
        Matcher matcher;
        String strGroup;
        byte b5;
        boolean z4;
        r rVar = this;
        char c6 = 2;
        boolean z5 = false;
        int i9 = -1;
        int i10 = 1;
        A a = (A) rVar.f3148k;
        a.K(i5 + i6, bArr);
        a.M(i5);
        ArrayList arrayList = new ArrayList();
        try {
            H2.j.c(a);
            while (!TextUtils.isEmpty(a.n(StandardCharsets.UTF_8))) {
            }
            ArrayList arrayList2 = new ArrayList();
            while (true) {
                int i11 = z5 ? 1 : 0;
                int i12 = i9;
                while (i12 == i9) {
                    i11 = a.f4290b;
                    String strN = a.n(StandardCharsets.UTF_8);
                    if (strN == null) {
                        i12 = z5 ? 1 : 0;
                    } else if ("STYLE".equals(strN)) {
                        i12 = c6;
                    } else {
                        i12 = strN.startsWith("NOTE") ? i10 : 3;
                    }
                }
                a.M(i11);
                if (i12 == 0) {
                    h4.j.r(new O0(arrayList2), hVar, interfaceC0371i);
                    return;
                }
                if (i12 == i10) {
                    while (!TextUtils.isEmpty(a.n(StandardCharsets.UTF_8))) {
                    }
                } else {
                    String str = null;
                    if (i12 != c6) {
                        c5 = c6;
                        i7 = i10;
                        if (i12 == 3) {
                            Pattern pattern = H2.i.a;
                            Charset charset = StandardCharsets.UTF_8;
                            String strN2 = a.n(charset);
                            if (strN2 == null) {
                                dVarD = null;
                            } else {
                                Pattern pattern2 = H2.i.a;
                                Matcher matcher2 = pattern2.matcher(strN2);
                                if (matcher2.matches()) {
                                    dVarD = H2.i.d(null, matcher2, a, arrayList);
                                } else {
                                    dVarD = null;
                                    String strN3 = a.n(charset);
                                    if (strN3 != null) {
                                        Matcher matcher3 = pattern2.matcher(strN3);
                                        if (matcher3.matches()) {
                                            dVarD = H2.i.d(strN2.trim(), matcher3, a, arrayList);
                                        }
                                    }
                                }
                            }
                            if (dVarD != null) {
                                arrayList2.add(dVarD);
                            }
                        }
                    } else {
                        if (!arrayList2.isEmpty()) {
                            throw new IllegalArgumentException("A style block was found after the first cue.");
                        }
                        a.n(StandardCharsets.UTF_8);
                        H2.b bVar = (H2.b) rVar.f3149l;
                        StringBuilder sb = bVar.f4141b;
                        sb.setLength(z5 ? 1 : 0);
                        int i13 = a.f4290b;
                        while (!TextUtils.isEmpty(a.n(StandardCharsets.UTF_8))) {
                        }
                        byte[] bArr2 = a.a;
                        int i14 = a.f4290b;
                        A a5 = bVar.a;
                        a5.K(i14, bArr2);
                        a5.M(i13);
                        ArrayList arrayList3 = new ArrayList();
                        while (true) {
                            H2.b.c(a5);
                            if (a5.a() >= 5 && "::cue".equals(a5.x(5, StandardCharsets.UTF_8))) {
                                int i15 = a5.f4290b;
                                String strB = H2.b.b(a5, sb);
                                if (strB == null) {
                                    strTrim = str;
                                } else if ("{".equals(strB)) {
                                    a5.M(i15);
                                    strTrim = "";
                                } else {
                                    if ("(".equals(strB)) {
                                        int i16 = a5.f4290b;
                                        int i17 = a5.f4291c;
                                        int i18 = z5 ? 1 : 0;
                                        while (i16 < i17 && i18 == 0) {
                                            int i19 = i16 + 1;
                                            i18 = ((char) a5.a[i16]) == ')' ? i10 : z5 ? 1 : 0;
                                            i16 = i19;
                                        }
                                        strTrim = a5.x((i16 + i9) - a5.f4290b, StandardCharsets.UTF_8).trim();
                                    } else {
                                        strTrim = str;
                                    }
                                    if (!")".equals(H2.b.b(a5, sb))) {
                                        strTrim = str;
                                    }
                                }
                            } else {
                                strTrim = str;
                            }
                            if (strTrim == null || !"{".equals(H2.b.b(a5, sb))) {
                                break;
                            }
                            H2.c cVar = new H2.c();
                            cVar.a = "";
                            cVar.f4142b = "";
                            cVar.f4143c = Collections.EMPTY_SET;
                            cVar.f4144d = "";
                            cVar.f4145e = str;
                            cVar.f4147g = z5;
                            cVar.f4149i = z5;
                            cVar.f4150j = i9;
                            cVar.f4151k = i9;
                            cVar.f4152l = i9;
                            cVar.f4153m = i9;
                            cVar.f4154n = i9;
                            cVar.f4156p = i9;
                            cVar.f4157q = z5;
                            if (!strTrim.isEmpty()) {
                                int iIndexOf = strTrim.indexOf(91);
                                if (iIndexOf != i9) {
                                    Matcher matcher4 = H2.b.f4139c.matcher(strTrim.substring(iIndexOf));
                                    if (matcher4.matches()) {
                                        String strGroup2 = matcher4.group(i10);
                                        strGroup2.getClass();
                                        cVar.f4144d = strGroup2;
                                    }
                                    strTrim = strTrim.substring(z5 ? 1 : 0, iIndexOf);
                                }
                                String str2 = P.a;
                                String[] strArrSplit = strTrim.split("\\.", i9);
                                String str3 = strArrSplit[z5 ? 1 : 0];
                                int iIndexOf2 = str3.indexOf(35);
                                if (iIndexOf2 != i9) {
                                    cVar.f4142b = str3.substring(z5 ? 1 : 0, iIndexOf2);
                                    cVar.a = str3.substring(iIndexOf2 + i10);
                                } else {
                                    cVar.f4142b = str3;
                                }
                                if (strArrSplit.length > i10) {
                                    int length = strArrSplit.length;
                                    L.h.p(length <= strArrSplit.length ? i10 : z5 ? 1 : 0);
                                    cVar.f4143c = new HashSet(Arrays.asList((String[]) Arrays.copyOfRange(strArrSplit, i10, length)));
                                }
                            }
                            ?? r4 = z5 ? 1 : 0;
                            String strB2 = str;
                            while (r4 == 0) {
                                int i20 = a5.f4290b;
                                strB2 = H2.b.b(a5, sb);
                                ?? r15 = (strB2 == null || "}".equals(strB2)) ? i10 : z5;
                                if (r15 == 0) {
                                    a5.M(i20);
                                    H2.b.c(a5);
                                    String strA = H2.b.a(a5, sb);
                                    if (!strA.isEmpty() && ":".equals(H2.b.b(a5, sb))) {
                                        H2.b.c(a5);
                                        StringBuilder sb2 = new StringBuilder();
                                        boolean z6 = false;
                                        while (true) {
                                            if (z6) {
                                                string = sb2.toString();
                                                break;
                                            }
                                            int i21 = a5.f4290b;
                                            String strB3 = H2.b.b(a5, sb);
                                            if (strB3 == null) {
                                                string = null;
                                                break;
                                            } else if ("}".equals(strB3) || ";".equals(strB3)) {
                                                a5.M(i21);
                                                z6 = true;
                                            } else {
                                                sb2.append(strB3);
                                            }
                                        }
                                        if (string == null || string.isEmpty()) {
                                            i8 = 1;
                                        } else {
                                            int i22 = a5.f4290b;
                                            String strB4 = H2.b.b(a5, sb);
                                            if (!";".equals(strB4)) {
                                                if ("}".equals(strB4)) {
                                                    a5.M(i22);
                                                    if ("color".equals(strA)) {
                                                        i8 = 1;
                                                        cVar.f4146f = AbstractC0368f.a(string, true);
                                                        cVar.f4147g = true;
                                                    } else {
                                                        i8 = 1;
                                                        if ("background-color".equals(strA)) {
                                                            cVar.f4148h = AbstractC0368f.a(string, true);
                                                            cVar.f4149i = true;
                                                        } else if (!"ruby-position".equals(strA)) {
                                                            if ("over".equals(string)) {
                                                                cVar.f4156p = 1;
                                                            } else if ("under".equals(string)) {
                                                                cVar.f4156p = 2;
                                                            }
                                                        } else if ("text-combine-upright".equals(strA)) {
                                                            if (!"all".equals(string) || string.startsWith("digits")) {
                                                                z4 = true;
                                                            } else {
                                                                z4 = false;
                                                            }
                                                            cVar.f4157q = z4;
                                                        } else if ("text-decoration".equals(strA)) {
                                                            if ("underline".equals(string)) {
                                                                i8 = 1;
                                                                cVar.f4151k = 1;
                                                            }
                                                        } else if ("font-family".equals(strA)) {
                                                            cVar.f4145e = L.f.a0(string);
                                                        } else if ("font-weight".equals(strA)) {
                                                            i8 = 1;
                                                            if ("font-style".equals(strA)) {
                                                                if ("italic".equals(string)) {
                                                                    cVar.f4153m = 1;
                                                                }
                                                            } else if ("font-size".equals(strA)) {
                                                                matcher = H2.b.f4140d.matcher(L.f.a0(string));
                                                                if (matcher.matches()) {
                                                                    strGroup = matcher.group(2);
                                                                    strGroup.getClass();
                                                                    switch (strGroup.hashCode()) {
                                                                        case 37:
                                                                            if (!strGroup.equals("%")) {
                                                                                b5 = 0;
                                                                            }
                                                                            switch (b5) {
                                                                                case 0:
                                                                                    i8 = 1;
                                                                                    cVar.f4154n = 3;
                                                                                    break;
                                                                                case 1:
                                                                                    i8 = 1;
                                                                                    cVar.f4154n = 2;
                                                                                    break;
                                                                                case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                                                                    i8 = 1;
                                                                                    cVar.f4154n = 1;
                                                                                    break;
                                                                                default:
                                                                                    throw new IllegalStateException();
                                                                            }
                                                                            String strGroup3 = matcher.group(i8);
                                                                            strGroup3.getClass();
                                                                            cVar.f4155o = Float.parseFloat(strGroup3);
                                                                            break;
                                                                        case 3240:
                                                                            if (!strGroup.equals("em")) {
                                                                                b5 = 1;
                                                                            }
                                                                            switch (b5) {
                                                                                case 0:
                                                                                    i8 = 1;
                                                                                    cVar.f4154n = 3;
                                                                                    break;
                                                                                case 1:
                                                                                    i8 = 1;
                                                                                    cVar.f4154n = 2;
                                                                                    break;
                                                                                case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                                                                    i8 = 1;
                                                                                    cVar.f4154n = 1;
                                                                                    break;
                                                                                default:
                                                                                    throw new IllegalStateException();
                                                                            }
                                                                            String strGroup4 = matcher.group(i8);
                                                                            strGroup4.getClass();
                                                                            cVar.f4155o = Float.parseFloat(strGroup4);
                                                                            break;
                                                                        case 3592:
                                                                            if (!strGroup.equals("px")) {
                                                                                b5 = 2;
                                                                            }
                                                                            switch (b5) {
                                                                                case 0:
                                                                                    i8 = 1;
                                                                                    cVar.f4154n = 3;
                                                                                    break;
                                                                                case 1:
                                                                                    i8 = 1;
                                                                                    cVar.f4154n = 2;
                                                                                    break;
                                                                                case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                                                                    i8 = 1;
                                                                                    cVar.f4154n = 1;
                                                                                    break;
                                                                                default:
                                                                                    throw new IllegalStateException();
                                                                            }
                                                                            String strGroup5 = matcher.group(i8);
                                                                            strGroup5.getClass();
                                                                            cVar.f4155o = Float.parseFloat(strGroup5);
                                                                            break;
                                                                    }
                                                                    b5 = -1;
                                                                    switch (b5) {
                                                                        case 0:
                                                                            i8 = 1;
                                                                            cVar.f4154n = 3;
                                                                            break;
                                                                        case 1:
                                                                            i8 = 1;
                                                                            cVar.f4154n = 2;
                                                                            break;
                                                                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                                                            i8 = 1;
                                                                            cVar.f4154n = 1;
                                                                            break;
                                                                        default:
                                                                            throw new IllegalStateException();
                                                                    }
                                                                    String strGroup6 = matcher.group(i8);
                                                                    strGroup6.getClass();
                                                                    cVar.f4155o = Float.parseFloat(strGroup6);
                                                                } else {
                                                                    AbstractC0363a.M("WebvttCssParser", "Invalid font-size: '" + string + "'.");
                                                                }
                                                            }
                                                        } else if ("bold".equals(string)) {
                                                            i8 = 1;
                                                            cVar.f4152l = 1;
                                                        }
                                                    }
                                                }
                                                i8 = 1;
                                            } else if ("color".equals(strA)) {
                                                i8 = 1;
                                                cVar.f4146f = AbstractC0368f.a(string, true);
                                                cVar.f4147g = true;
                                            } else {
                                                i8 = 1;
                                                if ("background-color".equals(strA)) {
                                                    cVar.f4148h = AbstractC0368f.a(string, true);
                                                    cVar.f4149i = true;
                                                } else if (!"ruby-position".equals(strA)) {
                                                    if ("text-combine-upright".equals(strA)) {
                                                        if ("all".equals(string)) {
                                                            z4 = true;
                                                        } else {
                                                            z4 = true;
                                                        }
                                                        cVar.f4157q = z4;
                                                    } else if ("text-decoration".equals(strA)) {
                                                        if ("underline".equals(string)) {
                                                            i8 = 1;
                                                            cVar.f4151k = 1;
                                                        }
                                                    } else if ("font-family".equals(strA)) {
                                                        cVar.f4145e = L.f.a0(string);
                                                    } else if ("font-weight".equals(strA)) {
                                                        i8 = 1;
                                                        if ("font-style".equals(strA)) {
                                                            if ("italic".equals(string)) {
                                                                cVar.f4153m = 1;
                                                            }
                                                        } else if ("font-size".equals(strA)) {
                                                            matcher = H2.b.f4140d.matcher(L.f.a0(string));
                                                            if (matcher.matches()) {
                                                                AbstractC0363a.M("WebvttCssParser", "Invalid font-size: '" + string + "'.");
                                                            } else {
                                                                strGroup = matcher.group(2);
                                                                strGroup.getClass();
                                                                switch (strGroup.hashCode()) {
                                                                    case 37:
                                                                        if (!strGroup.equals("%")) {
                                                                            b5 = 0;
                                                                        }
                                                                        switch (b5) {
                                                                            case 0:
                                                                                i8 = 1;
                                                                                cVar.f4154n = 3;
                                                                                break;
                                                                            case 1:
                                                                                i8 = 1;
                                                                                cVar.f4154n = 2;
                                                                                break;
                                                                            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                                                                i8 = 1;
                                                                                cVar.f4154n = 1;
                                                                                break;
                                                                            default:
                                                                                throw new IllegalStateException();
                                                                        }
                                                                        String strGroup7 = matcher.group(i8);
                                                                        strGroup7.getClass();
                                                                        cVar.f4155o = Float.parseFloat(strGroup7);
                                                                        break;
                                                                    case 3240:
                                                                        if (!strGroup.equals("em")) {
                                                                            b5 = 1;
                                                                        }
                                                                        switch (b5) {
                                                                            case 0:
                                                                                i8 = 1;
                                                                                cVar.f4154n = 3;
                                                                                break;
                                                                            case 1:
                                                                                i8 = 1;
                                                                                cVar.f4154n = 2;
                                                                                break;
                                                                            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                                                                i8 = 1;
                                                                                cVar.f4154n = 1;
                                                                                break;
                                                                            default:
                                                                                throw new IllegalStateException();
                                                                        }
                                                                        String strGroup8 = matcher.group(i8);
                                                                        strGroup8.getClass();
                                                                        cVar.f4155o = Float.parseFloat(strGroup8);
                                                                        break;
                                                                    case 3592:
                                                                        if (!strGroup.equals("px")) {
                                                                            b5 = 2;
                                                                        }
                                                                        switch (b5) {
                                                                            case 0:
                                                                                i8 = 1;
                                                                                cVar.f4154n = 3;
                                                                                break;
                                                                            case 1:
                                                                                i8 = 1;
                                                                                cVar.f4154n = 2;
                                                                                break;
                                                                            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                                                                i8 = 1;
                                                                                cVar.f4154n = 1;
                                                                                break;
                                                                            default:
                                                                                throw new IllegalStateException();
                                                                        }
                                                                        String strGroup9 = matcher.group(i8);
                                                                        strGroup9.getClass();
                                                                        cVar.f4155o = Float.parseFloat(strGroup9);
                                                                        break;
                                                                }
                                                                b5 = -1;
                                                                switch (b5) {
                                                                    case 0:
                                                                        i8 = 1;
                                                                        cVar.f4154n = 3;
                                                                        break;
                                                                    case 1:
                                                                        i8 = 1;
                                                                        cVar.f4154n = 2;
                                                                        break;
                                                                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                                                        i8 = 1;
                                                                        cVar.f4154n = 1;
                                                                        break;
                                                                    default:
                                                                        throw new IllegalStateException();
                                                                }
                                                                String strGroup10 = matcher.group(i8);
                                                                strGroup10.getClass();
                                                                cVar.f4155o = Float.parseFloat(strGroup10);
                                                            }
                                                        }
                                                    } else if ("bold".equals(string)) {
                                                        i8 = 1;
                                                        cVar.f4152l = 1;
                                                    }
                                                    i8 = 1;
                                                } else if ("over".equals(string)) {
                                                    cVar.f4156p = 1;
                                                } else {
                                                    if ("under".equals(string)) {
                                                        cVar.f4156p = 2;
                                                    }
                                                    i8 = 1;
                                                }
                                            }
                                        }
                                    } else {
                                        i8 = i10;
                                    }
                                } else {
                                    i8 = i10;
                                }
                                i10 = i8;
                                r4 = r15;
                                z5 = false;
                            }
                            int i23 = i10;
                            if ("}".equals(strB2)) {
                                arrayList3.add(cVar);
                            }
                            i10 = i23;
                            z5 = false;
                            i9 = -1;
                            str = null;
                        }
                        i7 = i10;
                        c5 = 2;
                        arrayList.addAll(arrayList3);
                    }
                    c6 = c5;
                    i10 = i7;
                    z5 = false;
                    i9 = -1;
                    rVar = this;
                }
            }
        } catch (ParserException e2) {
            throw new IllegalArgumentException(e2);
        }
    }

    public void l(M m3, boolean z4) {
        C0047p c0047p = (C0047p) this.f3149l;
        C0047p c0047p2 = (C0047p) this.f3148k;
        if (z4) {
            c0047p2.k(m3);
            c0047p.k(m3);
        } else {
            if (((N0) c0047p2.f375k).contains(m3)) {
                return;
            }
            c0047p.k(m3);
        }
    }

    public void m() {
        this.f3148k = null;
        this.f3149l = null;
    }

    public C0325w n(int i5, int i6, int i7) {
        switch (this.f3147j) {
            case 16:
                int[] iArr = new int[1];
                GLES20.glGenFramebuffers(1, iArr, 0);
                AbstractC0363a.e();
                GLES20.glBindFramebuffer(36160, iArr[0]);
                AbstractC0363a.e();
                GLES20.glFramebufferTexture2D(36160, 36064, 3553, i5, 0);
                AbstractC0363a.e();
                return new C0325w(i5, iArr[0], i6, i7);
            default:
                return ((r) this.f3148k).n(i5, i6, i7);
        }
    }

    public K1.f o() {
        A2.d dVar = (A2.d) this.f3149l;
        return new K1.l((Context) this.f3148k, new K1.p(dVar.f493k, dVar.f494l, (r) dVar.f495m));
    }

    public EGLContext p(EGLDisplay eGLDisplay, int i5, int[] iArr) throws GlUtil$GlException {
        switch (this.f3147j) {
            case 16:
                EGLContext eGLContextI = AbstractC0363a.i((EGLContext) this.f3148k, eGLDisplay, i5, iArr);
                ((ArrayList) this.f3149l).add(eGLContextI);
                return eGLContextI;
            default:
                if (((EGLContext) this.f3149l) == null) {
                    this.f3149l = ((r) this.f3148k).p(eGLDisplay, i5, iArr);
                }
                return (EGLContext) this.f3149l;
        }
    }

    public EGLSurface q(EGLDisplay eGLDisplay, Object obj, int i5, boolean z4) throws GlUtil$GlException {
        int[] iArr;
        switch (this.f3147j) {
            case 16:
                int[] iArr2 = AbstractC0363a.f4363f;
                if (i5 == 3 || i5 == 10) {
                    iArr = AbstractC0363a.f4359b;
                } else {
                    if (i5 != 7 && i5 != 6) {
                        throw new IllegalArgumentException(K.g("Unsupported color transfer: ", i5));
                    }
                    iArr = AbstractC0363a.f4360c;
                    if (!z4) {
                        if (i5 == 6) {
                            if (!AbstractC0363a.E()) {
                                throw new GlUtil$GlException("BT.2020 PQ OpenGL output isn't supported.");
                            }
                            iArr2 = AbstractC0363a.f4361d;
                        } else {
                            if (!AbstractC0363a.G("EGL_EXT_gl_colorspace_bt2020_hlg")) {
                                throw new GlUtil$GlException("BT.2020 HLG OpenGL output isn't supported.");
                            }
                            iArr2 = AbstractC0363a.f4362e;
                        }
                    }
                }
                EGLSurface eGLSurfaceEglCreateWindowSurface = EGL14.eglCreateWindowSurface(eGLDisplay, AbstractC0363a.A(eGLDisplay, iArr), obj, iArr2, 0);
                AbstractC0363a.d("Error creating a new EGL surface");
                return eGLSurfaceEglCreateWindowSurface;
            default:
                return ((r) this.f3148k).q(eGLDisplay, obj, i5, z4);
        }
    }

    public EGLSurface s(EGLContext eGLContext, EGLDisplay eGLDisplay) {
        switch (this.f3147j) {
            case 16:
                break;
            default:
                ((r) this.f3148k).getClass();
                break;
        }
        return AbstractC0363a.j(eGLContext, eGLDisplay);
    }

    public C0631h u(C0323u c0323u, C0308e c0308e) {
        boolean zBooleanValue;
        c0323u.getClass();
        c0308e.getClass();
        int i5 = Build.VERSION.SDK_INT;
        int i6 = c0323u.f3464L;
        if (i6 == -1) {
            return C0631h.f8669d;
        }
        Boolean bool = (Boolean) this.f3149l;
        boolean z4 = false;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            Context context = (Context) this.f3148k;
            if (context != null) {
                String parameters = F3.o.A(context).getParameters("offloadVariableRateSupported");
                this.f3149l = Boolean.valueOf(parameters != null && parameters.equals("offloadVariableRateSupported=1"));
            } else {
                this.f3149l = Boolean.FALSE;
            }
            zBooleanValue = ((Boolean) this.f3149l).booleanValue();
        }
        String str = c0323u.f3488p;
        str.getClass();
        int iB = O.b(str, c0323u.f3484l);
        if (iB == 0 || i5 < P.m(iB)) {
            return C0631h.f8669d;
        }
        int iO = P.o(c0323u);
        if (iO == 0) {
            return C0631h.f8669d;
        }
        try {
            AudioFormat audioFormatBuild = new AudioFormat.Builder().setSampleRate(i6).setChannelMask(iO).setEncoding(iB).build();
            if (i5 >= 33) {
                int directPlaybackSupport = AudioManager.getDirectPlaybackSupport(audioFormatBuild, c0308e.a());
                if ((directPlaybackSupport & 1) == 0) {
                    return C0631h.f8669d;
                }
                z4 = (directPlaybackSupport & 3) == 3;
                C0630g c0630g = new C0630g();
                c0630g.a = true;
                c0630g.f8667b = z4;
                c0630g.f8668c = zBooleanValue;
                return c0630g.a();
            }
            if (i5 < 31) {
                if (!AudioManager.isOffloadedPlaybackSupported(audioFormatBuild, c0308e.a())) {
                    return C0631h.f8669d;
                }
                C0630g c0630g2 = new C0630g();
                c0630g2.a = true;
                c0630g2.f8668c = zBooleanValue;
                return c0630g2.a();
            }
            int playbackOffloadSupport = AudioManager.getPlaybackOffloadSupport(audioFormatBuild, c0308e.a());
            if (playbackOffloadSupport == 0) {
                return C0631h.f8669d;
            }
            C0630g c0630g3 = new C0630g();
            if (i5 > 32 && playbackOffloadSupport == 2) {
                z4 = true;
            }
            c0630g3.a = true;
            c0630g3.f8667b = z4;
            c0630g3.f8668c = zBooleanValue;
            return c0630g3.a();
        } catch (IllegalArgumentException unused) {
            return C0631h.f8669d;
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [E3.d, java.lang.Object] */
    public InputMethodManager v() {
        return (InputMethodManager) this.f3149l.getValue();
    }

    public F w() {
        return (F) ((C0660i0) this.f3149l).getValue();
    }

    public synchronized Map x() {
        try {
            if (((Map) this.f3149l) == null) {
                this.f3149l = Collections.unmodifiableMap(new HashMap((HashMap) this.f3148k));
            }
        } catch (Throwable th) {
            throw th;
        }
        return (Map) this.f3149l;
    }

    public boolean y() {
        return !(((N0) ((C0047p) this.f3149l).f375k).isEmpty() && ((N0) ((C0047p) this.f3148k).f375k).isEmpty());
    }

    public int z(int i5) {
        switch (this.f3147j) {
            case 22:
                CharSequence charSequence = (CharSequence) this.f3148k;
                return ((TextPaint) this.f3149l).getTextRunCursor(charSequence, 0, charSequence.length(), false, i5, 0);
        }
        do {
            i5 = ((I1.M) this.f3149l).l(i5);
            if (i5 == -1) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.f3148k).charAt(i5 - 1)));
        return i5;
    }

    public /* synthetic */ r(Context context, int i5, boolean z4) {
        this.f3147j = i5;
        this.f3148k = context;
    }

    public r(M m3, F f5) {
        this.f3147j = 2;
        this.f3148k = m3;
        this.f3149l = C0645b.t(f5);
    }

    public r(View view) {
        this.f3147j = 0;
        this.f3148k = view;
        E3.e[] eVarArr = E3.e.f3089j;
        this.f3149l = p073s0.c.v(new A.c(10, this));
    }

    public r(N n5) {
        this.f3147j = 10;
        this.f3148k = n5;
        this.f3149l = new A();
    }

    public r(Context context, int i5) {
        this.f3147j = i5;
        switch (i5) {
            case 29:
                this.f3148k = context == null ? null : context.getApplicationContext();
                break;
            default:
                A2.d dVar = new A2.d();
                this.f3148k = context.getApplicationContext();
                this.f3149l = dVar;
                break;
        }
    }

    public r(int i5) {
        this.f3147j = i5;
        switch (i5) {
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                this.f3148k = new S.e(new M[16]);
                break;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                this.f3148k = new S.e(new Reference[16]);
                this.f3149l = new ReferenceQueue();
                break;
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                this.f3148k = new A();
                this.f3149l = new H2.b();
                break;
            case 13:
                this.f3148k = new HashMap();
                break;
            case 15:
                this.f3148k = new LinkedHashMap();
                this.f3149l = new LinkedHashMap();
                break;
            case 16:
                this.f3148k = EGL14.EGL_NO_CONTEXT;
                this.f3149l = new ArrayList();
                break;
            case 17:
                this.f3148k = new r(16);
                break;
            case 24:
                this.f3148k = new HashMap();
                this.f3149l = C0573b.f7735b;
                break;
            case 25:
                break;
            case 28:
                this.f3148k = new G3.c(19);
                this.f3149l = new C1276t(16);
                break;
            default:
                this.f3148k = new C0047p(0);
                this.f3149l = new C0047p(0);
                break;
        }
    }

    public r(Set set) {
        this.f3147j = 19;
        L.h.z(!set.isEmpty());
        L.h.x("trackTypes must only contain TRACK_TYPE_AUDIO and/or TRACK_TYPE_VIDEO.", B.f5802e.containsAll(set));
        this.f3149l = V2.V.k(set);
        this.f3148k = new V2.O(4);
    }

    public r(M2.A[] aArr) {
        this.f3147j = 19;
        int i5 = V2.V.f9874l;
        this.f3149l = new B0(-2);
        V2.O o4 = new V2.O(4);
        o4.f(aArr);
        this.f3148k = o4;
    }

    public r(List list) {
        this.f3147j = 19;
        int i5 = V2.V.f9874l;
        this.f3149l = new B0(-2);
        V2.O o4 = new V2.O(4);
        o4.c(list);
        this.f3148k = o4;
    }

    public r(MediaCodec.CryptoInfo cryptoInfo) {
        this.f3147j = 14;
        this.f3148k = cryptoInfo;
        this.f3149l = new MediaCodec.CryptoInfo.Pattern(0, 0);
    }

    public r(C0613q c0613q) {
        this.f3147j = 26;
        this.f3149l = c0613q;
        this.f3148k = new W2(1, c0613q);
    }

    public r(I2.H h5) {
        this.f3147j = 11;
        this.f3149l = h5;
        this.f3148k = new I1.y(4, new byte[4]);
    }

    public r(n0 n0Var, InterfaceC0438b interfaceC0438b) {
        this.f3147j = 21;
        this.f3149l = n0Var;
        this.f3148k = interfaceC0438b;
    }
}

package B0;

import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import f4.C1192f;
import f4.C1205t;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: renamed from: B0.c0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0194c0 extends U3.m implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2207j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final C0194c0 f2191k = new C0194c0(0, 0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final C0194c0 f2192l = new C0194c0(0, 1);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final C0194c0 f2193m = new C0194c0(0, 2);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final C0194c0 f2194n = new C0194c0(0, 3);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final C0194c0 f2195o = new C0194c0(0, 4);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final C0194c0 f2196p = new C0194c0(0, 5);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final C0194c0 f2197q = new C0194c0(0, 6);

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final C0194c0 f2198r = new C0194c0(0, 7);

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final C0194c0 f2199s = new C0194c0(0, 8);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final C0194c0 f2200t = new C0194c0(0, 9);

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final C0194c0 f2201u = new C0194c0(0, 10);

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final C0194c0 f2202v = new C0194c0(0, 11);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final C0194c0 f2203w = new C0194c0(0, 12);

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final C0194c0 f2204x = new C0194c0(0, 13);

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final C0194c0 f2205y = new C0194c0(0, 14);

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final C0194c0 f2206z = new C0194c0(0, 15);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final C0194c0 f2181A = new C0194c0(0, 16);

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final C0194c0 f2182B = new C0194c0(0, 17);

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final C0194c0 f2183C = new C0194c0(0, 18);

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final C0194c0 f2184D = new C0194c0(0, 19);

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final C0194c0 f2185E = new C0194c0(0, 20);

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public static final C0194c0 f2186F = new C0194c0(0, 21);

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final C0194c0 f2187G = new C0194c0(0, 22);

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public static final C0194c0 f2188H = new C0194c0(0, 23);
    public static final C0194c0 I = new C0194c0(0, 24);
    public static final C0194c0 J = new C0194c0(0, 25);
    public static final C0194c0 K = new C0194c0(0, 26);

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public static final C0194c0 f2189L = new C0194c0(0, 27);

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public static final C0194c0 f2190M = new C0194c0(0, 28);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0194c0(int i5, int i6) {
        super(i5);
        this.f2207j = i6;
    }

    @Override // T3.a
    public final Object invoke() throws Throwable {
        f4.V vA;
        J3.h hVarK;
        long jC;
        Choreographer choreographer;
        switch (this.f2207j) {
            case 0:
                AndroidCompositionLocals_androidKt.b("LocalConfiguration");
                throw null;
            case 1:
                AndroidCompositionLocals_androidKt.b("LocalContext");
                throw null;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                AndroidCompositionLocals_androidKt.b("LocalImageVectorCache");
                throw null;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                AndroidCompositionLocals_androidKt.b("LocalResourceIdCache");
                throw null;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                AndroidCompositionLocals_androidKt.b("LocalSavedStateRegistryOwner");
                throw null;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                AndroidCompositionLocals_androidKt.b("LocalView");
                throw null;
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                if (Looper.myLooper() == Looper.getMainLooper()) {
                    choreographer = Choreographer.getInstance();
                } else {
                    m4.e eVar = f4.K.a;
                    g4.d dVar = k4.m.a;
                    T3.e c0230o0 = new C0230o0(2, null);
                    Thread threadCurrentThread = Thread.currentThread();
                    J3.d dVar2 = J3.d.f4918j;
                    J3.e eVar2 = (J3.e) dVar.d(dVar2);
                    J3.i iVar = J3.i.f4919j;
                    if (eVar2 == null) {
                        vA = f4.u0.a();
                        hVarK = f4.B.k(iVar, F3.H.v(dVar, vA), true);
                        m4.e eVar3 = f4.K.a;
                        if (hVarK != eVar3 && hVarK.d(dVar2) == null) {
                            hVarK = hVarK.i(eVar3);
                        }
                    } else {
                        if (eVar2 instanceof f4.V) {
                        }
                        vA = (f4.V) f4.u0.a.get();
                        hVarK = f4.B.k(iVar, dVar, true);
                        m4.e eVar4 = f4.K.a;
                        if (hVarK != eVar4 && hVarK.d(dVar2) == null) {
                            hVarK = hVarK.i(eVar4);
                        }
                    }
                    C1192f c1192f = new C1192f(hVarK, threadCurrentThread, vA);
                    c1192f.i0(f4.A.f12527j, c1192f, c0230o0);
                    f4.V v3 = c1192f.f12578n;
                    if (v3 != null) {
                        int i5 = f4.V.f12561o;
                        v3.B(false);
                    }
                    while (true) {
                        if (v3 != null) {
                            try {
                                jC = v3.C();
                            } catch (Throwable th) {
                                if (v3 != null) {
                                    int i6 = f4.V.f12561o;
                                    v3.y(false);
                                }
                                throw th;
                            }
                        } else {
                            jC = Long.MAX_VALUE;
                        }
                        if (c1192f.R()) {
                            break;
                        }
                        LockSupport.parkNanos(c1192f, jC);
                        if (Thread.interrupted()) {
                            c1192f.B(new InterruptedException());
                        }
                        break;
                    }
                    if (v3 != null) {
                        int i7 = f4.V.f12561o;
                        v3.y(false);
                    }
                    Object objZ = f4.B.z(f4.j0.f12591j.get(c1192f));
                    C1205t c1205t = objZ instanceof C1205t ? (C1205t) objZ : null;
                    if (c1205t != null) {
                        throw c1205t.a;
                    }
                    choreographer = (Choreographer) objZ;
                }
                C0236r0 c0236r0 = new C0236r0(choreographer, Handler.createAsync(Looper.getMainLooper()));
                return F3.H.v(c0236r0, c0236r0.f2305u);
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return null;
            case 9:
                I0.b("LocalAutofillManager");
                throw null;
            case 10:
                I0.b("LocalAutofillTree");
                throw null;
            case 11:
                I0.b("LocalClipboard");
                throw null;
            case 12:
                I0.b("LocalClipboardManager");
                throw null;
            case 13:
                return Boolean.TRUE;
            case 14:
                I0.b("LocalDensity");
                throw null;
            case 15:
                I0.b("LocalFocusManager");
                throw null;
            case 16:
                I0.b("LocalFontFamilyResolver");
                throw null;
            case 17:
                I0.b("LocalFontLoader");
                throw null;
            case 18:
                I0.b("LocalGraphicsContext");
                throw null;
            case 19:
                I0.b("LocalHapticFeedback");
                throw null;
            case 20:
                I0.b("LocalInputManager");
                throw null;
            case 21:
                I0.b("LocalLayoutDirection");
                throw null;
            case 22:
                return null;
            case 23:
                return Boolean.FALSE;
            case 24:
            case 25:
                return null;
            case 26:
                I0.b("LocalTextToolbar");
                throw null;
            case 27:
                I0.b("LocalUriHandler");
                throw null;
            default:
                I0.b("LocalViewConfiguration");
                throw null;
        }
    }
}

package F3;

import A0.AbstractC0029g;
import A0.AbstractC0045o;
import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.I0;
import A0.InterfaceC0039l;
import A0.InterfaceC0043n;
import A0.M;
import A3.H2;
import B0.K;
import B0.q1;
import B0.s1;
import D.AbstractC0266g0;
import D.C0276l0;
import D.U0;
import H.C0351n;
import H.C0352o;
import H.C0353p;
import H.C0355s;
import H.EnumC0348k;
import H.InterfaceC0346i;
import H.J;
import H.L;
import I1.AbstractC0363a;
import I1.C0369g;
import I1.P;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import Q.O;
import Q.Q0;
import Q.Y;
import android.content.Context;
import android.graphics.PointF;
import android.media.AudioManager;
import android.net.Uri;
import android.os.Looper;
import androidx.lifecycle.AbstractC0823q;
import androidx.lifecycle.EnumC0822p;
import androidx.lifecycle.InterfaceC0827v;
import androidx.lifecycle.T;
import i4.InterfaceC1219h;
import i4.e0;
import java.lang.reflect.InvocationTargetException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import p038j0.C1252p;
import p038j0.Q;
import p056o0.C1377e;
import p056o0.C1378f;
import p097y0.InterfaceC1537p;

/* JADX INFO: loaded from: classes.dex */
public abstract class o {
    public static AudioManager a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static C1378f f3595b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static C1378f f3596c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static C1378f f3597d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static C1378f f3598e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static C1378f f3599f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static C1378f f3600g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static C1378f f3601h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static C1378f f3602i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static C1378f f3603j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static C1378f f3604k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static C1378f f3605l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static C1378f f3606m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static C1378f f3607n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static C1378f f3608o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static C1378f f3609p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static C1378f f3610q;

    public static synchronized AudioManager A(Context context) {
        try {
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                a = null;
            }
            AudioManager audioManager = a;
            if (audioManager != null) {
                return audioManager;
            }
            Looper looperMyLooper = Looper.myLooper();
            if (looperMyLooper != null && looperMyLooper != Looper.getMainLooper()) {
                C0369g c0369g = new C0369g();
                AbstractC0363a.v().execute(new H2(1, applicationContext, c0369g));
                c0369g.b();
                AudioManager audioManager2 = a;
                audioManager2.getClass();
                return audioManager2;
            }
            AudioManager audioManager3 = (AudioManager) applicationContext.getSystemService("audio");
            a = audioManager3;
            audioManager3.getClass();
            return audioManager3;
        } catch (Throwable th) {
            throw th;
        }
    }

    public static final C1378f B() {
        C1378f c1378f = f3602i;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("Rounded.BatteryFull", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i5 = p056o0.G.a;
        Q q3 = new Q(C1252p.f13152b);
        U3.z zVar = new U3.z(2, false);
        zVar.o(15.67f, 4.0f);
        zVar.k(14.0f);
        zVar.r(3.0f);
        zVar.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        zVar.l(-2.0f);
        zVar.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        zVar.s(1.0f);
        zVar.k(8.33f);
        zVar.h(7.6f, 4.0f, 7.0f, 4.6f, 7.0f, 5.33f);
        zVar.s(15.33f);
        zVar.h(7.0f, 21.4f, 7.6f, 22.0f, 8.34f, 22.0f);
        zVar.l(7.32f);
        zVar.i(0.74f, 0.0f, 1.34f, -0.6f, 1.34f, -1.33f);
        zVar.r(5.33f);
        zVar.h(17.0f, 4.6f, 16.4f, 4.0f, 15.67f, 4.0f);
        zVar.g();
        C1377e.a(c1377e, zVar.a, q3);
        C1378f c1378fB = c1377e.b();
        f3602i = c1378fB;
        return c1378fB;
    }

    public static final C1378f C() {
        C1378f c1378f = f3603j;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("Rounded.Bolt", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i5 = p056o0.G.a;
        Q q3 = new Q(C1252p.f13152b);
        U3.z zVarV = K.v(10.67f, 21.0f, 10.67f, 21.0f);
        zVarV.i(-0.35f, 0.0f, -0.62f, -0.31f, -0.57f, -0.66f);
        zVarV.m(11.0f, 14.0f);
        zVarV.k(7.5f);
        zVarV.i(-0.88f, 0.0f, -0.33f, -0.75f, -0.31f, -0.78f);
        zVarV.i(1.26f, -2.23f, 3.15f, -5.53f, 5.65f, -9.93f);
        zVarV.i(0.1f, -0.18f, 0.3f, -0.29f, 0.5f, -0.29f);
        zVarV.l(0.0f);
        zVarV.i(0.35f, 0.0f, 0.62f, 0.31f, 0.57f, 0.66f);
        zVarV.m(13.01f, 10.0f);
        zVarV.l(3.51f);
        zVarV.i(0.4f, 0.0f, 0.62f, 0.19f, 0.4f, 0.66f);
        zVarV.i(-3.29f, 5.74f, -5.2f, 9.09f, -5.75f, 10.05f);
        zVarV.h(11.07f, 20.89f, 10.88f, 21.0f, 10.67f, 21.0f);
        zVarV.g();
        C1377e.a(c1377e, zVarV.a, q3);
        C1378f c1378fB = c1377e.b();
        f3603j = c1378fB;
        return c1378fB;
    }

    public static final C1378f D() {
        C1378f c1378f = f3604k;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("Rounded.Call", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i5 = p056o0.G.a;
        Q q3 = new Q(C1252p.f13152b);
        U3.z zVarC = K.c(19.23f, 15.26f, -2.54f, -0.29f);
        zVarC.i(-0.61f, -0.07f, -1.21f, 0.14f, -1.64f, 0.57f);
        zVarC.n(-1.84f, 1.84f);
        zVarC.i(-2.83f, -1.44f, -5.15f, -3.75f, -6.59f, -6.59f);
        zVarC.n(1.85f, -1.85f);
        zVarC.i(0.43f, -0.43f, 0.64f, -1.03f, 0.57f, -1.64f);
        zVarC.n(-0.29f, -2.52f);
        zVarC.i(-0.12f, -1.01f, -0.97f, -1.77f, -1.99f, -1.77f);
        zVarC.k(5.03f);
        zVarC.i(-1.13f, 0.0f, -2.07f, 0.94f, -2.0f, 2.07f);
        zVarC.i(0.53f, 8.54f, 7.36f, 15.36f, 15.89f, 15.89f);
        zVarC.i(1.13f, 0.07f, 2.07f, -0.87f, 2.07f, -2.0f);
        zVarC.s(-1.73f);
        zVarC.i(0.01f, -1.01f, -0.75f, -1.86f, -1.76f, -1.98f);
        zVarC.g();
        C1377e.a(c1377e, zVarC.a, q3);
        C1378f c1378fB = c1377e.b();
        f3604k = c1378fB;
        return c1378fB;
    }

    public static final C1378f E() {
        C1378f c1378f = f3605l;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("Rounded.Check", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i5 = p056o0.G.a;
        Q q3 = new Q(C1252p.f13152b);
        U3.z zVarV = K.v(9.0f, 16.17f, 5.53f, 12.7f);
        zVarV.i(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        zVarV.i(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        zVarV.n(4.18f, 4.18f);
        zVarV.i(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        zVarV.m(20.29f, 7.71f);
        zVarV.i(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        zVarV.i(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        zVarV.m(9.0f, 16.17f);
        zVarV.g();
        C1377e.a(c1377e, zVarV.a, q3);
        C1378f c1378fB = c1377e.b();
        f3605l = c1378fB;
        return c1378fB;
    }

    public static final C1378f F() {
        C1378f c1378f = f3606m;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("Rounded.Co2", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i5 = p056o0.G.a;
        Q q3 = new Q(C1252p.f13152b);
        U3.z zVar = new U3.z(2, false);
        zVar.o(14.0f, 9.0f);
        zVar.l(-3.0f);
        zVar.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        zVar.s(4.0f);
        zVar.i(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        zVar.l(3.0f);
        zVar.i(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        zVar.s(-4.0f);
        zVar.h(15.0f, 9.45f, 14.55f, 9.0f, 14.0f, 9.0f);
        zVar.g();
        zVar.o(13.5f, 13.5f);
        zVar.l(-2.0f);
        zVar.s(-3.0f);
        zVar.l(2.0f);
        zVar.r(13.5f);
        zVar.g();
        zVar.o(20.5f, 15.5f);
        zVar.l(-2.0f);
        zVar.s(1.0f);
        zVar.l(2.25f);
        zVar.i(0.41f, 0.0f, 0.75f, 0.34f, 0.75f, 0.75f);
        zVar.n(0.0f, 0.0f);
        zVar.i(0.0f, 0.41f, -0.34f, 0.75f, -0.75f, 0.75f);
        zVar.k(18.0f);
        zVar.i(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        zVar.s(-1.5f);
        zVar.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
        zVar.l(2.0f);
        zVar.s(-1.0f);
        zVar.l(-2.25f);
        zVar.i(-0.41f, 0.0f, -0.75f, -0.34f, -0.75f, -0.75f);
        zVar.s(0.0f);
        zVar.i(0.0f, -0.41f, 0.34f, -0.75f, 0.75f, -0.75f);
        zVar.l(2.75f);
        zVar.i(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
        zVar.s(1.5f);
        zVar.h(21.5f, 15.05f, 21.05f, 15.5f, 20.5f, 15.5f);
        zVar.g();
        zVar.o(8.0f, 14.0f);
        zVar.i(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
        zVar.k(4.0f);
        zVar.i(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        zVar.s(-4.0f);
        zVar.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
        zVar.l(3.0f);
        zVar.i(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
        zVar.s(0.25f);
        zVar.h(8.0f, 10.66f, 7.66f, 11.0f, 7.25f, 11.0f);
        zVar.i(-0.33f, 0.0f, -0.6f, -0.21f, -0.71f, -0.5f);
        zVar.i(0.0f, 0.0f, -2.04f, 0.0f, -2.04f, 0.0f);
        zVar.s(3.0f);
        zVar.n(2.04f, 0.0f);
        zVar.i(0.1f, -0.29f, 0.38f, -0.5f, 0.71f, -0.5f);
        zVar.h(7.66f, 13.0f, 8.0f, 13.34f, 8.0f, 13.75f);
        zVar.r(14.0f);
        zVar.g();
        C1377e.a(c1377e, zVar.a, q3);
        C1378f c1378fB = c1377e.b();
        f3606m = c1378fB;
        return c1378fB;
    }

    public static final C1378f G() {
        C1378f c1378f = f3607n;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("Rounded.Dehaze", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i5 = p056o0.G.a;
        Q q3 = new Q(C1252p.f13152b);
        U3.z zVarB = K.b(2.0f, 17.0f);
        zVarB.i(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        zVarB.l(18.0f);
        zVarB.i(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        zVarB.q(-0.45f, -1.0f, -1.0f, -1.0f);
        zVarB.m(3.0f, 16.0f);
        zVarB.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        zVarB.g();
        zVarB.o(2.0f, 12.0f);
        zVarB.i(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        zVarB.l(18.0f);
        zVarB.i(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        zVarB.q(-0.45f, -1.0f, -1.0f, -1.0f);
        zVarB.m(3.0f, 11.0f);
        zVarB.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        zVarB.g();
        zVarB.o(2.0f, 7.0f);
        zVarB.i(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        zVarB.l(18.0f);
        zVarB.i(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        zVarB.q(-0.45f, -1.0f, -1.0f, -1.0f);
        zVarB.m(3.0f, 6.0f);
        zVarB.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        zVarB.g();
        C1377e.a(c1377e, zVarB.a, q3);
        C1378f c1378fB = c1377e.b();
        f3607n = c1378fB;
        return c1378fB;
    }

    public static final C1378f H() {
        C1378f c1378f = f3609p;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("Rounded.Directions", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i5 = p056o0.G.a;
        Q q3 = new Q(C1252p.f13152b);
        U3.z zVarC = K.c(21.71f, 11.29f, -9.0f, -9.0f);
        zVarC.i(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        zVarC.n(-9.0f, 9.0f);
        zVarC.i(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        zVarC.n(9.0f, 9.0f);
        zVarC.i(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        zVarC.n(9.0f, -9.0f);
        zVarC.i(0.39f, -0.38f, 0.39f, -1.01f, 0.0f, -1.41f);
        zVarC.g();
        zVarC.o(14.0f, 14.5f);
        zVarC.r(12.0f);
        zVarC.l(-4.0f);
        zVarC.s(2.0f);
        zVarC.i(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
        zVarC.q(-1.0f, -0.45f, -1.0f, -1.0f);
        zVarC.s(-3.0f);
        zVarC.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
        zVarC.l(5.0f);
        zVarC.r(7.5f);
        zVarC.n(3.15f, 3.15f);
        zVarC.i(0.2f, 0.2f, 0.2f, 0.51f, 0.0f, 0.71f);
        zVarC.m(14.0f, 14.5f);
        zVarC.g();
        C1377e.a(c1377e, zVarC.a, q3);
        C1378f c1378fB = c1377e.b();
        f3609p = c1378fB;
        return c1378fB;
    }

    public static final C1378f I() {
        C1378f c1378f = f3610q;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("Rounded.Emergency", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i5 = p056o0.G.a;
        Q q3 = new Q(C1252p.f13152b);
        U3.z zVarC = K.c(20.29f, 8.37f, -1.0f, -1.73f);
        zVarC.i(-0.28f, -0.48f, -0.89f, -0.64f, -1.37f, -0.37f);
        zVarC.m(14.0f, 8.54f);
        zVarC.r(4.0f);
        zVarC.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        zVarC.l(-2.0f);
        zVarC.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        zVarC.s(4.54f);
        zVarC.m(6.07f, 6.27f);
        zVarC.h(5.59f, 5.99f, 4.98f, 6.16f, 4.71f, 6.63f);
        zVarC.n(-1.0f, 1.73f);
        zVarC.h(3.43f, 8.84f, 3.59f, 9.46f, 4.07f, 9.73f);
        zVarC.m(8.0f, 12.0f);
        zVarC.n(-3.93f, 2.27f);
        zVarC.i(-0.48f, 0.28f, -0.64f, 0.89f, -0.37f, 1.37f);
        zVarC.n(1.0f, 1.73f);
        zVarC.i(0.28f, 0.48f, 0.89f, 0.64f, 1.37f, 0.37f);
        zVarC.m(10.0f, 15.46f);
        zVarC.r(20.0f);
        zVarC.i(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        zVarC.l(2.0f);
        zVarC.i(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        zVarC.s(-4.54f);
        zVarC.n(3.93f, 2.27f);
        zVarC.i(0.48f, 0.28f, 1.09f, 0.11f, 1.37f, -0.37f);
        zVarC.n(1.0f, -1.73f);
        zVarC.i(0.28f, -0.48f, 0.11f, -1.09f, -0.37f, -1.37f);
        zVarC.m(16.0f, 12.0f);
        zVarC.n(3.93f, -2.27f);
        zVarC.h(20.41f, 9.46f, 20.57f, 8.84f, 20.29f, 8.37f);
        zVarC.g();
        C1377e.a(c1377e, zVarC.a, q3);
        C1378f c1378fB = c1377e.b();
        f3610q = c1378fB;
        return c1378fB;
    }

    public static a4.g J(Collection collection) {
        U3.l.e(collection, "<this>");
        return new a4.g(0, collection.size() - 1, 1);
    }

    public static final C1378f K() {
        C1378f c1378f = f3596c;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("AutoMirrored.Rounded.KeyboardArrowRight", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i5 = p056o0.G.a;
        Q q3 = new Q(C1252p.f13152b);
        U3.z zVarV = K.v(9.29f, 15.88f, 13.17f, 12.0f);
        zVarV.m(9.29f, 8.12f);
        zVarV.i(-0.39f, -0.39f, -0.39f, -1.02f, 0.0f, -1.41f);
        zVarV.i(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
        zVarV.n(4.59f, 4.59f);
        zVarV.i(0.39f, 0.39f, 0.39f, 1.02f, 0.0f, 1.41f);
        zVarV.m(10.7f, 17.3f);
        zVarV.i(-0.39f, 0.39f, -1.02f, 0.39f, -1.41f, 0.0f);
        zVarV.i(-0.38f, -0.39f, -0.39f, -1.03f, 0.0f, -1.42f);
        zVarV.g();
        C1377e.a(c1377e, zVarV.a, q3);
        C1378f c1378fB = c1377e.b();
        f3596c = c1378fB;
        return c1378fB;
    }

    public static int L(List list) {
        U3.l.e(list, "<this>");
        return list.size() - 1;
    }

    public static final int M(L0.q qVar, long j3, s1 s1Var) {
        float fC = s1Var != null ? s1Var.c() : 0.0f;
        int i5 = (int) (4294967295L & j3);
        int iE = qVar.e(Float.intBitsToFloat(i5));
        if (Float.intBitsToFloat(i5) < qVar.f(iE) - fC || Float.intBitsToFloat(i5) > qVar.b(iE) + fC) {
            return -1;
        }
        int i6 = (int) (j3 >> 32);
        if (Float.intBitsToFloat(i6) < (-fC) || Float.intBitsToFloat(i6) > qVar.f5300d + fC) {
            return -1;
        }
        return iE;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x006a A[LOOP:0: B:4:0x000b->B:37:0x006a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:42:0x006d A[EDGE_INSN: B:42:0x006d->B:38:0x006d BREAK  A[LOOP:0: B:4:0x000b->B:37:0x006a], SYNTHETIC] */
    public static final I0 N(M m3) {
        c0.o oVar = m3.f154O.f343e;
        Object obj = null;
        if ((oVar.f11558m & 8) != 0) {
            loop0: while (oVar != null) {
                if ((oVar.f11557l & 8) == 0) {
                    if ((oVar.f11558m & 8) != 0) {
                        break;
                        break;
                    }
                    oVar = oVar.f11560o;
                } else {
                    c0.o oVarF = oVar;
                    S.e eVar = null;
                    while (true) {
                        if (oVarF == null) {
                            break;
                        }
                        if (oVarF instanceof I0) {
                            if (((I0) oVarF).Y()) {
                                obj = oVarF;
                                break loop0;
                            }
                        } else if ((oVarF.f11557l & 8) != 0 && (oVarF instanceof AbstractC0045o)) {
                            int i5 = 0;
                            for (c0.o oVar2 = ((AbstractC0045o) oVarF).f364y; oVar2 != null; oVar2 = oVar2.f11560o) {
                                if ((oVar2.f11557l & 8) != 0) {
                                    i5++;
                                    if (i5 == 1) {
                                        oVarF = oVar2;
                                    } else {
                                        if (eVar == null) {
                                            eVar = new S.e(new c0.o[16]);
                                        }
                                        if (oVarF != null) {
                                            eVar.b(oVarF);
                                            oVarF = null;
                                        }
                                        eVar.b(oVar2);
                                    }
                                }
                            }
                            if (i5 == 1) {
                            }
                        }
                        oVarF = AbstractC0029g.f(eVar);
                    }
                    if ((oVar.f11558m & 8) != 0) {
                        break;
                    }
                    oVar = oVar.f11560o;
                }
            }
        }
        return (I0) obj;
    }

    public static float O(ByteBuffer byteBuffer, boolean z4, boolean z5) {
        if (z5) {
            if (z4) {
                return byteBuffer.getShort();
            }
            float f5 = byteBuffer.getFloat();
            return P.f(f5 * (f5 < 0.0f ? 32768 : 32767), -32768.0f, 32767.0f);
        }
        if (!z4) {
            return byteBuffer.getFloat();
        }
        short s4 = byteBuffer.getShort();
        return s4 / (s4 < 0 ? 32768 : 32767);
    }

    public static final long P(C0276l0 c0276l0, p035i0.d dVar, int i5) {
        q1 q1Var = L0.H.f5214b;
        U0 u0D = c0276l0.d();
        L0.q qVar = u0D != null ? u0D.a.f5224b : null;
        InterfaceC1537p interfaceC1537pC = c0276l0.c();
        return (qVar == null || interfaceC1537pC == null) ? L0.M.f5235b : qVar.h(dVar.j(interfaceC1537pC.q(0L)), i5, q1Var);
    }

    public static final C1378f Q() {
        C1378f c1378f = f3598e;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("AutoMirrored.Rounded.VolumeUp", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i5 = p056o0.G.a;
        Q q3 = new Q(C1252p.f13152b);
        U3.z zVar = new U3.z(2, false);
        zVar.o(3.0f, 10.0f);
        zVar.s(4.0f);
        zVar.i(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        zVar.l(3.0f);
        zVar.n(3.29f, 3.29f);
        zVar.i(0.63f, 0.63f, 1.71f, 0.18f, 1.71f, -0.71f);
        zVar.m(12.0f, 6.41f);
        zVar.i(0.0f, -0.89f, -1.08f, -1.34f, -1.71f, -0.71f);
        zVar.m(7.0f, 9.0f);
        zVar.m(4.0f, 9.0f);
        zVar.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        zVar.g();
        zVar.o(16.5f, 12.0f);
        zVar.i(0.0f, -1.77f, -1.02f, -3.29f, -2.5f, -4.03f);
        zVar.s(8.05f);
        zVar.i(1.48f, -0.73f, 2.5f, -2.25f, 2.5f, -4.02f);
        zVar.g();
        zVar.o(14.0f, 4.45f);
        zVar.s(0.2f);
        zVar.i(0.0f, 0.38f, 0.25f, 0.71f, 0.6f, 0.85f);
        zVar.h(17.18f, 6.53f, 19.0f, 9.06f, 19.0f, 12.0f);
        zVar.q(-1.82f, 5.47f, -4.4f, 6.5f);
        zVar.i(-0.36f, 0.14f, -0.6f, 0.47f, -0.6f, 0.85f);
        zVar.s(0.2f);
        zVar.i(0.0f, 0.63f, 0.63f, 1.07f, 1.21f, 0.85f);
        zVar.h(18.6f, 19.11f, 21.0f, 15.84f, 21.0f, 12.0f);
        zVar.q(-2.4f, -7.11f, -5.79f, -8.4f);
        zVar.i(-0.58f, -0.23f, -1.21f, 0.22f, -1.21f, 0.85f);
        zVar.g();
        C1377e.a(c1377e, zVar.a, q3);
        C1378f c1378fB = c1377e.b();
        f3598e = c1378fB;
        return c1378fB;
    }

    public static int R(Uri uri) {
        String lastPathSegment = uri.getLastPathSegment();
        if (lastPathSegment == null) {
            return -1;
        }
        if (lastPathSegment.endsWith(".ac3") || lastPathSegment.endsWith(".ec3")) {
            return 0;
        }
        if (lastPathSegment.endsWith(".ac4")) {
            return 1;
        }
        if (lastPathSegment.endsWith(".adts") || lastPathSegment.endsWith(".aac")) {
            return 2;
        }
        if (lastPathSegment.endsWith(".amr")) {
            return 3;
        }
        if (lastPathSegment.endsWith(".flac")) {
            return 4;
        }
        if (lastPathSegment.endsWith(".flv")) {
            return 5;
        }
        if (lastPathSegment.endsWith(".mid") || lastPathSegment.endsWith(".midi") || lastPathSegment.endsWith(".smf")) {
            return 15;
        }
        if (lastPathSegment.startsWith(".mk", lastPathSegment.length() - 4) || lastPathSegment.endsWith(".webm")) {
            return 6;
        }
        if (lastPathSegment.endsWith(".mp3")) {
            return 7;
        }
        if (lastPathSegment.endsWith(".mp4") || lastPathSegment.startsWith(".m4", lastPathSegment.length() - 4) || lastPathSegment.startsWith(".mp4", lastPathSegment.length() - 5) || lastPathSegment.startsWith(".cmf", lastPathSegment.length() - 5)) {
            return 8;
        }
        if (lastPathSegment.startsWith(".og", lastPathSegment.length() - 4) || lastPathSegment.endsWith(".opus")) {
            return 9;
        }
        if (lastPathSegment.endsWith(".ps") || lastPathSegment.endsWith(".mpeg") || lastPathSegment.endsWith(".mpg") || lastPathSegment.endsWith(".m2p")) {
            return 10;
        }
        if (lastPathSegment.endsWith(".ts") || lastPathSegment.startsWith(".ts", lastPathSegment.length() - 4)) {
            return 11;
        }
        if (lastPathSegment.endsWith(".wav") || lastPathSegment.endsWith(".wave")) {
            return 12;
        }
        if (lastPathSegment.endsWith(".vtt") || lastPathSegment.endsWith(".webvtt")) {
            return 13;
        }
        if (lastPathSegment.endsWith(".jpg") || lastPathSegment.endsWith(".jpeg")) {
            return 14;
        }
        if (lastPathSegment.endsWith(".avi")) {
            return 16;
        }
        if (lastPathSegment.endsWith(".png")) {
            return 17;
        }
        if (lastPathSegment.endsWith(".webp")) {
            return 18;
        }
        if (lastPathSegment.endsWith(".bmp") || lastPathSegment.endsWith(".dib")) {
            return 19;
        }
        if (lastPathSegment.endsWith(".heic") || lastPathSegment.endsWith(".heif")) {
            return 20;
        }
        return lastPathSegment.endsWith(".avif") ? 21 : -1;
    }

    public static J3.c S(J3.c cVar) {
        J3.c cVarIntercepted;
        U3.l.e(cVar, "<this>");
        L3.c cVar2 = cVar instanceof L3.c ? (L3.c) cVar : null;
        return (cVar2 == null || (cVarIntercepted = cVar2.intercepted()) == null) ? cVar : cVarIntercepted;
    }

    public static final boolean T(int i5) {
        int type = Character.getType(i5);
        return type == 23 || type == 20 || type == 22 || type == 30 || type == 29 || type == 24 || type == 21;
    }

    public static final boolean U(int i5) {
        return Character.isWhitespace(i5) || i5 == 160;
    }

    public static final boolean V(int i5) {
        int type;
        return (!U(i5) || (type = Character.getType(i5)) == 14 || type == 13 || i5 == 10) ? false : true;
    }

    public static List W(Object obj) {
        List listSingletonList = Collections.singletonList(obj);
        U3.l.d(listSingletonList, "singletonList(...)");
        return listSingletonList;
    }

    public static List X(Object... objArr) {
        return objArr.length > 0 ? m.B(objArr) : v.f3613j;
    }

    public static Comparable Y(X0.f fVar, Comparable comparable) {
        return fVar.compareTo(comparable) <= 0 ? fVar : comparable;
    }

    public static void Z(ByteBuffer byteBuffer, G1.i iVar, ByteBuffer byteBuffer2, G1.i iVar2, G1.o oVar, int i5, boolean z4) {
        boolean z5 = iVar.f3722c == 2;
        boolean z6 = iVar2.f3722c == 2;
        int i6 = oVar.a;
        float[] fArr = new float[i6];
        int i7 = oVar.f3737b;
        float[] fArr2 = new float[i7];
        for (int i8 = 0; i8 < i5; i8++) {
            if (z4) {
                int iPosition = byteBuffer2.position();
                for (int i9 = 0; i9 < i7; i9++) {
                    fArr2[i9] = O(byteBuffer2, z6, z6);
                }
                byteBuffer2.position(iPosition);
            }
            for (int i10 = 0; i10 < i6; i10++) {
                fArr[i10] = O(byteBuffer, z5, z6);
            }
            for (int i11 = 0; i11 < i7; i11++) {
                for (int i12 = 0; i12 < i6; i12++) {
                    fArr2[i11] = (oVar.f3738c[(i12 * i7) + i11] * fArr[i12]) + fArr2[i11];
                }
                if (z6) {
                    byteBuffer2.putShort((short) P.f(fArr2[i11], -32768.0f, 32767.0f));
                } else {
                    byteBuffer2.putFloat(P.f(fArr2[i11], -1.0f, 1.0f));
                }
                fArr2[i11] = 0.0f;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0061 A[LOOP:0: B:4:0x000b->B:35:0x0061, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:43:0x0064 A[EDGE_INSN: B:43:0x0064->B:36:0x0064 BREAK  A[LOOP:0: B:4:0x000b->B:35:0x0061], SYNTHETIC] */
    public static final I0.p a(M m3, boolean z4) {
        c0.o oVar = m3.f154O.f343e;
        InterfaceC0043n interfaceC0043n = null;
        if ((oVar.f11558m & 8) != 0) {
            loop0: while (oVar != null) {
                if ((oVar.f11557l & 8) == 0) {
                    if ((oVar.f11558m & 8) != 0) {
                        break;
                        break;
                    }
                    oVar = oVar.f11560o;
                } else {
                    c0.o oVarF = oVar;
                    S.e eVar = null;
                    while (true) {
                        if (oVarF == null) {
                            break;
                        }
                        if (oVarF instanceof I0) {
                            interfaceC0043n = oVarF;
                            break loop0;
                        }
                        if ((oVarF.f11557l & 8) != 0 && (oVarF instanceof AbstractC0045o)) {
                            int i5 = 0;
                            for (c0.o oVar2 = ((AbstractC0045o) oVarF).f364y; oVar2 != null; oVar2 = oVar2.f11560o) {
                                if ((oVar2.f11557l & 8) != 0) {
                                    i5++;
                                    if (i5 == 1) {
                                        oVarF = oVar2;
                                    } else {
                                        if (eVar == null) {
                                            eVar = new S.e(new c0.o[16]);
                                        }
                                        if (oVarF != null) {
                                            eVar.b(oVarF);
                                            oVarF = null;
                                        }
                                        eVar.b(oVar2);
                                    }
                                }
                            }
                            if (i5 == 1) {
                            }
                        }
                        oVarF = AbstractC0029g.f(eVar);
                    }
                    if ((oVar.f11558m & 8) != 0) {
                        break;
                    }
                    oVar = oVar.f11560o;
                }
            }
        }
        U3.l.b(interfaceC0043n);
        c0.o oVar3 = ((c0.o) ((I0) interfaceC0043n)).f11555j;
        I0.k kVarW = m3.w();
        if (kVarW == null) {
            kVarW = new I0.k();
        }
        return new I0.p(oVar3, z4, m3, kVarW);
    }

    public static ArrayList a0(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new k(objArr, true));
    }

    public static final void b(c0.p pVar, Y.e eVar, InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-2105228848);
        int i6 = (c0671o.h(pVar) ? 4 : 2) | i5;
        if (c0671o.P(i6 & 1, (i6 & 19) != 18)) {
            J j3 = J.a;
            int i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVar);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, j3);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o, i7, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            eVar.invoke(c0671o, 6);
            c0671o.q(true);
        } else {
            c0671o.S();
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new H.K(pVar, eVar, i5);
        }
    }

    public static final List b0(List list) {
        int size = list.size();
        if (size != 0) {
            return size != 1 ? list : W(list.get(0));
        }
        return v.f3613j;
    }

    public static final C0353p c(L l3, InterfaceC0346i interfaceC0346i) {
        boolean z4 = l3.c() == EnumC0348k.f3981j;
        C0351n c0351n = (C0351n) l3.f3884m;
        return new C0353p(i(c0351n, z4, true, interfaceC0346i), i(c0351n, z4, false, interfaceC0346i), z4);
    }

    public static void c0() {
        throw new ArithmeticException("Count overflow has happened.");
    }

    public static final int d(C0276l0 c0276l0, long j3, s1 s1Var) {
        long jQ;
        int iM;
        U0 u0D = c0276l0.d();
        if (u0D != null) {
            L0.q qVar = u0D.a.f5224b;
            InterfaceC1537p interfaceC1537pC = c0276l0.c();
            if (interfaceC1537pC != null && (iM = M(qVar, (jQ = interfaceC1537pC.q(j3)), s1Var)) != -1) {
                return qVar.g(p035i0.c.a(jQ, (qVar.b(iM) + qVar.f(iM)) / 2.0f, 1));
            }
        }
        return -1;
    }

    public static void d0() {
        throw new ArithmeticException("Index overflow has happened.");
    }

    public static final long e(C0276l0 c0276l0, p035i0.d dVar, p035i0.d dVar2, int i5) {
        long jP = P(c0276l0, dVar, i5);
        if (L0.M.b(jP)) {
            return L0.M.f5235b;
        }
        long jP2 = P(c0276l0, dVar2, i5);
        if (L0.M.b(jP2)) {
            return L0.M.f5235b;
        }
        int i6 = (int) (jP >> 32);
        int i7 = (int) (jP2 & 4294967295L);
        return L.h.a(Math.min(i6, i6), Math.max(i7, i7));
    }

    public static final void e0(Object obj) {
        if (obj instanceof E3.h) {
            throw ((E3.h) obj).f3092j;
        }
    }

    public static final boolean f(L0.J j3, int i5) {
        L0.q qVar = j3.f5224b;
        int iD = qVar.d(i5);
        return i5 == j3.g(iD) || i5 == qVar.c(iD, false) ? j3.h(i5) != j3.a(i5) : j3.a(i5) != j3.a(i5 - 1);
    }

    public static Object f0(T3.e eVar, Object obj, J3.c cVar) {
        U3.l.e(eVar, "<this>");
        J3.h context = cVar.getContext();
        Object dVar = context == J3.i.f4919j ? new K3.d(cVar) : new K3.e(cVar, context);
        U3.A.b(2, eVar);
        return eVar.invoke(obj, dVar);
    }

    public static final long g(PointF pointF) {
        float f5 = pointF.x;
        float f6 = pointF.y;
        return (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L);
    }

    public static final C0352o h(L l3, C0351n c0351n, C0352o c0352o) {
        EnumC0348k enumC0348k;
        int i5 = 0;
        boolean z4 = l3.f3882k;
        int i6 = c0351n.f3988c;
        int i7 = c0351n.f3987b;
        int i8 = z4 ? i7 : i6;
        E3.e[] eVarArr = E3.e.f3089j;
        E3.d dVarV = p073s0.c.v(new C0355s(c0351n, i8, i5));
        E3.d dVarV2 = p073s0.c.v(new H.r(c0351n, i8, z4 ? i6 : i7, l3, dVarV));
        if (1 != c0352o.f3992c) {
            return (C0352o) ((E3.n) dVarV2).getValue();
        }
        int i9 = c0351n.f3989d;
        if (i8 == i9) {
            return c0352o;
        }
        L0.J j3 = (L0.J) c0351n.f3990e;
        if (((Number) ((E3.n) dVarV).getValue()).intValue() != j3.f5224b.d(i9)) {
            return (C0352o) ((E3.n) dVarV2).getValue();
        }
        int i10 = c0352o.f3991b;
        long j5 = j3.j(i10);
        if (i9 != -1) {
            if (i8 != i9) {
                if (i7 < i6) {
                    enumC0348k = EnumC0348k.f3982k;
                } else {
                    enumC0348k = i7 > i6 ? EnumC0348k.f3981j : EnumC0348k.f3983l;
                }
                if (((enumC0348k == EnumC0348k.f3981j ? 1 : 0) ^ (z4 ? 1 : 0)) == 0) {
                }
            }
            return c0351n.b(i8);
        }
        int i11 = L0.M.f5236c;
        return (i10 == ((int) (j5 >> 32)) || i10 == ((int) (4294967295L & j5))) ? (C0352o) ((E3.n) dVarV2).getValue() : c0351n.b(i8);
    }

    public static final C0352o i(C0351n c0351n, boolean z4, boolean z5, InterfaceC0346i interfaceC0346i) {
        long j3;
        long jA = interfaceC0346i.a(c0351n, z5 ? c0351n.f3987b : c0351n.f3988c);
        if (z4 ^ z5) {
            int i5 = L0.M.f5236c;
            j3 = jA >> 32;
        } else {
            int i6 = L0.M.f5236c;
            j3 = 4294967295L & jA;
        }
        return c0351n.b((int) j3);
    }

    public static ArrayList j(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new k(objArr, true));
    }

    public static int k(List list, Comparable comparable) {
        int size = list.size();
        U3.l.e(list, "<this>");
        int size2 = list.size();
        if (size < 0) {
            throw new IllegalArgumentException(K.f(size, "fromIndex (0) is greater than toIndex (", ")."));
        }
        if (size > size2) {
            throw new IndexOutOfBoundsException("toIndex (" + size + ") is greater than size (" + size2 + ").");
        }
        int i5 = size - 1;
        int i6 = 0;
        while (i6 <= i5) {
            int i7 = (i6 + i5) >>> 1;
            int iS = s((Comparable) list.get(i7), comparable);
            if (iS < 0) {
                i6 = i7 + 1;
            } else {
                if (iS <= 0) {
                    return i7;
                }
                i5 = i7 - 1;
            }
        }
        return -(i6 + 1);
    }

    public static G3.b l(G3.b bVar) {
        bVar.i();
        bVar.f3826l = true;
        return bVar.f3825k > 0 ? bVar : G3.b.f3823m;
    }

    public static boolean m(G1.i iVar) {
        if (iVar.a == -1 || iVar.f3721b == -1) {
            return false;
        }
        int i5 = iVar.f3722c;
        return i5 == 2 || i5 == 4;
    }

    public static final C0352o n(C0352o c0352o, C0351n c0351n, int i5) {
        return new C0352o(((L0.J) c0351n.f3990e).a(i5), i5, c0352o.f3992c);
    }

    public static final Y o(InterfaceC1219h interfaceC1219h, Object obj, AbstractC0823q abstractC0823q, EnumC0822p enumC0822p, J3.h hVar, InterfaceC0663k interfaceC0663k, int i5) {
        Object[] objArr = {interfaceC1219h, abstractC0823q, enumC0822p, hVar};
        C0671o c0671o = (C0671o) interfaceC0663k;
        boolean zJ = ((((i5 & 7168) ^ 3072) > 2048 && c0671o.f(enumC0822p.ordinal())) || (i5 & 3072) == 2048) | c0671o.j(abstractC0823q) | c0671o.j(hVar) | c0671o.j(interfaceC1219h);
        Object objM = c0671o.M();
        O o4 = C0661j.a;
        if (zJ || objM == o4) {
            A1.d dVar = new A1.d(abstractC0823q, enumC0822p, hVar, interfaceC1219h, null);
            c0671o.i0(dVar);
            objM = dVar;
        }
        T3.e eVar = (T3.e) objM;
        Object objM2 = c0671o.M();
        if (objM2 == o4) {
            objM2 = C0645b.t(obj);
            c0671o.i0(objM2);
        }
        Y y4 = (Y) objM2;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, 4);
        boolean zJ2 = c0671o.j(eVar);
        Object objM3 = c0671o.M();
        if (zJ2 || objM3 == o4) {
            objM3 = new Q0(eVar, y4, null);
            c0671o.i0(objM3);
        }
        C0645b.i(objArrCopyOf, (T3.e) objM3, c0671o);
        return y4;
    }

    public static final Y p(e0 e0Var, InterfaceC0663k interfaceC0663k) {
        InterfaceC0827v interfaceC0827v = (InterfaceC0827v) ((C0671o) interfaceC0663k).l(A1.m.a);
        return o(e0Var, e0Var.getValue(), interfaceC0827v.getLifecycle(), EnumC0822p.f11190m, J3.i.f4919j, interfaceC0663k, 0);
    }

    public static int q(Iterable iterable, int i5) {
        U3.l.e(iterable, "<this>");
        return iterable instanceof Collection ? ((Collection) iterable).size() : i5;
    }

    public static B0.Q r(T3.c... cVarArr) {
        if (cVarArr.length > 0) {
            return new B0.Q(1, cVarArr);
        }
        throw new IllegalArgumentException("Failed requirement.");
    }

    public static int s(Comparable comparable, Comparable comparable2) {
        if (comparable == comparable2) {
            return 0;
        }
        if (comparable == null) {
            return -1;
        }
        if (comparable2 == null) {
            return 1;
        }
        return comparable.compareTo(comparable2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static J3.c t(J3.c cVar, J3.c cVar2, T3.e eVar) {
        U3.l.e(eVar, "<this>");
        if (eVar instanceof L3.a) {
            return ((L3.a) eVar).create(cVar, cVar2);
        }
        J3.h context = cVar2.getContext();
        return context == J3.i.f4919j ? new K3.b(cVar2, cVar, eVar) : new K3.c(cVar2, context, eVar, cVar);
    }

    public static final E3.h u(Throwable th) {
        U3.l.e(th, "exception");
        return new E3.h(th);
    }

    public static G3.b v() {
        return new G3.b(10);
    }

    public static T w(Class cls) throws InvocationTargetException {
        try {
            Object objNewInstance = cls.getDeclaredConstructor(null).newInstance(null);
            U3.l.b(objNewInstance);
            return (T) objNewInstance;
        } catch (IllegalAccessException e2) {
            throw new RuntimeException("Cannot create an instance of " + cls, e2);
        } catch (InstantiationException e5) {
            throw new RuntimeException("Cannot create an instance of " + cls, e5);
        } catch (NoSuchMethodException e6) {
            throw new RuntimeException("Cannot create an instance of " + cls, e6);
        }
    }

    public static final long x(long j3, boolean z4, int i5, float f5) {
        int iH = ((z4 || i5 == 2 || i5 == 4 || i5 == 5) && X0.a.d(j3)) ? X0.a.h(j3) : Integer.MAX_VALUE;
        if (X0.a.j(j3) != iH) {
            iH = L.f.q(AbstractC0266g0.p(f5), X0.a.j(j3), iH);
        }
        return L.h.Q(0, iH, 0, X0.a.g(j3));
    }

    public static final C1378f y() {
        C1378f c1378f = f3600g;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("Rounded.Add", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i5 = p056o0.G.a;
        Q q3 = new Q(C1252p.f13152b);
        U3.z zVar = new U3.z(2, false);
        zVar.o(18.0f, 13.0f);
        zVar.l(-5.0f);
        zVar.s(5.0f);
        zVar.i(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
        zVar.q(-1.0f, -0.45f, -1.0f, -1.0f);
        zVar.s(-5.0f);
        zVar.k(6.0f);
        zVar.i(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        zVar.q(0.45f, -1.0f, 1.0f, -1.0f);
        zVar.l(5.0f);
        zVar.r(6.0f);
        zVar.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
        zVar.q(1.0f, 0.45f, 1.0f, 1.0f);
        zVar.s(5.0f);
        zVar.l(5.0f);
        zVar.i(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
        zVar.q(-0.45f, 1.0f, -1.0f, 1.0f);
        zVar.g();
        C1377e.a(c1377e, zVar.a, q3);
        C1378f c1378fB = c1377e.b();
        f3600g = c1378fB;
        return c1378fB;
    }

    public static final C1378f z() {
        C1378f c1378f = f3595b;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("AutoMirrored.Rounded.ArrowBack", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i5 = p056o0.G.a;
        Q q3 = new Q(C1252p.f13152b);
        U3.z zVar = new U3.z(2, false);
        zVar.o(19.0f, 11.0f);
        zVar.k(7.83f);
        zVar.n(4.88f, -4.88f);
        zVar.i(0.39f, -0.39f, 0.39f, -1.03f, 0.0f, -1.42f);
        zVar.i(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        zVar.n(-6.59f, 6.59f);
        zVar.i(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        zVar.n(6.59f, 6.59f);
        zVar.i(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        zVar.i(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        zVar.m(7.83f, 13.0f);
        zVar.k(19.0f);
        zVar.i(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        zVar.q(-0.45f, -1.0f, -1.0f, -1.0f);
        zVar.g();
        C1377e.a(c1377e, zVar.a, q3);
        C1378f c1378fB = c1377e.b();
        f3595b = c1378fB;
        return c1378fB;
    }
}

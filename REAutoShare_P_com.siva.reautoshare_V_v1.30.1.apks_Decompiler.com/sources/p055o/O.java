package p055o;

import A0.AbstractC0045o;
import A0.O0;
import A0.P;
import A0.r;
import F3.C;
import M2.A0;
import X0.c;
import X0.m;
import android.graphics.Canvas;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;
import android.os.Build;
import android.widget.EdgeEffect;
import p019e1.d;
import p035i0.f;
import p038j0.AbstractC1238b;
import p038j0.C1237a;
import p038j0.InterfaceC1251o;
import p044l0.b;
import p065q.EnumC1422t0;
import p080u.d0;
import u0.G;

/* JADX INFO: loaded from: classes.dex */
public final class O extends AbstractC0045o implements r {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final C1360m f14189A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final A0 f14190B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public Object f14191C;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ int f14192z = 1;

    public O(G g5, C1360m c1360m, A0 a5) {
        this.f14189A = c1360m;
        this.f14190B = a5;
        S0(g5);
    }

    public static boolean V0(float f5, EdgeEffect edgeEffect, RecordingCanvas recordingCanvas) {
        if (f5 == 0.0f) {
            return edgeEffect.draw(recordingCanvas);
        }
        int iSave = recordingCanvas.save();
        recordingCanvas.rotate(f5);
        boolean zDraw = edgeEffect.draw(recordingCanvas);
        recordingCanvas.restoreToCount(iSave);
        return zDraw;
    }

    public static boolean W0(float f5, long j3, EdgeEffect edgeEffect, Canvas canvas) {
        int iSave = canvas.save();
        canvas.rotate(f5);
        canvas.translate(Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)));
        boolean zDraw = edgeEffect.draw(canvas);
        canvas.restoreToCount(iSave);
        return zDraw;
    }

    /* JADX WARN: Code duplicated, block: B:111:0x0225 A[PHI: r19
      0x0225: PHI (r19v2 boolean) = (r19v1 boolean), (r19v11 boolean) binds: [B:92:0x01d6, B:100:0x01f3] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // A0.r
    public final void R(P p4) {
        boolean zW0;
        char c5;
        long j3;
        boolean zV0;
        char c6;
        float f5;
        switch (this.f14192z) {
            case 0:
                b bVar = p4.f199j;
                long jD = bVar.d();
                C1360m c1360m = this.f14189A;
                c1360m.i(jD);
                if (f.e(bVar.d())) {
                    p4.a();
                    return;
                }
                p4.a();
                c1360m.f14308d.getValue();
                Canvas canvasA = AbstractC1238b.a(bVar.f13550k.C());
                A0 a5 = this.f14190B;
                boolean zM = A0.m((EdgeEffect) a5.f5796f);
                d0 d0Var = (d0) this.f14191C;
                if (zM) {
                    zW0 = W0(270.0f, (((long) Float.floatToRawIntBits(p4.O(d0Var.a(p4.getLayoutDirection())))) & 4294967295L) | (((long) Float.floatToRawIntBits(-Float.intBitsToFloat((int) (bVar.d() & 4294967295L)))) << 32), a5.j(), canvasA);
                } else {
                    zW0 = false;
                }
                if (A0.m((EdgeEffect) a5.f5794d)) {
                    c5 = ' ';
                    j3 = 4294967295L;
                    zW0 = W0(0.0f, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(p4.O(d0Var.f15732b))) & 4294967295L), a5.l(), canvasA) || zW0;
                } else {
                    c5 = ' ';
                    j3 = 4294967295L;
                }
                if (A0.m((EdgeEffect) a5.f5797g)) {
                    zW0 = W0(90.0f, (((long) Float.floatToRawIntBits(p4.O(d0Var.d(p4.getLayoutDirection())) + (-((float) C.I(Float.intBitsToFloat((int) (bVar.d() >> c5))))))) & j3) | (((long) Float.floatToRawIntBits(0.0f)) << c5), a5.k(), canvasA) || zW0;
                }
                if (A0.m((EdgeEffect) a5.f5795e)) {
                    zW0 = W0(180.0f, (((long) Float.floatToRawIntBits((-Float.intBitsToFloat((int) (bVar.d() & j3))) + p4.O(d0Var.f15734d))) & j3) | (((long) Float.floatToRawIntBits(-Float.intBitsToFloat((int) (bVar.d() >> c5)))) << c5), a5.f(), canvasA) || zW0;
                }
                if (zW0) {
                    c1360m.d();
                    return;
                }
                return;
            default:
                b bVar2 = p4.f199j;
                long jD2 = bVar2.d();
                C1360m c1360m2 = this.f14189A;
                c1360m2.i(jD2);
                Canvas canvasA2 = AbstractC1238b.a(bVar2.f13550k.C());
                c1360m2.f14308d.getValue();
                if (f.e(bVar2.d())) {
                    p4.a();
                    return;
                }
                boolean zIsHardwareAccelerated = canvasA2.isHardwareAccelerated();
                A0 a6 = this.f14190B;
                if (!zIsHardwareAccelerated) {
                    EdgeEffect edgeEffect = (EdgeEffect) a6.f5794d;
                    if (edgeEffect != null) {
                        edgeEffect.finish();
                    }
                    EdgeEffect edgeEffect2 = (EdgeEffect) a6.f5795e;
                    if (edgeEffect2 != null) {
                        edgeEffect2.finish();
                    }
                    EdgeEffect edgeEffect3 = (EdgeEffect) a6.f5796f;
                    if (edgeEffect3 != null) {
                        edgeEffect3.finish();
                    }
                    EdgeEffect edgeEffect4 = (EdgeEffect) a6.f5797g;
                    if (edgeEffect4 != null) {
                        edgeEffect4.finish();
                    }
                    EdgeEffect edgeEffect5 = (EdgeEffect) a6.f5798h;
                    if (edgeEffect5 != null) {
                        edgeEffect5.finish();
                    }
                    EdgeEffect edgeEffect6 = (EdgeEffect) a6.f5799i;
                    if (edgeEffect6 != null) {
                        edgeEffect6.finish();
                    }
                    EdgeEffect edgeEffect7 = (EdgeEffect) a6.f5800j;
                    if (edgeEffect7 != null) {
                        edgeEffect7.finish();
                    }
                    EdgeEffect edgeEffect8 = (EdgeEffect) a6.f5801k;
                    if (edgeEffect8 != null) {
                        edgeEffect8.finish();
                    }
                    p4.a();
                    return;
                }
                float fO = p4.O(A.a);
                boolean z4 = A0.m((EdgeEffect) a6.f5794d) || A0.n((EdgeEffect) a6.f5798h) || A0.m((EdgeEffect) a6.f5795e) || A0.n((EdgeEffect) a6.f5799i);
                boolean z5 = A0.m((EdgeEffect) a6.f5796f) || A0.n((EdgeEffect) a6.f5800j) || A0.m((EdgeEffect) a6.f5797g) || A0.n((EdgeEffect) a6.f5801k);
                if (z4 && z5) {
                    X0().setPosition(0, 0, canvasA2.getWidth(), canvasA2.getHeight());
                } else if (z4) {
                    X0().setPosition(0, 0, (C.I(fO) * 2) + canvasA2.getWidth(), canvasA2.getHeight());
                } else {
                    if (!z5) {
                        p4.a();
                        return;
                    }
                    X0().setPosition(0, 0, canvasA2.getWidth(), (C.I(fO) * 2) + canvasA2.getHeight());
                }
                RecordingCanvas recordingCanvasBeginRecording = X0().beginRecording();
                if (A0.n((EdgeEffect) a6.f5800j)) {
                    EdgeEffect edgeEffectB = (EdgeEffect) a6.f5800j;
                    if (edgeEffectB == null) {
                        edgeEffectB = a6.b(EnumC1422t0.f15053k);
                        a6.f5800j = edgeEffectB;
                    }
                    V0(90.0f, edgeEffectB, recordingCanvasBeginRecording);
                    edgeEffectB.finish();
                }
                if (A0.m((EdgeEffect) a6.f5796f)) {
                    EdgeEffect edgeEffectJ = a6.j();
                    zV0 = V0(270.0f, edgeEffectJ, recordingCanvasBeginRecording);
                    if (A0.n((EdgeEffect) a6.f5796f)) {
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (c1360m2.c() & 4294967295L));
                        EdgeEffect edgeEffectB2 = (EdgeEffect) a6.f5800j;
                        if (edgeEffectB2 == null) {
                            edgeEffectB2 = a6.b(EnumC1422t0.f15053k);
                            a6.f5800j = edgeEffectB2;
                        }
                        int i5 = Build.VERSION.SDK_INT;
                        float fB = i5 >= 31 ? d.b(edgeEffectJ) : 0.0f;
                        float f6 = 1 - fIntBitsToFloat;
                        if (i5 >= 31) {
                            d.c(edgeEffectB2, fB, f6);
                        } else {
                            edgeEffectB2.onPull(fB, f6);
                        }
                    }
                } else {
                    zV0 = false;
                }
                if (A0.n((EdgeEffect) a6.f5798h)) {
                    EdgeEffect edgeEffectB3 = (EdgeEffect) a6.f5798h;
                    if (edgeEffectB3 == null) {
                        edgeEffectB3 = a6.b(EnumC1422t0.f15052j);
                        a6.f5798h = edgeEffectB3;
                    }
                    V0(180.0f, edgeEffectB3, recordingCanvasBeginRecording);
                    edgeEffectB3.finish();
                }
                if (A0.m((EdgeEffect) a6.f5794d)) {
                    EdgeEffect edgeEffectL = a6.l();
                    zV0 = V0(0.0f, edgeEffectL, recordingCanvasBeginRecording) || zV0;
                    if (A0.n((EdgeEffect) a6.f5794d)) {
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (c1360m2.c() >> 32));
                        EdgeEffect edgeEffectB4 = (EdgeEffect) a6.f5798h;
                        if (edgeEffectB4 == null) {
                            edgeEffectB4 = a6.b(EnumC1422t0.f15052j);
                            a6.f5798h = edgeEffectB4;
                        }
                        c6 = ' ';
                        int i6 = Build.VERSION.SDK_INT;
                        float fB2 = i6 >= 31 ? d.b(edgeEffectL) : 0.0f;
                        if (i6 >= 31) {
                            d.c(edgeEffectB4, fB2, fIntBitsToFloat2);
                        } else {
                            edgeEffectB4.onPull(fB2, fIntBitsToFloat2);
                        }
                    } else {
                        c6 = ' ';
                    }
                } else {
                    c6 = ' ';
                }
                if (A0.n((EdgeEffect) a6.f5801k)) {
                    EdgeEffect edgeEffectB5 = (EdgeEffect) a6.f5801k;
                    if (edgeEffectB5 == null) {
                        edgeEffectB5 = a6.b(EnumC1422t0.f15053k);
                        a6.f5801k = edgeEffectB5;
                    }
                    V0(270.0f, edgeEffectB5, recordingCanvasBeginRecording);
                    edgeEffectB5.finish();
                }
                if (A0.m((EdgeEffect) a6.f5797g)) {
                    EdgeEffect edgeEffectK = a6.k();
                    zV0 = V0(90.0f, edgeEffectK, recordingCanvasBeginRecording) || zV0;
                    if (A0.n((EdgeEffect) a6.f5797g)) {
                        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (c1360m2.c() & 4294967295L));
                        EdgeEffect edgeEffectB6 = (EdgeEffect) a6.f5801k;
                        if (edgeEffectB6 == null) {
                            edgeEffectB6 = a6.b(EnumC1422t0.f15053k);
                            a6.f5801k = edgeEffectB6;
                        }
                        int i7 = Build.VERSION.SDK_INT;
                        float fB3 = i7 >= 31 ? d.b(edgeEffectK) : 0.0f;
                        if (i7 >= 31) {
                            d.c(edgeEffectB6, fB3, fIntBitsToFloat3);
                        } else {
                            edgeEffectB6.onPull(fB3, fIntBitsToFloat3);
                        }
                    }
                }
                if (A0.n((EdgeEffect) a6.f5799i)) {
                    EdgeEffect edgeEffectB7 = (EdgeEffect) a6.f5799i;
                    if (edgeEffectB7 == null) {
                        edgeEffectB7 = a6.b(EnumC1422t0.f15052j);
                        a6.f5799i = edgeEffectB7;
                    }
                    f5 = 0.0f;
                    V0(0.0f, edgeEffectB7, recordingCanvasBeginRecording);
                    edgeEffectB7.finish();
                } else {
                    f5 = 0.0f;
                }
                if (A0.m((EdgeEffect) a6.f5795e)) {
                    EdgeEffect edgeEffectF = a6.f();
                    boolean z6 = V0(180.0f, edgeEffectF, recordingCanvasBeginRecording) || zV0;
                    if (A0.n((EdgeEffect) a6.f5795e)) {
                        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (c1360m2.c() >> c6));
                        EdgeEffect edgeEffectB8 = (EdgeEffect) a6.f5799i;
                        if (edgeEffectB8 == null) {
                            edgeEffectB8 = a6.b(EnumC1422t0.f15052j);
                            a6.f5799i = edgeEffectB8;
                        }
                        int i8 = Build.VERSION.SDK_INT;
                        float fB4 = i8 >= 31 ? d.b(edgeEffectF) : f5;
                        float f7 = 1 - fIntBitsToFloat4;
                        if (i8 >= 31) {
                            d.c(edgeEffectB8, fB4, f7);
                        } else {
                            edgeEffectB8.onPull(fB4, f7);
                        }
                    }
                    zV0 = z6;
                }
                if (zV0) {
                    c1360m2.d();
                }
                float f8 = z5 ? 0.0f : fO;
                if (z4) {
                    fO = 0.0f;
                }
                m layoutDirection = p4.getLayoutDirection();
                C1237a c1237a = new C1237a();
                c1237a.a = recordingCanvasBeginRecording;
                long jD3 = bVar2.d();
                c cVarE = bVar2.f13550k.E();
                m mVarF = bVar2.f13550k.F();
                InterfaceC1251o interfaceC1251oC = bVar2.f13550k.C();
                long jI = bVar2.f13550k.I();
                O0 o4 = bVar2.f13550k;
                p048m0.b bVar3 = (p048m0.b) o4.f197l;
                o4.T(p4);
                o4.U(layoutDirection);
                o4.S(c1237a);
                o4.V(jD3);
                o4.f197l = null;
                c1237a.h();
                try {
                    ((X1.d) bVar2.f13550k.f196k).R(f8, fO);
                    try {
                        p4.a();
                        float f9 = -f8;
                        float f10 = -fO;
                        ((X1.d) bVar2.f13550k.f196k).R(f9, f10);
                        c1237a.a();
                        O0 o5 = bVar2.f13550k;
                        o5.T(cVarE);
                        o5.U(mVarF);
                        o5.S(interfaceC1251oC);
                        o5.V(jI);
                        o5.f197l = bVar3;
                        X0().endRecording();
                        int iSave = canvasA2.save();
                        canvasA2.translate(f9, f10);
                        canvasA2.drawRenderNode(X0());
                        canvasA2.restoreToCount(iSave);
                        return;
                    } catch (Throwable th) {
                        ((X1.d) bVar2.f13550k.f196k).R(-f8, -fO);
                        throw th;
                    }
                } catch (Throwable th2) {
                    c1237a.a();
                    O0 o6 = bVar2.f13550k;
                    o6.T(cVarE);
                    o6.U(mVarF);
                    o6.S(interfaceC1251oC);
                    o6.V(jI);
                    o6.f197l = bVar3;
                    throw th2;
                }
        }
    }

    public RenderNode X0() {
        RenderNode renderNode = (RenderNode) this.f14191C;
        if (renderNode != null) {
            return renderNode;
        }
        RenderNode renderNode2 = new RenderNode("AndroidEdgeEffectOverscrollEffect");
        this.f14191C = renderNode2;
        return renderNode2;
    }

    public O(G g5, C1360m c1360m, A0 a5, d0 d0Var) {
        this.f14189A = c1360m;
        this.f14190B = a5;
        this.f14191C = d0Var;
        S0(g5);
    }
}

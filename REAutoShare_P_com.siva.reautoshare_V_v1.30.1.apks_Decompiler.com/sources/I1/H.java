package I1;

import F1.Z;
import N1.SurfaceHolderCallbackC0594x;
import Q.A0;
import Q.InterfaceC0659i;
import Q.InterfaceC0693z0;
import android.opengl.Matrix;
import android.os.Trace;
import android.util.Pair;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class H {
    public final Object a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f4319b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f4320c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f4321d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f4322e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f4323f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f4324g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f4325h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f4326i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Object f4327j;

    public H() {
        this.f4319b = AbstractC0363a.h();
        this.a = AbstractC0363a.h();
        this.f4322e = AbstractC0363a.h();
        this.f4323f = AbstractC0363a.h();
        this.f4320c = AbstractC0363a.h();
        this.f4321d = AbstractC0363a.h();
        this.f4324g = AbstractC0363a.h();
        this.f4325h = AbstractC0363a.h();
        this.f4326i = AbstractC0363a.h();
    }

    public void a() {
        k.L l3 = (k.L) this.a;
        if (l3.isEmpty()) {
            return;
        }
        Trace.beginSection("Compose:abandons");
        try {
            l3.getClass();
            W.c cVar = new W.c(l3);
            c4.g gVar = (c4.g) cVar.f10012k;
            while (gVar.hasNext()) {
                InterfaceC0693z0 interfaceC0693z0 = (InterfaceC0693z0) gVar.next();
                cVar.remove();
                interfaceC0693z0.c();
            }
            Trace.endSection();
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public void b() {
        d(Integer.MIN_VALUE);
        S.e eVar = (S.e) this.f4321d;
        int i5 = eVar.f9257l;
        k.L l3 = (k.L) this.a;
        if (i5 != 0) {
            Trace.beginSection("Compose:onForgotten");
            try {
                k.J j3 = (k.J) this.f4323f;
                int i6 = eVar.f9257l;
                while (true) {
                    i6--;
                    if (-1 >= i6) {
                        break;
                    }
                    Object obj = eVar.f9255j[i6];
                    if (obj instanceof A0) {
                        InterfaceC0693z0 interfaceC0693z0 = ((A0) obj).a;
                        l3.remove(interfaceC0693z0);
                        interfaceC0693z0.a();
                    }
                    if (obj instanceof InterfaceC0659i) {
                        if (j3 == null || !j3.c(obj)) {
                            ((InterfaceC0659i) obj).a();
                        } else {
                            ((InterfaceC0659i) obj).d();
                        }
                    }
                }
                Trace.endSection();
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
        S.e eVar2 = (S.e) this.f4319b;
        if (eVar2.f9257l != 0) {
            Trace.beginSection("Compose:onRemembered");
            try {
                Object[] objArr = eVar2.f9255j;
                int i7 = eVar2.f9257l;
                for (int i8 = 0; i8 < i7; i8++) {
                    InterfaceC0693z0 interfaceC0693z1 = ((A0) objArr[i8]).a;
                    l3.remove(interfaceC0693z1);
                    interfaceC0693z1.b();
                }
                Trace.endSection();
            } catch (Throwable th2) {
                Trace.endSection();
                throw th2;
            }
        }
    }

    public float[] c(B b5, F1.P p4) {
        float[] fArr = (float[]) this.f4319b;
        Matrix.setIdentityM(fArr, 0);
        float[] fArr2 = (float[]) this.a;
        Matrix.setIdentityM(fArr2, 0);
        float[] fArr3 = (float[]) this.f4322e;
        Matrix.setIdentityM(fArr3, 0);
        float[] fArr4 = (float[]) this.f4320c;
        Matrix.setIdentityM(fArr4, 0);
        float[] fArr5 = (float[]) this.f4321d;
        Matrix.setIdentityM(fArr5, 0);
        Matrix.setIdentityM((float[]) this.f4323f, 0);
        float[] fArr6 = (float[]) this.f4324g;
        Matrix.setIdentityM(fArr6, 0);
        float[] fArr7 = (float[]) this.f4325h;
        Matrix.setIdentityM(fArr7, 0);
        float[] fArr8 = (float[]) this.f4326i;
        Matrix.setIdentityM(fArr8, 0);
        p4.getClass();
        Pair pair = F1.P.f3275b;
        Matrix.translateM(fArr2, 0, ((Float) pair.first).floatValue(), ((Float) pair.second).floatValue(), 0.0f);
        ((B) this.f4327j).getClass();
        float f5 = b5.a;
        B b6 = (B) this.f4327j;
        float f6 = f5 / b6.a;
        int i5 = b5.f4293b;
        Matrix.scaleM(fArr, 0, f6, i5 / b6.f4293b, 1.0f);
        Pair pair2 = F1.P.f3277d;
        Matrix.scaleM(fArr4, 0, ((Float) pair2.first).floatValue(), ((Float) pair2.second).floatValue(), 1.0f);
        Matrix.invertM(fArr5, 0, fArr4, 0);
        Pair pair3 = F1.P.f3276c;
        Matrix.translateM(fArr3, 0, ((Float) pair3.first).floatValue() * (-1.0f), ((Float) pair3.second).floatValue() * (-1.0f), 0.0f);
        Matrix.rotateM((float[]) this.f4323f, 0, 0.0f, 0.0f, 0.0f, 1.0f);
        Matrix.scaleM(fArr6, 0, i5 / b5.a, 1.0f, 1.0f);
        Matrix.invertM(fArr7, 0, fArr6, 0);
        float[] fArr9 = (float[]) this.a;
        float[] fArr10 = (float[]) this.f4326i;
        Matrix.multiplyMM(fArr10, 0, fArr10, 0, fArr9, 0);
        float[] fArr11 = (float[]) this.f4319b;
        float[] fArr12 = (float[]) this.f4326i;
        Matrix.multiplyMM(fArr12, 0, fArr12, 0, fArr11, 0);
        float[] fArr13 = (float[]) this.f4320c;
        float[] fArr14 = (float[]) this.f4326i;
        Matrix.multiplyMM(fArr14, 0, fArr14, 0, fArr13, 0);
        float[] fArr15 = (float[]) this.f4322e;
        float[] fArr16 = (float[]) this.f4326i;
        Matrix.multiplyMM(fArr16, 0, fArr16, 0, fArr15, 0);
        float[] fArr17 = (float[]) this.f4321d;
        float[] fArr18 = (float[]) this.f4326i;
        Matrix.multiplyMM(fArr18, 0, fArr18, 0, fArr17, 0);
        float[] fArr19 = (float[]) this.f4324g;
        float[] fArr20 = (float[]) this.f4326i;
        Matrix.multiplyMM(fArr20, 0, fArr20, 0, fArr19, 0);
        float[] fArr21 = (float[]) this.f4323f;
        float[] fArr22 = (float[]) this.f4326i;
        Matrix.multiplyMM(fArr22, 0, fArr22, 0, fArr21, 0);
        float[] fArr23 = (float[]) this.f4325h;
        float[] fArr24 = (float[]) this.f4326i;
        Matrix.multiplyMM(fArr24, 0, fArr24, 0, fArr23, 0);
        float[] fArr25 = (float[]) this.f4320c;
        float[] fArr26 = (float[]) this.f4326i;
        Matrix.multiplyMM(fArr26, 0, fArr26, 0, fArr25, 0);
        return fArr8;
    }

    public void d(int i5) {
        ArrayList arrayList = (ArrayList) this.f4324g;
        if (arrayList.isEmpty()) {
            return;
        }
        int i6 = 0;
        ArrayList arrayListA0 = null;
        int i7 = 0;
        k.w wVar = null;
        k.w wVar2 = null;
        while (true) {
            k.w wVar3 = (k.w) this.f4326i;
            if (i7 >= wVar3.f13387b) {
                break;
            }
            if (i5 <= wVar3.c(i7)) {
                Object objRemove = arrayList.remove(i7);
                int iF = wVar3.f(i7);
                int iF2 = ((k.w) this.f4325h).f(i7);
                if (arrayListA0 == null) {
                    arrayListA0 = F3.o.a0(objRemove);
                    wVar2 = new k.w();
                    wVar2.a(iF);
                    wVar = new k.w();
                    wVar.a(iF2);
                } else {
                    U3.l.c(wVar, "null cannot be cast to non-null type androidx.collection.MutableIntList");
                    U3.l.c(wVar2, "null cannot be cast to non-null type androidx.collection.MutableIntList");
                    arrayListA0.add(objRemove);
                    wVar2.a(iF);
                    wVar.a(iF2);
                }
            } else {
                i7++;
            }
        }
        if (arrayListA0 != null) {
            U3.l.c(wVar, "null cannot be cast to non-null type androidx.collection.MutableIntList");
            U3.l.c(wVar2, "null cannot be cast to non-null type androidx.collection.MutableIntList");
            int size = arrayListA0.size() - 1;
            while (i6 < size) {
                int i8 = i6 + 1;
                int size2 = arrayListA0.size();
                for (int i9 = i8; i9 < size2; i9++) {
                    int iC = wVar2.c(i6);
                    int iC2 = wVar2.c(i9);
                    if (iC < iC2 || (iC2 == iC && wVar.c(i6) < wVar.c(i9))) {
                        Object obj = arrayListA0.get(i6);
                        arrayListA0.set(i6, arrayListA0.get(i9));
                        arrayListA0.set(i9, obj);
                        int iC3 = wVar.c(i6);
                        wVar.g(i6, wVar.c(i9));
                        wVar.g(i9, iC3);
                        int iC4 = wVar2.c(i6);
                        wVar2.g(i6, wVar2.c(i9));
                        wVar2.g(i9, iC4);
                    }
                }
                i6 = i8;
            }
            S.e eVar = (S.e) this.f4321d;
            eVar.d(arrayListA0, eVar.f9257l);
        }
    }

    public void e(Object obj, int i5, int i6, int i7) {
        d(i5);
        if (i7 < 0 || i7 >= i5) {
            ((S.e) this.f4321d).b(obj);
            return;
        }
        ((ArrayList) this.f4324g).add(obj);
        ((k.w) this.f4325h).a(i6);
        ((k.w) this.f4326i).a(i7);
    }

    public H(k.L l3) {
        this.a = l3;
        S.e eVar = new S.e(new A0[16]);
        this.f4319b = eVar;
        this.f4320c = eVar;
        this.f4321d = new S.e(new Object[16]);
        this.f4322e = new S.e(new T3.a[16]);
        this.f4324g = new ArrayList();
        this.f4325h = new k.w();
        this.f4326i = new k.w();
    }

    public H(N1.C c5, SurfaceHolderCallbackC0594x surfaceHolderCallbackC0594x, I i5, int i6, int i7, int i8, int i9) {
        this.a = c5;
        this.f4320c = surfaceHolderCallbackC0594x;
        this.f4321d = i5;
        this.f4322e = new Z();
        this.f4323f = i5.a(c5.f7568t, new C0375m(1, this));
        this.f4324g = new D(this, i6);
        this.f4325h = new E(this, i7);
        this.f4326i = new F(this, i8);
        this.f4327j = new G(this, i9);
        C c6 = new C(this);
        this.f4319b = c6;
        c5.f7561m.a(c6);
    }
}

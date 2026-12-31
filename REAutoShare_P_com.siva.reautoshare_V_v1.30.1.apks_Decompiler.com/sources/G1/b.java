package G1;

import A3.I2;
import I1.K;
import N1.SurfaceHolderCallbackC0594x;
import android.content.Context;
import android.media.AudioManager;
import android.media.Spatializer;
import android.os.Handler;
import android.os.Looper;
import android.util.SparseArray;
import com.google.zxing.FormatException;
import java.util.ArrayList;
import p007b2.B;
import p007b2.I;

/* JADX INFO: loaded from: classes.dex */
public final class b implements p007b2.r {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f3696j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Object f3697k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Object f3698l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Object f3699m;

    public b() {
        this.f3697k = new Object();
        this.f3698l = new ArrayList();
        this.f3699m = new ArrayList();
        this.f3696j = true;
    }

    public int a(int i5, int i6, int i7) {
        boolean z4 = this.f3696j;
        c3.b bVar = (c3.b) this.f3697k;
        return z4 ? bVar.b(i6, i5) : bVar.b(i5, i6) ? (i7 << 1) | 1 : i7 << 1;
    }

    public p025f3.c b() {
        p025f3.c cVar = (p025f3.c) this.f3699m;
        if (cVar != null) {
            return cVar;
        }
        int iA = 0;
        int iA2 = 0;
        for (int i5 = 0; i5 < 6; i5++) {
            iA2 = a(i5, 8, iA2);
        }
        int iA3 = a(8, 7, a(8, 8, a(7, 8, iA2)));
        for (int i6 = 5; i6 >= 0; i6--) {
            iA3 = a(8, i6, iA3);
        }
        int i7 = ((c3.b) this.f3697k).f11619k;
        int i8 = i7 - 7;
        for (int i9 = i7 - 1; i9 >= i8; i9--) {
            iA = a(8, i9, iA);
        }
        for (int i10 = i7 - 8; i10 < i7; i10++) {
            iA = a(i10, 8, iA);
        }
        p025f3.c cVarA = p025f3.c.a(iA3, iA);
        if (cVarA == null) {
            cVarA = p025f3.c.a(iA3 ^ 21522, iA ^ 21522);
        }
        this.f3699m = cVarA;
        if (cVarA != null) {
            return cVarA;
        }
        throw FormatException.a();
    }

    public p025f3.e c() {
        p025f3.e eVar = (p025f3.e) this.f3698l;
        if (eVar != null) {
            return eVar;
        }
        int i5 = ((c3.b) this.f3697k).f11619k;
        int i6 = (i5 - 17) / 4;
        if (i6 <= 6) {
            return p025f3.e.c(i6);
        }
        int i7 = i5 - 11;
        int iA = 0;
        int iA2 = 0;
        for (int i8 = 5; i8 >= 0; i8--) {
            for (int i9 = i5 - 9; i9 >= i7; i9--) {
                iA2 = a(i9, i8, iA2);
            }
        }
        p025f3.e eVarB = p025f3.e.b(iA2);
        if (eVarB != null && (eVarB.a * 4) + 17 == i5) {
            this.f3698l = eVarB;
            return eVarB;
        }
        for (int i10 = 5; i10 >= 0; i10--) {
            for (int i11 = i5 - 9; i11 >= i7; i11--) {
                iA = a(i10, i11, iA);
            }
        }
        p025f3.e eVarB2 = p025f3.e.b(iA);
        if (eVarB2 == null || (eVarB2.a * 4) + 17 != i5) {
            throw FormatException.a();
        }
        this.f3698l = eVarB2;
        return eVarB2;
    }

    public void d() {
        if (((p025f3.c) this.f3699m) == null) {
            return;
        }
        int i5 = P.c.b(8)[((p025f3.c) this.f3699m).f12508b];
        c3.b bVar = (c3.b) this.f3697k;
        int i6 = bVar.f11619k;
        for (int i7 = 0; i7 < i6; i7++) {
            for (int i8 = 0; i8 < i6; i8++) {
                if (p025f3.b.a(i5, i7, i8)) {
                    bVar.a(i8, i7);
                }
            }
        }
    }

    public void e() {
        if (this.f3696j) {
            ((K) this.f3699m).d(new I2(3, this));
            this.f3696j = false;
        }
    }

    @Override // p007b2.r
    public void j() {
        ((p007b2.r) this.f3697k).j();
        if (!this.f3696j) {
            return;
        }
        int i5 = 0;
        while (true) {
            SparseArray sparseArray = (SparseArray) this.f3699m;
            if (i5 >= sparseArray.size()) {
                return;
            }
            ((p099y2.j) sparseArray.valueAt(i5)).f16998i = true;
            i5++;
        }
    }

    @Override // p007b2.r
    public I l(int i5, int i6) {
        if (i6 != 3 && i6 != 5) {
            this.f3696j = true;
        }
        p007b2.r rVar = (p007b2.r) this.f3697k;
        if (i6 != 3) {
            return rVar.l(i5, i6);
        }
        SparseArray sparseArray = (SparseArray) this.f3699m;
        p099y2.j jVar = (p099y2.j) sparseArray.get(i5);
        if (jVar != null) {
            return jVar;
        }
        p099y2.j jVar2 = new p099y2.j(rVar.l(i5, i6), (p099y2.g) this.f3698l);
        sparseArray.put(i5, jVar2);
        return jVar2;
    }

    @Override // p007b2.r
    public void u(B b5) {
        ((p007b2.r) this.f3697k).u(b5);
    }

    public b(c3.b bVar) throws FormatException {
        int i5 = bVar.f11619k;
        if (i5 >= 21 && (i5 & 3) == 1) {
            this.f3697k = bVar;
            return;
        }
        throw FormatException.a();
    }

    public b(p007b2.r rVar, p099y2.g gVar) {
        this.f3697k = rVar;
        this.f3698l = gVar;
        this.f3699m = new SparseArray();
    }

    public b(Context context, Looper looper, Looper looper2, SurfaceHolderCallbackC0594x surfaceHolderCallbackC0594x, I1.I i5) {
        this.f3697k = context.getApplicationContext();
        this.f3699m = i5.a(looper, null);
        this.f3698l = new a(this, i5.a(looper2, null), surfaceHolderCallbackC0594x);
    }

    public b(Context context, Runnable runnable, Boolean bool) {
        AudioManager audioManagerA = context == null ? null : F3.o.A(context);
        if (audioManagerA != null && (bool == null || !bool.booleanValue())) {
            Spatializer spatializer = audioManagerA.getSpatializer();
            this.f3697k = spatializer;
            this.f3696j = spatializer.getImmersiveAudioLevel() != 0;
            Looper looperMyLooper = Looper.myLooper();
            looperMyLooper.getClass();
            Handler handler = new Handler(looperMyLooper);
            this.f3698l = handler;
            Y1.b bVar = new Y1.b(runnable);
            this.f3699m = bVar;
            spatializer.addOnSpatializerStateChangedListener(new N1.B(1, handler), bVar);
            return;
        }
        this.f3697k = null;
        this.f3696j = false;
        this.f3698l = null;
        this.f3699m = null;
    }
}

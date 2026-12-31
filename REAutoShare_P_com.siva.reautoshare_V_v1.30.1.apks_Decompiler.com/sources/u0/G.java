package u0;

import A0.AbstractC0029g;
import A0.G0;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.input.pointer.PointerInputResetException;
import f4.C1198l;
import f4.InterfaceC1211z;
import f4.q0;
import java.util.ArrayList;
import p055o.C1366t;

/* JADX INFO: loaded from: classes.dex */
public final class G extends c0.o implements t, X0.c, G0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public q0 f15838A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public i f15839B = A.a;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final S.e f15840C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final S.e f15841D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final S.e f15842E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public i f15843F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public long f15844G;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Object f15845x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Object f15846y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public PointerInputEventHandler f15847z;

    public G(Object obj, Object obj2, PointerInputEventHandler pointerInputEventHandler) {
        this.f15845x = obj;
        this.f15846y = obj2;
        this.f15847z = pointerInputEventHandler;
        S.e eVar = new S.e(new E[16]);
        this.f15840C = eVar;
        this.f15841D = eVar;
        this.f15842E = new S.e(new E[16]);
        this.f15844G = 0L;
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.Collection, java.util.List] */
    @Override // A0.G0
    public final void I(i iVar, j jVar, long j3) {
        this.f15844G = j3;
        if (jVar == j.f15871j) {
            this.f15839B = iVar;
        }
        if (this.f15838A == null) {
            InterfaceC1211z interfaceC1211zG0 = G0();
            f4.A a = f4.A.f12527j;
            this.f15838A = f4.B.t(interfaceC1211zG0, null, new F(this, null), 1);
        }
        T0(iVar, jVar);
        ?? r5 = iVar.a;
        int size = r5.size();
        for (int i5 = 0; i5 < size; i5++) {
            if (!o.c((p) r5.get(i5))) {
                this.f15843F = iVar;
            }
        }
        iVar = null;
        this.f15843F = iVar;
    }

    @Override // c0.o
    public final void L0() {
        U0();
    }

    @Override // A0.G0
    public final void N() {
        U0();
    }

    public final Object S0(T3.e eVar, J3.c cVar) {
        C1198l c1198l = new C1198l(1, F3.o.S(cVar));
        c1198l.r();
        E e2 = new E(this, c1198l);
        synchronized (this.f15841D) {
            this.f15840C.b(e2);
            J3.c cVarS = F3.o.S(F3.o.t(e2, e2, eVar));
            K3.a aVar = K3.a.f5011j;
            new J3.j(cVarS).resumeWith(E3.m.a);
        }
        c1198l.t(new C1366t(10, e2));
        return c1198l.q();
    }

    /* JADX WARN: Code duplicated, block: B:24:0x003d A[Catch: all -> 0x003b, TryCatch #1 {all -> 0x003b, blocks: (B:6:0x000d, B:13:0x001b, B:16:0x0027, B:18:0x002f, B:20:0x0033, B:21:0x0038, B:24:0x003d, B:26:0x0046, B:28:0x004e, B:30:0x0052), top: B:41:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:26:0x0046 A[Catch: all -> 0x003b, TryCatch #1 {all -> 0x003b, blocks: (B:6:0x000d, B:13:0x001b, B:16:0x0027, B:18:0x002f, B:20:0x0033, B:21:0x0038, B:24:0x003d, B:26:0x0046, B:28:0x004e, B:30:0x0052), top: B:41:0x000d }] */
    public final void T0(i iVar, j jVar) {
        Object[] objArr;
        int i5;
        int i6;
        E e2;
        C1198l c1198l;
        C1198l c1198l2;
        synchronized (this.f15841D) {
            S.e eVar = this.f15842E;
            eVar.c(eVar.f9257l, this.f15840C);
        }
        try {
            int iOrdinal = jVar.ordinal();
            if (iOrdinal == 0) {
                S.e eVar2 = this.f15842E;
                objArr = eVar2.f9255j;
                i5 = eVar2.f9257l;
                for (i6 = 0; i6 < i5; i6++) {
                    e2 = (E) objArr[i6];
                    if (jVar != e2.f15833m && (c1198l = e2.f15832l) != null) {
                        e2.f15832l = null;
                        c1198l.resumeWith(iVar);
                    }
                }
            } else if (iOrdinal == 1) {
                S.e eVar3 = this.f15842E;
                int i7 = eVar3.f9257l - 1;
                Object[] objArr2 = eVar3.f9255j;
                if (i7 < objArr2.length) {
                    while (i7 >= 0) {
                        E e5 = (E) objArr2[i7];
                        if (jVar == e5.f15833m && (c1198l2 = e5.f15832l) != null) {
                            e5.f15832l = null;
                            c1198l2.resumeWith(iVar);
                        }
                        i7--;
                    }
                }
            } else if (iOrdinal == 2) {
                S.e eVar4 = this.f15842E;
                objArr = eVar4.f9255j;
                i5 = eVar4.f9257l;
                while (i6 < i5) {
                    e2 = (E) objArr[i6];
                    if (jVar != e2.f15833m) {
                    }
                }
            }
            this.f15842E.g();
        } catch (Throwable th) {
            this.f15842E.g();
            throw th;
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Collection, java.util.List] */
    @Override // A0.G0
    public final void U() {
        i iVar = this.f15843F;
        if (iVar == null) {
            return;
        }
        ?? r4 = iVar.a;
        int size = r4.size();
        for (int i5 = 0; i5 < size; i5++) {
            if (((p) r4.get(i5)).f15879d) {
                ArrayList arrayList = new ArrayList(r4.size());
                int size2 = r4.size();
                for (int i6 = 0; i6 < size2; i6++) {
                    p pVar = (p) r4.get(i6);
                    long j3 = pVar.a;
                    boolean z4 = pVar.f15879d;
                    int i7 = pVar.f15884i;
                    long j5 = pVar.f15877b;
                    long j6 = pVar.f15878c;
                    arrayList.add(new p(j3, j5, j6, false, pVar.f15880e, j5, j6, z4, z4, i7, 0L));
                }
                i iVar2 = new i(arrayList, null);
                this.f15839B = iVar2;
                T0(iVar2, j.f15871j);
                T0(iVar2, j.f15872k);
                T0(iVar2, j.f15873l);
                this.f15843F = null;
                return;
            }
        }
    }

    public final void U0() {
        q0 q0Var = this.f15838A;
        if (q0Var != null) {
            q0Var.C(new PointerInputResetException());
            this.f15838A = null;
        }
    }

    @Override // A0.InterfaceC0043n
    public final void a() {
        U0();
    }

    @Override // X0.c
    public final float c() {
        return AbstractC0029g.x(this).f150H.c();
    }

    @Override // X0.c
    public final float o() {
        return AbstractC0029g.x(this).f150H.o();
    }
}

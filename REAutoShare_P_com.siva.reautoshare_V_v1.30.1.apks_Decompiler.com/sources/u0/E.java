package u0;

import A0.AbstractC0029g;
import B0.s1;
import androidx.compose.ui.input.pointer.CancelTimeoutCancellationException;
import androidx.compose.ui.input.pointer.PointerEventTimeoutCancellationException;
import f4.C1198l;
import f4.q0;
import p065q.Z0;

/* JADX INFO: loaded from: classes.dex */
public final class E implements InterfaceC1486b, X0.c, J3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C1198l f15830j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ G f15831k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public C1198l f15832l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public j f15833m = j.f15872k;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final J3.i f15834n = J3.i.f4919j;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ G f15835o;

    public E(G g5, C1198l c1198l) {
        this.f15835o = g5;
        this.f15830j = c1198l;
        this.f15831k = g5;
    }

    @Override // X0.c
    public final float A0(float f5) {
        return f5 / this.f15831k.c();
    }

    @Override // X0.c
    public final long G(long j3) {
        return this.f15831k.G(j3);
    }

    @Override // X0.c
    public final long J(float f5) {
        return this.f15831k.J(f5);
    }

    @Override // X0.c
    public final long L(long j3) {
        return this.f15831k.L(j3);
    }

    @Override // X0.c
    public final float O(float f5) {
        return this.f15831k.c() * f5;
    }

    @Override // X0.c
    public final float P(long j3) {
        return this.f15831k.P(j3);
    }

    public final Object b(j jVar, L3.a aVar) {
        C1198l c1198l = new C1198l(1, F3.o.S(aVar));
        c1198l.r();
        this.f15833m = jVar;
        this.f15832l = c1198l;
        Object objQ = c1198l.q();
        K3.a aVar2 = K3.a.f5011j;
        return objQ;
    }

    @Override // X0.c
    public final long b0(float f5) {
        return this.f15831k.b0(f5);
    }

    @Override // X0.c
    public final float c() {
        return this.f15831k.c();
    }

    public final long e() {
        G g5 = this.f15835o;
        g5.getClass();
        long jG = g5.G(AbstractC0029g.x(g5).J.g());
        long j3 = g5.f15844G;
        return (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jG >> 32)) - ((int) (j3 >> 32))) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jG & 4294967295L)) - ((int) (j3 & 4294967295L))) / 2.0f)) & 4294967295L);
    }

    public final s1 g() {
        G g5 = this.f15835o;
        g5.getClass();
        return AbstractC0029g.x(g5).J;
    }

    @Override // J3.c
    public final J3.h getContext() {
        return this.f15834n;
    }

    @Override // X0.c
    public final int i(float f5) {
        return this.f15831k.i(f5);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object j(long j3, T3.e eVar, L3.c cVar) throws Throwable {
        B b5;
        Throwable th;
        q0 q0Var;
        C1198l c1198l;
        if (cVar instanceof B) {
            b5 = (B) cVar;
            int i5 = b5.f15823m;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                b5.f15823m = i5 - Integer.MIN_VALUE;
            } else {
                b5 = new B(this, cVar);
            }
        } else {
            b5 = new B(this, cVar);
        }
        Object objInvoke = b5.f15821k;
        Object obj = K3.a.f5011j;
        int i6 = b5.f15823m;
        if (i6 != 0) {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            q0Var = b5.f15820j;
            try {
                F3.o.e0(objInvoke);
                q0Var.c(CancelTimeoutCancellationException.f10946j);
                return objInvoke;
            } catch (Throwable th2) {
                th = th2;
                q0Var.c(CancelTimeoutCancellationException.f10946j);
                throw th;
            }
        }
        F3.o.e0(objInvoke);
        if (j3 <= 0 && (c1198l = this.f15832l) != null) {
            c1198l.resumeWith(F3.o.u(new PointerEventTimeoutCancellationException(j3)));
        }
        q0 q0VarT = f4.B.t(this.f15835o.G0(), null, new C(j3, this, null), 3);
        try {
            b5.f15820j = q0VarT;
            b5.f15823m = 1;
            objInvoke = eVar.invoke(this, b5);
            if (objInvoke == obj) {
                return obj;
            }
            q0Var = q0VarT;
            q0Var.c(CancelTimeoutCancellationException.f10946j);
            return objInvoke;
        } catch (Throwable th3) {
            th = th3;
            q0Var = q0VarT;
            q0Var.c(CancelTimeoutCancellationException.f10946j);
            throw th;
        }
    }

    @Override // X0.c
    public final float o() {
        return this.f15831k.o();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object p(long j3, Z0 z4, L3.a aVar) throws Throwable {
        D d5;
        if (aVar instanceof D) {
            d5 = (D) aVar;
            int i5 = d5.f15829l;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                d5.f15829l = i5 - Integer.MIN_VALUE;
            } else {
                d5 = new D(this, aVar);
            }
        } else {
            d5 = new D(this, aVar);
        }
        Object obj = d5.f15827j;
        Object obj2 = K3.a.f5011j;
        int i6 = d5.f15829l;
        try {
            if (i6 != 0) {
                if (i6 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
                return obj;
            }
            F3.o.e0(obj);
            d5.f15829l = 1;
            Object objJ = j(j3, z4, d5);
            return objJ == obj2 ? obj2 : objJ;
        } catch (PointerEventTimeoutCancellationException unused) {
            return null;
        }
    }

    @Override // J3.c
    public final void resumeWith(Object obj) {
        G g5 = this.f15835o;
        synchronized (g5.f15841D) {
            g5.f15840C.j(this);
        }
        this.f15830j.resumeWith(obj);
    }

    @Override // X0.c
    public final float s0(int i5) {
        return this.f15831k.s0(i5);
    }

    @Override // X0.c
    public final float y0(long j3) {
        return this.f15831k.y0(j3);
    }
}

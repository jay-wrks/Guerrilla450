package U1;

import F1.C0322t;
import F1.C0323u;
import N1.m0;
import V2.AbstractC0758t;
import V2.o0;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class J implements InterfaceC0733y, InterfaceC0732x {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final InterfaceC0733y[] f9486j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final boolean[] f9487k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final IdentityHashMap f9488l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final G3.c f9489m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final ArrayList f9490n = new ArrayList();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final HashMap f9491o = new HashMap();

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Object f9492p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public h0 f9493q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public InterfaceC0733y[] f9494r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public C0720k f9495s;

    public J(G3.c cVar, long[] jArr, InterfaceC0733y... interfaceC0733yArr) {
        this.f9489m = cVar;
        this.f9486j = interfaceC0733yArr;
        cVar.getClass();
        V2.G g5 = V2.Q.f9868k;
        o0 o0Var = o0.f9945n;
        this.f9495s = new C0720k(o0Var, o0Var);
        this.f9488l = new IdentityHashMap();
        this.f9494r = new InterfaceC0733y[0];
        this.f9487k = new boolean[interfaceC0733yArr.length];
        for (int i5 = 0; i5 < interfaceC0733yArr.length; i5++) {
            long j3 = jArr[i5];
            if (j3 != 0) {
                this.f9487k[i5] = true;
                this.f9486j[i5] = new f0(interfaceC0733yArr[i5], j3);
            }
        }
    }

    @Override // U1.b0
    public final boolean a() {
        return this.f9495s.a();
    }

    @Override // U1.InterfaceC0733y
    public final long b(long j3, m0 m0Var) {
        InterfaceC0733y[] interfaceC0733yArr = this.f9494r;
        return (interfaceC0733yArr.length > 0 ? interfaceC0733yArr[0] : this.f9486j[0]).b(j3, m0Var);
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [U1.x, java.lang.Object] */
    @Override // U1.InterfaceC0732x
    public final void c(InterfaceC0733y interfaceC0733y) {
        ArrayList arrayList = this.f9490n;
        arrayList.remove(interfaceC0733y);
        if (arrayList.isEmpty()) {
            InterfaceC0733y[] interfaceC0733yArr = this.f9486j;
            int i5 = 0;
            for (InterfaceC0733y interfaceC0733y2 : interfaceC0733yArr) {
                i5 += interfaceC0733y2.e().a;
            }
            F1.c0[] c0VarArr = new F1.c0[i5];
            int i6 = 0;
            for (int i7 = 0; i7 < interfaceC0733yArr.length; i7++) {
                h0 h0VarE = interfaceC0733yArr[i7].e();
                int i8 = h0VarE.a;
                int i9 = 0;
                while (i9 < i8) {
                    F1.c0 c0VarA = h0VarE.a(i9);
                    int i10 = c0VarA.a;
                    C0323u[] c0323uArr = new C0323u[i10];
                    int i11 = 0;
                    while (i11 < i10) {
                        C0323u c0323u = c0VarA.f3329d[i11];
                        C0322t c0322tA = c0323u.a();
                        StringBuilder sb = new StringBuilder();
                        sb.append(i7);
                        sb.append(":");
                        InterfaceC0733y[] interfaceC0733yArr2 = interfaceC0733yArr;
                        String str = c0323u.a;
                        if (str == null) {
                            str = "";
                        }
                        sb.append(str);
                        c0322tA.a = sb.toString();
                        String str2 = c0323u.f3486n;
                        if (str2 != null) {
                            c0322tA.f3442m = H.k(i7, ":", str2);
                        }
                        c0323uArr[i11] = new C0323u(c0322tA);
                        i11++;
                        interfaceC0733yArr = interfaceC0733yArr2;
                    }
                    InterfaceC0733y[] interfaceC0733yArr3 = interfaceC0733yArr;
                    F1.c0 c0Var = new F1.c0(i7 + ":" + c0VarA.f3327b, c0323uArr);
                    this.f9491o.put(c0Var, c0VarA);
                    c0VarArr[i6] = c0Var;
                    i9++;
                    i6++;
                    interfaceC0733yArr = interfaceC0733yArr3;
                }
            }
            this.f9493q = new h0(c0VarArr);
            ?? r4 = this.f9492p;
            r4.getClass();
            r4.c(this);
        }
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [U1.x, java.lang.Object] */
    @Override // U1.InterfaceC0732x
    public final void d(b0 b0Var) {
        ?? r4 = this.f9492p;
        r4.getClass();
        r4.d(this);
    }

    @Override // U1.InterfaceC0733y
    public final h0 e() {
        h0 h0Var = this.f9493q;
        h0Var.getClass();
        return h0Var;
    }

    @Override // U1.b0
    public final boolean f(N1.N n5) {
        ArrayList arrayList = this.f9490n;
        if (arrayList.isEmpty()) {
            return this.f9495s.f(n5);
        }
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            ((InterfaceC0733y) arrayList.get(i5)).f(n5);
        }
        return false;
    }

    @Override // U1.InterfaceC0733y
    public final long h(long j3) {
        boolean z4 = true;
        for (InterfaceC0733y interfaceC0733y : this.f9486j) {
            z4 &= interfaceC0733y.h(j3) == j3;
        }
        if (z4) {
            return j3;
        }
        return Long.MIN_VALUE;
    }

    @Override // U1.InterfaceC0733y
    public final void i(InterfaceC0732x interfaceC0732x, long j3) {
        this.f9492p = interfaceC0732x;
        ArrayList arrayList = this.f9490n;
        InterfaceC0733y[] interfaceC0733yArr = this.f9486j;
        Collections.addAll(arrayList, interfaceC0733yArr);
        for (InterfaceC0733y interfaceC0733y : interfaceC0733yArr) {
            interfaceC0733y.i(this, j3);
        }
    }

    @Override // U1.b0
    public final long k() {
        return this.f9495s.k();
    }

    @Override // U1.InterfaceC0733y
    public final void m() {
        for (InterfaceC0733y interfaceC0733y : this.f9486j) {
            interfaceC0733y.m();
        }
    }

    @Override // U1.InterfaceC0733y
    public final long n(long j3) {
        long jN = this.f9494r[0].n(j3);
        int i5 = 1;
        while (true) {
            InterfaceC0733y[] interfaceC0733yArr = this.f9494r;
            if (i5 >= interfaceC0733yArr.length) {
                return jN;
            }
            if (interfaceC0733yArr[i5].n(jN) != jN) {
                throw new IllegalStateException("Unexpected child seekToUs result.");
            }
            i5++;
        }
    }

    @Override // U1.InterfaceC0733y
    public final void o(long j3) {
        for (InterfaceC0733y interfaceC0733y : this.f9494r) {
            interfaceC0733y.o(j3);
        }
    }

    @Override // U1.InterfaceC0733y
    public final void p() {
        for (InterfaceC0733y interfaceC0733y : this.f9486j) {
            interfaceC0733y.p();
        }
    }

    @Override // U1.b0
    public final long q() {
        return this.f9495s.q();
    }

    @Override // U1.InterfaceC0733y
    public final long r() {
        long j3 = -9223372036854775807L;
        for (InterfaceC0733y interfaceC0733y : this.f9494r) {
            long jR = interfaceC0733y.r();
            if (jR == -9223372036854775807L) {
                if (j3 != -9223372036854775807L && interfaceC0733y.n(j3) != j3) {
                    throw new IllegalStateException("Unexpected child seekToUs result.");
                }
            } else if (j3 == -9223372036854775807L) {
                for (InterfaceC0733y interfaceC0733y2 : this.f9494r) {
                    if (interfaceC0733y2 == interfaceC0733y) {
                        break;
                    }
                    if (interfaceC0733y2.n(jR) != jR) {
                        throw new IllegalStateException("Unexpected child seekToUs result.");
                    }
                }
                j3 = jR;
            } else if (jR != j3) {
                throw new IllegalStateException("Conflicting discontinuities.");
            }
        }
        return j3;
    }

    @Override // U1.InterfaceC0733y
    public final long t(W1.q[] qVarArr, boolean[] zArr, a0[] a0VarArr, boolean[] zArr2, long j3) {
        IdentityHashMap identityHashMap;
        int[] iArr = new int[qVarArr.length];
        int[] iArr2 = new int[qVarArr.length];
        int i5 = 0;
        int i6 = 0;
        while (true) {
            int length = qVarArr.length;
            identityHashMap = this.f9488l;
            if (i6 >= length) {
                break;
            }
            a0 a0Var = a0VarArr[i6];
            Integer num = a0Var == null ? null : (Integer) identityHashMap.get(a0Var);
            iArr[i6] = num == null ? -1 : num.intValue();
            W1.q qVar = qVarArr[i6];
            if (qVar != null) {
                String str = qVar.b().f3327b;
                iArr2[i6] = Integer.parseInt(str.substring(0, str.indexOf(":")));
            } else {
                iArr2[i6] = -1;
            }
            i6++;
        }
        identityHashMap.clear();
        int length2 = qVarArr.length;
        a0[] a0VarArr2 = new a0[length2];
        a0[] a0VarArr3 = new a0[qVarArr.length];
        W1.q[] qVarArr2 = new W1.q[qVarArr.length];
        InterfaceC0733y[] interfaceC0733yArr = this.f9486j;
        ArrayList arrayList = new ArrayList(interfaceC0733yArr.length);
        long j5 = j3;
        int i7 = 0;
        while (i7 < interfaceC0733yArr.length) {
            int i8 = i5;
            while (i8 < qVarArr.length) {
                a0VarArr3[i8] = iArr[i8] == i7 ? a0VarArr[i8] : null;
                if (iArr2[i8] == i7) {
                    W1.q qVar2 = qVarArr[i8];
                    qVar2.getClass();
                    F1.c0 c0Var = (F1.c0) this.f9491o.get(qVar2.b());
                    c0Var.getClass();
                    qVarArr2[i8] = new I(qVar2, c0Var);
                } else {
                    qVarArr2[i8] = null;
                }
                i8++;
                iArr = iArr;
            }
            int[] iArr3 = iArr;
            InterfaceC0733y[] interfaceC0733yArr2 = interfaceC0733yArr;
            int i9 = i7;
            long jT = interfaceC0733yArr2[i7].t(qVarArr2, zArr, a0VarArr3, zArr2, j5);
            if (i9 == 0) {
                j5 = jT;
            } else if (jT != j5) {
                throw new IllegalStateException("Children enabled at different positions.");
            }
            boolean z4 = false;
            for (int i10 = 0; i10 < qVarArr.length; i10++) {
                if (iArr2[i10] == i9) {
                    a0 a0Var2 = a0VarArr3[i10];
                    a0Var2.getClass();
                    a0VarArr2[i10] = a0VarArr3[i10];
                    identityHashMap.put(a0Var2, Integer.valueOf(i9));
                    z4 = true;
                } else if (iArr3[i10] == i9) {
                    L.h.z(a0VarArr3[i10] == null);
                }
            }
            if (z4) {
                arrayList.add(interfaceC0733yArr2[i9]);
            }
            i7 = i9 + 1;
            interfaceC0733yArr = interfaceC0733yArr2;
            iArr = iArr3;
            i5 = 0;
        }
        int i11 = i5;
        System.arraycopy(a0VarArr2, i11, a0VarArr, i11, length2);
        this.f9494r = (InterfaceC0733y[]) arrayList.toArray(new InterfaceC0733y[i11]);
        AbstractList abstractListX = AbstractC0758t.x(arrayList, new O1.d(15));
        this.f9489m.getClass();
        this.f9495s = new C0720k(arrayList, abstractListX);
        return j5;
    }

    @Override // U1.b0
    public final void v(long j3) {
        this.f9495s.v(j3);
    }
}

package B0;

import android.graphics.Matrix;
import java.util.List;
import p097y0.InterfaceC1537p;
import u0.C1491g;

/* JADX INFO: loaded from: classes.dex */
public final class U0 {
    public boolean a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f2144b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f2145c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f2146d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f2147e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f2148f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f2149g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f2150h;

    /* JADX WARN: Multi-variable type inference failed */
    public U0(T3.e eVar) {
        this.f2147e = (U3.m) eVar;
        this.f2149g = p038j0.B.a();
        this.f2150h = p038j0.B.a();
        this.f2145c = true;
        this.f2146d = true;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0080  */
    public void a(List list, long j3, boolean z4) {
        long[] jArr;
        C1491g c1491g;
        Object objD;
        Object obj;
        u0.h hVar = (u0.h) this.f2149g;
        k.A a = (k.A) this.f2150h;
        a.a();
        int size = list.size();
        u0.h hVar2 = hVar;
        boolean z5 = true;
        for (int i5 = 0; i5 < size; i5++) {
            c0.o oVar = (c0.o) list.get(i5);
            if (oVar.f11568w) {
                oVar.f11567v = new A0.L(19, this, oVar);
                if (z5) {
                    S.e eVar = hVar2.a;
                    Object[] objArr = eVar.f9255j;
                    int i6 = eVar.f9257l;
                    int i7 = 0;
                    while (true) {
                        if (i7 >= i6) {
                            obj = null;
                            break;
                        }
                        obj = objArr[i7];
                        if (U3.l.a(((C1491g) obj).f15859c, oVar)) {
                            break;
                        } else {
                            i7++;
                        }
                    }
                    c1491g = (C1491g) obj;
                    if (c1491g != null) {
                        c1491g.f15865i = true;
                        c1491g.f15860d.a(j3);
                        Object objD2 = a.d(j3);
                        if (objD2 == null) {
                            objD2 = new k.E();
                            a.g(j3, objD2);
                        }
                        ((k.E) objD2).a(c1491g);
                    } else {
                        z5 = false;
                        c1491g = new C1491g(oVar);
                        c1491g.f15860d.a(j3);
                        objD = a.d(j3);
                        if (objD == null) {
                            objD = new k.E();
                            a.g(j3, objD);
                        }
                        ((k.E) objD).a(c1491g);
                        hVar2.a.b(c1491g);
                    }
                } else {
                    c1491g = new C1491g(oVar);
                    c1491g.f15860d.a(j3);
                    objD = a.d(j3);
                    if (objD == null) {
                        objD = new k.E();
                        a.g(j3, objD);
                    }
                    ((k.E) objD).a(c1491g);
                    hVar2.a.b(c1491g);
                }
                hVar2 = c1491g;
            }
        }
        if (!z4) {
            return;
        }
        long[] jArr2 = a.f13245b;
        Object[] objArr2 = a.f13246c;
        long[] jArr3 = a.a;
        int length = jArr3.length - 2;
        if (length < 0) {
            return;
        }
        int i8 = 0;
        while (true) {
            long j5 = jArr3[i8];
            if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i9 = 8;
                int i10 = 8 - ((~(i8 - length)) >>> 31);
                int i11 = 0;
                while (i11 < i10) {
                    if ((255 & j5) < 128) {
                        int i12 = (i8 << 3) + i11;
                        long j6 = jArr2[i12];
                        k.E e2 = (k.E) objArr2[i12];
                        S.e eVar2 = hVar.a;
                        Object[] objArr3 = eVar2.f9255j;
                        int i13 = eVar2.f9257l;
                        int i14 = 0;
                        while (i14 < i13) {
                            ((C1491g) objArr3[i14]).f(j6, e2);
                            i14++;
                            jArr2 = jArr2;
                        }
                    }
                    j5 >>= i9;
                    i11++;
                    i9 = i9;
                    jArr2 = jArr2;
                }
                jArr = jArr2;
                if (i10 != i9) {
                    return;
                }
            } else {
                jArr = jArr2;
            }
            if (i8 == length) {
                return;
            }
            i8++;
            jArr2 = jArr;
        }
    }

    public float[] b(Object obj) {
        boolean z4 = this.f2144b;
        float[] fArr = (float[]) this.f2150h;
        if (z4) {
            this.f2145c = AbstractC0191b0.h(c(obj), fArr);
            this.f2144b = false;
        }
        if (this.f2145c) {
            return fArr;
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [T3.e, U3.m] */
    public float[] c(Object obj) {
        boolean z4 = this.a;
        float[] fArr = (float[]) this.f2149g;
        if (!z4) {
            return fArr;
        }
        Matrix matrix = (Matrix) this.f2148f;
        if (matrix == null) {
            matrix = new Matrix();
            this.f2148f = matrix;
        }
        ((U3.m) this.f2147e).invoke(obj, matrix);
        p038j0.K.t(matrix, fArr);
        this.a = false;
        this.f2146d = p038j0.K.n(fArr);
        return fArr;
    }

    public boolean d(H.L l3, boolean z4) {
        u0.h hVar = (u0.h) this.f2149g;
        if (!hVar.a((k.r) l3.f3883l, (InterfaceC1537p) this.f2147e, l3, z4)) {
            return false;
        }
        boolean z5 = true;
        this.a = true;
        S.e eVar = hVar.a;
        Object[] objArr = eVar.f9255j;
        int i5 = eVar.f9257l;
        boolean z6 = false;
        for (int i6 = 0; i6 < i5; i6++) {
            z6 = ((C1491g) objArr[i6]).e(l3, z4) || z6;
        }
        Object[] objArr2 = eVar.f9255j;
        int i7 = eVar.f9257l;
        boolean z7 = false;
        for (int i8 = 0; i8 < i7; i8++) {
            z7 = ((C1491g) objArr2[i8]).d(l3) || z7;
        }
        hVar.b(l3);
        if (!z7 && !z6) {
            z5 = false;
        }
        this.a = false;
        if (this.f2146d) {
            this.f2146d = false;
            k.E e2 = (k.E) this.f2148f;
            int i9 = e2.f13264b;
            for (int i10 = 0; i10 < i9; i10++) {
                g((c0.o) e2.e(i10));
            }
            e2.c();
        }
        if (this.f2144b) {
            this.f2144b = false;
            f();
        }
        if (this.f2145c) {
            this.f2145c = false;
            hVar.a.g();
        }
        return z5;
    }

    public void e() {
        this.a = true;
        this.f2144b = true;
    }

    public void f() {
        if (this.a) {
            this.f2144b = true;
            return;
        }
        u0.h hVar = (u0.h) this.f2149g;
        S.e eVar = hVar.a;
        Object[] objArr = eVar.f9255j;
        int i5 = eVar.f9257l;
        for (int i6 = 0; i6 < i5; i6++) {
            ((C1491g) objArr[i6]).c();
        }
        if (this.f2145c) {
            this.f2145c = true;
        } else {
            hVar.a.g();
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public void g(c0.o oVar) {
        if (this.a) {
            this.f2146d = true;
            ((k.E) this.f2148f).a(oVar);
            return;
        }
        u0.h hVar = (u0.h) this.f2149g;
        k.E e2 = hVar.f15867b;
        e2.c();
        e2.a(hVar);
        while (true) {
            int i5 = e2.f13264b;
            if (i5 == 0) {
                return;
            }
            u0.h hVar2 = (u0.h) e2.i(i5 - 1);
            int i6 = 0;
            while (true) {
                S.e eVar = hVar2.a;
                if (i6 < eVar.f9257l) {
                    C1491g c1491g = (C1491g) eVar.f9255j[i6];
                    if (U3.l.a(c1491g.f15859c, oVar)) {
                        hVar2.a.j(c1491g);
                        c1491g.c();
                    } else {
                        e2.a(c1491g);
                        i6++;
                    }
                }
            }
        }
    }

    public U0(InterfaceC1537p interfaceC1537p) {
        this.f2147e = interfaceC1537p;
        this.f2148f = new k.E();
        this.f2149g = new u0.h();
        this.f2150h = new k.A(10);
    }
}

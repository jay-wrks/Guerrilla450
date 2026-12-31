package p000a0;

import A0.C0017a;
import A0.O0;
import B0.C0187a;
import F3.n;
import I2.E;
import Q.AbstractC0668m0;
import Q.AbstractC0673p;
import S.e;
import T3.a;
import T3.c;
import U3.A;
import U3.l;
import U3.m;
import Y.j;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.KotlinNothingValueException;

/* JADX INFO: loaded from: classes.dex */
public final class y {
    public final m a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f10639c;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public E f10644h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public x f10645i;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AtomicReference f10638b = new AtomicReference(null);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0187a f10640d = new C0187a(14, this);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0017a f10641e = new C0017a(20, this);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final e f10642f = new e(new x[16]);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f10643g = new Object();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f10646j = -1;

    /* JADX WARN: Multi-variable type inference failed */
    public y(c cVar) {
        this.a = (m) cVar;
    }

    public static final boolean a(y yVar) {
        boolean z4;
        Set set;
        synchronized (yVar.f10643g) {
            z4 = yVar.f10639c;
        }
        if (z4) {
            return false;
        }
        boolean z5 = false;
        while (true) {
            AtomicReference atomicReference = yVar.f10638b;
            Object obj = atomicReference.get();
            Set set2 = null;
            Object obj2 = null;
            Object objSubList = null;
            if (obj != null) {
                if (obj instanceof Set) {
                    set = (Set) obj;
                } else {
                    if (!(obj instanceof List)) {
                        AbstractC0673p.d("Unexpected notification");
                        throw new KotlinNothingValueException();
                    }
                    List list = (List) obj;
                    Set set3 = (Set) list.get(0);
                    if (list.size() == 2) {
                        objSubList = list.get(1);
                    } else if (list.size() > 2) {
                        objSubList = list.subList(1, list.size());
                    }
                    set = set3;
                    obj2 = objSubList;
                }
                while (true) {
                    if (atomicReference.compareAndSet(obj, obj2)) {
                        set2 = set;
                    } else if (atomicReference.get() != obj) {
                    }
                }
            }
            if (set2 == null) {
                return z5;
            }
            synchronized (yVar.f10643g) {
                e eVar = yVar.f10642f;
                Object[] objArr = eVar.f9255j;
                int i5 = eVar.f9257l;
                for (int i6 = 0; i6 < i5; i6++) {
                    z5 = ((x) objArr[i6]).b(set2) || z5;
                }
            }
        }
    }

    public final void b() {
        synchronized (this.f10643g) {
            e eVar = this.f10642f;
            Object[] objArr = eVar.f9255j;
            int i5 = eVar.f9257l;
            for (int i6 = 0; i6 < i5; i6++) {
                x xVar = (x) objArr[i6];
                xVar.f10630e.a();
                xVar.f10631f.a();
                xVar.f10636k.a();
                xVar.f10637l.clear();
            }
        }
    }

    public final void c(Object obj, c cVar, a aVar) {
        Object obj2;
        x xVar;
        synchronized (this.f10643g) {
            e eVar = this.f10642f;
            Object[] objArr = eVar.f9255j;
            int i5 = eVar.f9257l;
            int i6 = 0;
            while (true) {
                if (i6 >= i5) {
                    obj2 = null;
                    break;
                }
                obj2 = objArr[i6];
                if (((x) obj2).a == cVar) {
                    break;
                } else {
                    i6++;
                }
            }
            xVar = (x) obj2;
            if (xVar == null) {
                l.c(cVar, "null cannot be cast to non-null type kotlin.Function1<kotlin.Any, kotlin.Unit>");
                A.b(1, cVar);
                xVar = new x(cVar);
                eVar.b(xVar);
            }
        }
        x xVar2 = this.f10645i;
        long j3 = this.f10646j;
        if (j3 != -1 && j3 != j.b()) {
            AbstractC0668m0.a("Detected multithreaded access to SnapshotStateObserver: previousThreadId=" + j3 + "), currentThread={id=" + j.b() + ", name=" + Thread.currentThread().getName() + "}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread.");
        }
        try {
            this.f10645i = xVar;
            this.f10646j = j.b();
            xVar.a(obj, this.f10641e, aVar);
        } finally {
            this.f10645i = xVar2;
            this.f10646j = j3;
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.Collection] */
    public final void d() {
        C0187a c0187a = this.f10640d;
        O0 o4 = o.a;
        o.f(C0775a.f10560l);
        synchronized (o.f10602b) {
            o.f10607g = n.I0(o.f10607g, c0187a);
        }
        this.f10644h = new E(c0187a);
    }
}

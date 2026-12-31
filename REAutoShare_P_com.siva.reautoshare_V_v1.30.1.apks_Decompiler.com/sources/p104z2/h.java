package p104z2;

import I1.P;
import I2.E;
import java.util.ArrayDeque;
import p099y2.c;
import p099y2.e;
import p099y2.f;
import u0.r;

/* JADX INFO: loaded from: classes.dex */
public abstract class h implements e {
    public final ArrayDeque a = new ArrayDeque();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayDeque f17258b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayDeque f17259c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public g f17260d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f17261e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f17262f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f17263g;

    public h() {
        for (int i5 = 0; i5 < 10; i5++) {
            this.a.add(new g(1));
        }
        this.f17258b = new ArrayDeque();
        for (int i6 = 0; i6 < 2; i6++) {
            ArrayDeque arrayDeque = this.f17258b;
            E e2 = new E(26, this);
            c cVar = new c();
            cVar.f16986q = e2;
            arrayDeque.add(cVar);
        }
        this.f17259c = new ArrayDeque();
        this.f17263g = -9223372036854775807L;
    }

    @Override // L1.c
    public void a() {
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0033  */
    @Override // L1.c
    public final void b(f fVar) {
        L.h.p(fVar == this.f17260d);
        g gVar = (g) fVar;
        if (gVar.d(4)) {
            long j3 = this.f17262f;
            this.f17262f = 1 + j3;
            gVar.f17257t = j3;
            this.f17259c.add(gVar);
        } else {
            long j5 = gVar.f5339p;
            if (j5 != Long.MIN_VALUE) {
                long j6 = this.f17263g;
                if (j6 == -9223372036854775807L || j5 >= j6) {
                    long j7 = this.f17262f;
                    this.f17262f = 1 + j7;
                    gVar.f17257t = j7;
                    this.f17259c.add(gVar);
                } else {
                    gVar.f();
                    this.a.add(gVar);
                }
            } else {
                long j8 = this.f17262f;
                this.f17262f = 1 + j8;
                gVar.f17257t = j8;
                this.f17259c.add(gVar);
            }
        }
        this.f17260d = null;
    }

    @Override // p099y2.e
    public final void c(long j3) {
        this.f17261e = j3;
    }

    @Override // L1.c
    public final Object e() {
        L.h.z(this.f17260d == null);
        ArrayDeque arrayDeque = this.a;
        if (arrayDeque.isEmpty()) {
            return null;
        }
        g gVar = (g) arrayDeque.pollFirst();
        this.f17260d = gVar;
        return gVar;
    }

    @Override // L1.c
    public final void f(long j3) {
        this.f17263g = j3;
    }

    @Override // L1.c
    public void flush() {
        ArrayDeque arrayDeque;
        this.f17262f = 0L;
        this.f17261e = 0L;
        while (true) {
            ArrayDeque arrayDeque2 = this.f17259c;
            boolean zIsEmpty = arrayDeque2.isEmpty();
            arrayDeque = this.a;
            if (zIsEmpty) {
                break;
            }
            g gVar = (g) arrayDeque2.poll();
            String str = P.a;
            gVar.f();
            arrayDeque.add(gVar);
        }
        g gVar2 = this.f17260d;
        if (gVar2 != null) {
            gVar2.f();
            arrayDeque.add(gVar2);
            this.f17260d = null;
        }
    }

    public abstract r g();

    public abstract void h(g gVar);

    @Override // L1.c
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public c d() {
        ArrayDeque arrayDeque = this.f17258b;
        if (arrayDeque.isEmpty()) {
            return null;
        }
        while (true) {
            ArrayDeque arrayDeque2 = this.f17259c;
            if (arrayDeque2.isEmpty()) {
                return null;
            }
            g gVar = (g) arrayDeque2.peek();
            String str = P.a;
            if (gVar.f5339p > this.f17261e) {
                return null;
            }
            g gVar2 = (g) arrayDeque2.poll();
            boolean zD = gVar2.d(4);
            ArrayDeque arrayDeque3 = this.a;
            if (zD) {
                c cVar = (c) arrayDeque.pollFirst();
                cVar.b(4);
                gVar2.f();
                arrayDeque3.add(gVar2);
                return cVar;
            }
            h(gVar2);
            if (j()) {
                r rVarG = g();
                c cVar2 = (c) arrayDeque.pollFirst();
                long j3 = gVar2.f5339p;
                cVar2.f5342l = j3;
                cVar2.f16983n = rVarG;
                cVar2.f16984o = j3;
                gVar2.f();
                arrayDeque3.add(gVar2);
                return cVar2;
            }
            gVar2.f();
            arrayDeque3.add(gVar2);
        }
    }

    public abstract boolean j();
}

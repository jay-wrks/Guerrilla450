package p096y;

import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.X0;
import T3.a;
import Y.e;
import Z.c;
import Z.f;
import Z.h;
import Z.i;
import Z.j;
import Z.k;
import java.util.Map;
import k.J;
import k.Q;
import p055o.C1366t;

/* JADX INFO: loaded from: classes.dex */
public final class e0 implements i, c {
    public final j a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f f16756b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final J f16757c;

    public e0(i iVar, Map map, f fVar) {
        C1366t c1366t = new C1366t(16, iVar);
        X0 x2 = k.a;
        this.a = new j(map, c1366t);
        this.f16756b = fVar;
        int i5 = Q.a;
        this.f16757c = new J();
    }

    @Override // Z.i
    public final h a(String str, a aVar) {
        return this.a.a(str, aVar);
    }

    @Override // Z.i
    public final boolean b(Object obj) {
        return this.a.b(obj);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x004e A[LOOP:0: B:5:0x000d->B:17:0x004e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:21:0x0051 A[EDGE_INSN: B:21:0x0051->B:18:0x0051 BREAK  A[LOOP:0: B:5:0x000d->B:17:0x004e], SYNTHETIC] */
    @Override // Z.i
    public final Map c() {
        J j3 = this.f16757c;
        Object[] objArr = j3.f13287b;
        long[] jArr = j3.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i5 = 0;
            while (true) {
                long j5 = jArr[i5];
                if ((((~j5) << 7) & j5 & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i5 != length) {
                        break;
                        break;
                    }
                    i5++;
                } else {
                    int i6 = 8 - ((~(i5 - length)) >>> 31);
                    for (int i7 = 0; i7 < i6; i7++) {
                        if ((255 & j5) < 128) {
                            Object obj = objArr[(i5 << 3) + i7];
                            f fVar = this.f16756b;
                            if (fVar.f10292b.j(obj) == null) {
                                fVar.a.remove(obj);
                            }
                        }
                        j5 >>= 8;
                    }
                    if (i6 != 8) {
                        break;
                    }
                    if (i5 != length) {
                        break;
                    }
                    i5++;
                }
            }
        }
        return this.a.c();
    }

    @Override // Z.i
    public final Object d(String str) {
        return this.a.d(str);
    }

    @Override // Z.c
    public final void e(Object obj, e eVar, InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Y(-697180401);
        this.f16756b.e(obj, eVar, c0671o, i5 & 126);
        boolean zJ = c0671o.j(this) | c0671o.j(obj);
        Object objM = c0671o.M();
        if (zJ || objM == C0661j.a) {
            objM = new p006b1.f(24, this, obj);
            c0671o.i0(objM);
        }
        C0645b.c(obj, (T3.c) objM, c0671o);
        c0671o.q(false);
    }
}

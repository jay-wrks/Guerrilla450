package O1;

import B0.AbstractC0220l;
import F1.Z;
import F1.a0;
import F1.b0;
import I1.P;
import U1.A;
import java.util.HashMap;
import java.util.Random;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final K1.g f8131h = new K1.g(2);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final Random f8132i = new Random();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public j f8135d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f8137f;
    public final a0 a = new a0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Z f8133b = new Z();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f8134c = new HashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public b0 f8136e = b0.a;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f8138g = -1;

    public final void a(f fVar) {
        long j3 = fVar.f8126c;
        if (j3 != -1 && fVar.f8128e) {
            this.f8138g = j3;
        }
        this.f8137f = null;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0045  */
    /* JADX WARN: Code duplicated, block: B:41:0x008c  */
    /* JADX WARN: Code duplicated, block: B:59:0x009e A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    public final f b(int i5, A a) {
        long j3;
        long j5;
        HashMap map = this.f8134c;
        f fVar = null;
        long j6 = Long.MAX_VALUE;
        for (f fVar2 : map.values()) {
            if (fVar2.f8126c == -1 && i5 == fVar2.f8125b && a != null) {
                g gVar = fVar2.f8130g;
                f fVar3 = (f) gVar.f8134c.get(gVar.f8137f);
                if (fVar3 != null) {
                    j5 = fVar3.f8126c;
                    if (j5 == -1) {
                        j5 = 1 + gVar.f8138g;
                    }
                } else {
                    j5 = 1 + gVar.f8138g;
                }
                long j7 = a.f9469d;
                if (j7 >= j5) {
                    fVar2.f8126c = j7;
                }
            }
            A a5 = fVar2.f8127d;
            if (a != null) {
                long j8 = a.f9469d;
                if (j8 != -1) {
                    if (a5 == null) {
                        if (!a.c() && j8 == fVar2.f8126c) {
                            j3 = fVar2.f8126c;
                            if (j3 != -1 || j3 < j6) {
                                fVar = fVar2;
                                j6 = j3;
                            } else if (j3 == j6) {
                                String str = P.a;
                                if (fVar.f8127d != null && a5 != null) {
                                    fVar = fVar2;
                                }
                            }
                        }
                    } else if (j8 == a5.f9469d && a.f9467b == a5.f9467b && a.f9468c == a5.f9468c) {
                        j3 = fVar2.f8126c;
                        if (j3 != -1) {
                        }
                        fVar = fVar2;
                        j6 = j3;
                    }
                }
            }
            if (i5 == fVar2.f8125b) {
                j3 = fVar2.f8126c;
                if (j3 != -1) {
                }
                fVar = fVar2;
                j6 = j3;
            }
        }
        if (fVar != null) {
            return fVar;
        }
        String str2 = (String) f8131h.get();
        f fVar4 = new f(this, str2, i5, a);
        map.put(str2, fVar4);
        return fVar4;
    }

    public final synchronized String c(b0 b0Var, A a) {
        return b(b0Var.g(a.a, this.f8133b).f3296c, a).a;
    }

    public final void d(a aVar) {
        A a;
        boolean zP = aVar.f8103b.p();
        HashMap map = this.f8134c;
        if (zP) {
            String str = this.f8137f;
            if (str != null) {
                f fVar = (f) map.get(str);
                fVar.getClass();
                a(fVar);
                return;
            }
            return;
        }
        f fVar2 = (f) map.get(this.f8137f);
        int i5 = aVar.f8104c;
        A a5 = aVar.f8105d;
        this.f8137f = b(i5, a5).a;
        e(aVar);
        if (a5 == null || !a5.c()) {
            return;
        }
        long j3 = a5.f9469d;
        if (fVar2 != null && fVar2.f8126c == j3 && (a = fVar2.f8127d) != null && a.f9467b == a5.f9467b && a.f9468c == a5.f9468c) {
            return;
        }
        b(i5, new A(j3, a5.a));
        this.f8135d.getClass();
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002f A[Catch: all -> 0x0054, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:7:0x0010, B:9:0x0014, B:11:0x001c, B:13:0x0028, B:16:0x002f, B:22:0x003a, B:24:0x0046, B:26:0x004c, B:32:0x0057, B:34:0x0063, B:35:0x0067, B:37:0x006c, B:39:0x0072, B:41:0x0089, B:42:0x00b6, B:44:0x00ba, B:45:0x00c1, B:47:0x00cb, B:49:0x00cf, B:51:0x00dc, B:54:0x00e3), top: B:59:0x0001 }] */
    public final synchronized void e(a aVar) {
        long j3;
        this.f8135d.getClass();
        if (aVar.f8103b.p()) {
            return;
        }
        A a = aVar.f8105d;
        if (a != null) {
            long j5 = a.f9469d;
            if (j5 != -1) {
                f fVar = (f) this.f8134c.get(this.f8137f);
                if (fVar != null) {
                    j3 = fVar.f8126c;
                    if (j3 == -1) {
                        j3 = this.f8138g + 1;
                    }
                } else {
                    j3 = this.f8138g + 1;
                }
                if (j5 < j3) {
                    return;
                }
            }
            f fVar2 = (f) this.f8134c.get(this.f8137f);
            if (fVar2 != null && fVar2.f8126c == -1 && fVar2.f8125b != aVar.f8104c) {
                return;
            }
        }
        f fVarB = b(aVar.f8104c, aVar.f8105d);
        if (this.f8137f == null) {
            this.f8137f = fVarB.a;
        }
        A a5 = aVar.f8105d;
        if (a5 != null && a5.c()) {
            A a6 = aVar.f8105d;
            Object obj = a6.a;
            f fVarB2 = b(aVar.f8104c, new A(a6.f9467b, a6.f9469d, obj));
            if (!fVarB2.f8128e) {
                fVarB2.f8128e = true;
                aVar.f8103b.g(aVar.f8105d.a, this.f8133b);
                this.f8133b.d(aVar.f8105d.f9467b);
                Math.max(0L, P.R(0L) + P.R(this.f8133b.f3298e));
                this.f8135d.getClass();
            }
        }
        if (!fVarB.f8128e) {
            fVarB.f8128e = true;
            this.f8135d.getClass();
        }
        if (fVarB.a.equals(this.f8137f) && !fVarB.f8129f) {
            fVarB.f8129f = true;
            j jVar = this.f8135d;
            String str = fVarB.a;
            jVar.getClass();
            A a7 = aVar.f8105d;
            if (a7 == null || !a7.c()) {
                jVar.b();
                jVar.f8149j = str;
                jVar.f8150k = AbstractC0220l.g().setPlayerName("AndroidXMedia3").setPlayerVersion("1.11.2");
                jVar.c(aVar.f8103b, aVar.f8105d);
            }
        }
    }
}

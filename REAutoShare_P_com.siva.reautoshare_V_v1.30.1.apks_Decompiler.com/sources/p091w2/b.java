package p091w2;

import I1.P;
import L.h;
import java.io.EOFException;
import java.io.IOException;
import p007b2.B;
import p007b2.l;

/* JADX INFO: loaded from: classes.dex */
public final class b implements g {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final f f16400j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final long f16401k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long f16402l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final i f16403m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f16404n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f16405o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f16406p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f16407q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public long f16408r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public long f16409s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f16410t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public long f16411u;

    public b(i iVar, long j3, long j5, long j6, long j7, boolean z4) {
        h.p(j3 >= 0 && j5 > j3);
        this.f16403m = iVar;
        this.f16401k = j3;
        this.f16402l = j5;
        if (j6 == j5 - j3 || z4) {
            this.f16405o = j7;
            this.f16404n = 4;
        } else {
            this.f16404n = 0;
        }
        this.f16400j = new f();
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0035  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p091w2.g
    public final long e(l lVar) throws IOException {
        long j3;
        ?? r4;
        long j5;
        long j6;
        long jH;
        f fVar;
        int i5 = this.f16404n;
        long j7 = this.f16402l;
        f fVar2 = this.f16400j;
        if (i5 == 0) {
            j3 = 0;
            long j8 = lVar.f11452m;
            this.f16406p = j8;
            this.f16404n = 1;
            long j9 = j7 - 65307;
            if (j9 > j8) {
                return j9;
            }
            r4 = 0;
        } else if (i5 != 1) {
            if (i5 == 2) {
                j5 = 2;
                long j10 = this.f16408r;
                long j11 = this.f16409s;
                if (j10 == j11) {
                    jH = -1;
                    j6 = -1;
                } else {
                    long j12 = lVar.f11452m;
                    if (fVar2.b(lVar, j11)) {
                        fVar2.a(lVar, false);
                        lVar.f11454o = 0;
                        long j13 = this.f16407q;
                        long j14 = fVar2.f16420b;
                        long j15 = j13 - j14;
                        int i6 = fVar2.f16422d + fVar2.f16423e;
                        if (0 > j15 || j15 >= 72000) {
                            if (j15 < 0) {
                                this.f16409s = j12;
                                this.f16411u = j14;
                            } else {
                                this.f16408r = lVar.f11452m + ((long) i6);
                                this.f16410t = j14;
                            }
                            long j16 = this.f16409s;
                            long j17 = this.f16408r;
                            if (j16 - j17 < 100000) {
                                this.f16409s = j17;
                                j6 = -1;
                                jH = j17;
                            } else {
                                j6 = -1;
                                jH = P.h((((j16 - j17) * j15) / (this.f16411u - this.f16410t)) + (lVar.f11452m - (((long) i6) * (j15 <= 0 ? 2L : 1L))), j17, j16 - 1);
                            }
                        } else {
                            jH = -1;
                            j6 = -1;
                        }
                    } else {
                        jH = this.f16408r;
                        if (jH == j12) {
                            throw new IOException("No ogg page can be found.");
                        }
                        j6 = -1;
                    }
                }
                if (jH != j6) {
                    return jH;
                }
                this.f16404n = 3;
                fVar = fVar2;
            } else {
                if (i5 != 3) {
                    if (i5 == 4) {
                        return -1L;
                    }
                    throw new IllegalStateException();
                }
                j6 = -1;
                fVar = fVar2;
                j5 = 2;
            }
            long j18 = j6;
            while (true) {
                fVar.b(lVar, j18);
                fVar.a(lVar, false);
                if (fVar.f16420b > this.f16407q) {
                    lVar.f11454o = 0;
                    this.f16404n = 4;
                    return -(this.f16410t + j5);
                }
                lVar.e(fVar.f16422d + fVar.f16423e, false);
                this.f16408r = lVar.f11452m;
                this.f16410t = fVar.f16420b;
                j18 = -1;
            }
        } else {
            j3 = 0;
            r4 = 0;
        }
        fVar2.a = r4;
        fVar2.f16420b = j3;
        fVar2.f16421c = r4;
        fVar2.f16422d = r4;
        fVar2.f16423e = r4;
        if (!fVar2.b(lVar, -1L)) {
            throw new EOFException();
        }
        fVar2.a(lVar, r4);
        lVar.e(fVar2.f16422d + fVar2.f16423e, r4);
        long j19 = fVar2.f16420b;
        while ((fVar2.a & 4) != 4 && fVar2.b(lVar, -1L) && lVar.f11452m < j7 && fVar2.a(lVar, true)) {
            try {
                lVar.e(fVar2.f16422d + fVar2.f16423e, false);
                j19 = fVar2.f16420b;
            } catch (EOFException unused) {
            }
        }
        this.f16405o = j19;
        this.f16404n = 4;
        return this.f16406p;
    }

    @Override // p091w2.g
    public final B h() {
        if (this.f16405o != 0) {
            return new a(this);
        }
        return null;
    }

    @Override // p091w2.g
    public final void n(long j3) {
        this.f16407q = P.h(j3, 0L, this.f16405o - 1);
        this.f16404n = 2;
        this.f16408r = this.f16401k;
        this.f16409s = this.f16402l;
        this.f16410t = 0L;
        this.f16411u = this.f16405o;
    }
}

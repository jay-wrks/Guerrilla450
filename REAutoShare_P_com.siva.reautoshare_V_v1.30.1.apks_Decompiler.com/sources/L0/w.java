package L0;

/* JADX INFO: loaded from: classes.dex */
public abstract class w {
    public static final long a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ int f5323b = 0;

    static {
        X0.p[] pVarArr = X0.o.f10172b;
        a = X0.o.f10173c;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x007e  */
    /* JADX WARN: Code duplicated, block: B:42:0x0082  */
    /* JADX WARN: Code duplicated, block: B:44:0x0086  */
    /* JADX WARN: Code duplicated, block: B:46:0x008a  */
    /* JADX WARN: Code duplicated, block: B:53:0x0096  */
    /* JADX WARN: Code duplicated, block: B:55:0x009a  */
    /* JADX WARN: Code duplicated, block: B:57:0x009e  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a2  */
    public static final v a(v vVar, int i5, int i6, long j3, W0.r rVar, x xVar, W0.i iVar, int i7, int i8, W0.t tVar) {
        long j5;
        x xVar2;
        int i9 = i5;
        int i10 = i6;
        long j6 = j3;
        W0.r rVar2 = rVar;
        x xVar3 = xVar;
        W0.i iVar2 = iVar;
        int i11 = i7;
        int i12 = i8;
        W0.t tVar2 = tVar;
        if (i9 != Integer.MIN_VALUE) {
            j5 = 0;
            if (i9 == vVar.a) {
            }
            X0.p[] pVarArr = X0.o.f10172b;
            if ((j6 & 1095216660480L) == j5) {
                j6 = vVar.f5316c;
            }
            if (rVar2 == null) {
                rVar2 = vVar.f5317d;
            }
            if (i9 == Integer.MIN_VALUE) {
                i9 = vVar.a;
            }
            if (i10 == Integer.MIN_VALUE) {
                i10 = vVar.f5315b;
            }
            xVar2 = vVar.f5318e;
            if (xVar2 != null && xVar3 == null) {
                xVar3 = xVar2;
            }
            if (iVar2 == null) {
                iVar2 = vVar.f5319f;
            }
            if (i11 == 0) {
                i11 = vVar.f5320g;
            }
            if (i12 == Integer.MIN_VALUE) {
                i12 = vVar.f5321h;
            }
            if (tVar2 == null) {
                tVar2 = vVar.f5322i;
            }
            return new v(i9, i10, j6, rVar2, xVar3, iVar2, i11, i12, tVar2);
        }
        j5 = 0;
        X0.p[] pVarArr2 = X0.o.f10172b;
        if (((j6 & 1095216660480L) == j5 || X0.o.a(j6, vVar.f5316c)) && ((rVar2 == null || rVar2.equals(vVar.f5317d)) && ((i10 == Integer.MIN_VALUE || i10 == vVar.f5315b) && ((xVar3 == null || xVar3.equals(vVar.f5318e)) && ((iVar2 == null || iVar2.equals(vVar.f5319f)) && ((i11 == 0 || i11 == vVar.f5320g) && ((i12 == Integer.MIN_VALUE || i12 == vVar.f5321h) && (tVar2 == null || tVar2.equals(vVar.f5322i))))))))) {
            return vVar;
        }
        X0.p[] pVarArr3 = X0.o.f10172b;
        if ((j6 & 1095216660480L) == j5) {
            j6 = vVar.f5316c;
        }
        if (rVar2 == null) {
            rVar2 = vVar.f5317d;
        }
        if (i9 == Integer.MIN_VALUE) {
            i9 = vVar.a;
        }
        if (i10 == Integer.MIN_VALUE) {
            i10 = vVar.f5315b;
        }
        xVar2 = vVar.f5318e;
        if (xVar2 != null) {
            xVar3 = xVar2;
        }
        if (iVar2 == null) {
            iVar2 = vVar.f5319f;
        }
        if (i11 == 0) {
            i11 = vVar.f5320g;
        }
        if (i12 == Integer.MIN_VALUE) {
            i12 = vVar.f5321h;
        }
        if (tVar2 == null) {
            tVar2 = vVar.f5322i;
        }
        return new v(i9, i10, j6, rVar2, xVar3, iVar2, i11, i12, tVar2);
    }
}

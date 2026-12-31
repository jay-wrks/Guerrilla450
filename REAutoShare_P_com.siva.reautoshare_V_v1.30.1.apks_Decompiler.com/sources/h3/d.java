package h3;

import M1.u0;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final p025f3.d a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f12799b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f12800c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f12801d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d f12802e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f12803f;

    public d(u0 u0Var, p025f3.d dVar, int i5, int i6, int i7, d dVar2, p025f3.e eVar) {
        this.a = dVar;
        this.f12799b = i5;
        p025f3.d dVar3 = p025f3.d.BYTE;
        int i8 = (dVar == dVar3 || dVar2 == null) ? i6 : dVar2.f12800c;
        this.f12800c = i8;
        this.f12801d = i7;
        this.f12802e = dVar2;
        boolean z4 = false;
        int iA = dVar2 != null ? dVar2.f12803f : 0;
        if ((dVar == dVar3 && dVar2 == null && i8 != 0) || (dVar2 != null && i8 != dVar2.f12800c)) {
            z4 = true;
        }
        iA = (dVar2 == null || dVar != dVar2.a || z4) ? iA + dVar.a(eVar) + 4 : iA;
        int iOrdinal = dVar.ordinal();
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                iA += i7 != 1 ? 11 : 6;
            } else if (iOrdinal == 4) {
                iA += ((String) u0Var.f5769c).substring(i5, i7 + i5).getBytes(((c3.d) u0Var.f5770d).a[i6].charset()).length * 8;
                if (z4) {
                    iA += 12;
                }
            } else if (iOrdinal == 6) {
                iA += 13;
            }
        } else {
            iA += i7 != 1 ? i7 == 2 ? 7 : 10 : 4;
        }
        this.f12803f = iA;
    }
}

package L0;

import android.text.Layout;
import java.io.Serializable;
import p038j0.C1246j;

/* JADX INFO: renamed from: L0.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0408p extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f5293j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ long f5294k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f5295l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Serializable f5296m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f5297n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0408p(long j3, float[] fArr, U3.u uVar, U3.t tVar) {
        super(1);
        this.f5294k = j3;
        this.f5295l = fArr;
        this.f5296m = uVar;
        this.f5297n = tVar;
    }

    @Override // T3.c
    public final Object invoke(Object obj) throws Throwable {
        C0393a c0393a;
        long j3;
        boolean z4;
        float fA;
        float fA2;
        float f5;
        p044l0.b bVar;
        float f6;
        switch (this.f5293j) {
            case 0:
                s sVar = (s) obj;
                int i5 = sVar.f5307b;
                long j5 = this.f5294k;
                int iE = i5 > M.e(j5) ? sVar.f5307b : M.e(j5);
                int iD = M.d(j5);
                int iD2 = sVar.f5308c;
                if (iD2 >= iD) {
                    iD2 = M.d(j5);
                }
                long jA = L.h.a(sVar.d(iE), sVar.d(iD2));
                U3.u uVar = (U3.u) this.f5296m;
                int i6 = uVar.f9783j;
                C0393a c0393a2 = sVar.a;
                int iE2 = M.e(jA);
                int iD3 = M.d(jA);
                M0.j jVar = c0393a2.f5242d;
                Layout layout = jVar.f5476f;
                int length = layout.getText().length();
                if (iE2 < 0) {
                    R0.a.a("startOffset must be > 0");
                }
                if (iE2 >= length) {
                    R0.a.a("startOffset must be less than text length");
                }
                if (iD3 <= iE2) {
                    R0.a.a("endOffset must be greater than startOffset");
                }
                if (iD3 > length) {
                    R0.a.a("endOffset must be smaller or equal to text length");
                }
                int i7 = (iD3 - iE2) * 4;
                float[] fArr = (float[]) this.f5295l;
                if (fArr.length - i6 < i7) {
                    R0.a.a("array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4");
                }
                int lineForOffset = layout.getLineForOffset(iE2);
                int lineForOffset2 = layout.getLineForOffset(iD3 - 1);
                H0.i iVar = new H0.i(jVar);
                if (lineForOffset <= lineForOffset2) {
                    while (true) {
                        int lineStart = layout.getLineStart(lineForOffset);
                        int iF = jVar.f(lineForOffset);
                        int iMax = Math.max(iE2, lineStart);
                        int iMin = Math.min(iD3, iF);
                        float fG = jVar.g(lineForOffset);
                        float fE = jVar.e(lineForOffset);
                        c0393a = c0393a2;
                        j3 = jA;
                        boolean z5 = false;
                        boolean z6 = layout.getParagraphDirection(lineForOffset) == 1;
                        while (iMax < iMin) {
                            boolean zIsRtlCharAt = layout.isRtlCharAt(iMax);
                            if (!z6 || zIsRtlCharAt) {
                                if (z6 && zIsRtlCharAt) {
                                    z5 = false;
                                    float fA3 = iVar.a(iMax, false, false, false);
                                    z4 = z6;
                                    fA = iVar.a(iMax + 1, true, true, false);
                                    fA2 = fA3;
                                } else {
                                    z4 = z6;
                                    z5 = false;
                                    if (z4 || !zIsRtlCharAt) {
                                        fA = iVar.a(iMax, false, false, false);
                                        fA2 = iVar.a(iMax + 1, true, true, false);
                                    } else {
                                        fA2 = iVar.a(iMax, false, false, true);
                                        fA = iVar.a(iMax + 1, true, true, true);
                                    }
                                }
                                fArr[i6] = fA;
                                fArr[i6 + 1] = fG;
                                fArr[i6 + 2] = fA2;
                                fArr[i6 + 3] = fE;
                                i6 += 4;
                                iMax++;
                                z6 = z4;
                            } else {
                                fA = iVar.a(iMax, z5, z5, true);
                                z4 = z6;
                                fA2 = iVar.a(iMax + 1, true, true, true);
                            }
                            z5 = false;
                            fArr[i6] = fA;
                            fArr[i6 + 1] = fG;
                            fArr[i6 + 2] = fA2;
                            fArr[i6 + 3] = fE;
                            i6 += 4;
                            iMax++;
                            z6 = z4;
                        }
                        if (lineForOffset == lineForOffset2) {
                            break;
                        }
                        lineForOffset++;
                        c0393a2 = c0393a;
                        jA = j3;
                    }
                } else {
                    c0393a = c0393a2;
                    j3 = jA;
                }
                int iC = (M.c(j3) * 4) + uVar.f9783j;
                int i8 = uVar.f9783j;
                while (true) {
                    U3.t tVar = (U3.t) this.f5297n;
                    if (i8 >= iC) {
                        uVar.f9783j = iC;
                        tVar.f9782j = c0393a.b() + tVar.f9782j;
                        return E3.m.a;
                    }
                    int i9 = i8 + 1;
                    float f7 = fArr[i9];
                    float f8 = tVar.f9782j;
                    fArr[i9] = f7 + f8;
                    int i10 = i8 + 3;
                    fArr[i10] = fArr[i10] + f8;
                    i8 += 4;
                }
                break;
            default:
                A0.P p4 = (A0.P) ((p044l0.c) obj);
                p4.a();
                p035i0.d dVar = (p035i0.d) this.f5295l;
                U3.w wVar = (U3.w) this.f5296m;
                long j6 = this.f5294k;
                C1246j c1246j = (C1246j) this.f5297n;
                p044l0.b bVar2 = p4.f199j;
                X1.d dVar2 = (X1.d) bVar2.f13550k.f196k;
                float f9 = dVar.a;
                float f10 = dVar.f12868b;
                dVar2.R(f9, f10);
                try {
                    bVar = bVar2;
                    try {
                        p044l0.e.l(p4, (p038j0.x) wVar.f9785j, 0L, j6, 0L, 0L, 0.0f, c1246j, 0, 890);
                        ((X1.d) bVar.f13550k.f196k).R(-f9, -f10);
                        return E3.m.a;
                    } catch (Throwable th) {
                        th = th;
                        f5 = f10;
                        f6 = f9;
                        ((X1.d) bVar.f13550k.f196k).R(-f6, -f5);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    f5 = f10;
                    bVar = bVar2;
                    f6 = f9;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0408p(p035i0.d dVar, U3.w wVar, long j3, C1246j c1246j) {
        super(1);
        this.f5295l = dVar;
        this.f5296m = wVar;
        this.f5294k = j3;
        this.f5297n = c1246j;
    }
}

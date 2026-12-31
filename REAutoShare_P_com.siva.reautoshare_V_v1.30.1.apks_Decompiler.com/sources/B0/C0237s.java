package B0;

import A0.AbstractC0029g;
import A0.C0034i0;
import android.os.Build;
import android.view.View;
import android.view.contentcapture.ContentCaptureSession;

/* JADX INFO: renamed from: B0.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0237s extends U3.j implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2306j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0237s(int i5, Object obj, Class cls, String str, String str2, int i6, int i7) {
        super(i5, i6, cls, obj, str, str2);
        this.f2306j = i7;
    }

    /* JADX WARN: Code duplicated, block: B:128:0x014c A[EDGE_INSN: B:128:0x014c->B:80:0x014c BREAK  A[LOOP:4: B:69:0x0119->B:79:0x0149], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x0147 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:79:0x0149 A[LOOP:4: B:69:0x0119->B:79:0x0149, LOOP_END] */
    @Override // T3.a
    public final Object invoke() {
        C0034i0 c0034i0;
        char c5;
        long j3;
        switch (this.f2306j) {
            case 0:
                View view = (View) this.receiver;
                if (Build.VERSION.SDK_INT >= 30) {
                    E0.b.f(view);
                }
                ContentCaptureSession contentCaptureSession = view.getContentCaptureSession();
                if (contentCaptureSession == null) {
                    return null;
                }
                return new E0.a(contentCaptureSession, view);
            case 1:
                G g5 = (G) this.receiver;
                if (g5.isFocused() || g5.hasFocus()) {
                    g5.clearFocus();
                } else if (g5.hasFocus()) {
                    View viewFindFocus = g5.findFocus();
                    if (viewFindFocus != null) {
                        viewFindFocus.clearFocus();
                    }
                    g5.clearFocus();
                }
                return E3.m.a;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return ((G) this.receiver).z();
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                ((p004b.B) this.receiver).e();
                return E3.m.a;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                ((p004b.B) this.receiver).e();
                return E3.m.a;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                p032h0.g gVar = (p032h0.g) this.receiver;
                p032h0.u uVar = (p032h0.u) gVar.f12715c.get();
                k.J j5 = gVar.f12716d;
                char c6 = 7;
                long j6 = -9187201950435737472L;
                k.J j7 = gVar.f12717e;
                if (uVar == null) {
                    Object[] objArr = j7.f13287b;
                    long[] jArr = j7.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i5 = 0;
                        while (true) {
                            long j8 = jArr[i5];
                            if ((((~j8) << c6) & j8 & j6) != j6) {
                                int i6 = 8 - ((~(i5 - length)) >>> 31);
                                int i7 = 0;
                                while (i7 < i6) {
                                    if ((j8 & 255) < 128) {
                                        ((p032h0.e) objArr[(i5 << 3) + i7]).V(p032h0.t.f12752m);
                                    }
                                    j8 >>= 8;
                                    i7++;
                                    c6 = c6;
                                    j6 = j6;
                                }
                                c5 = c6;
                                j3 = j6;
                                if (i6 != 8) {
                                    break;
                                }
                            } else {
                                c5 = c6;
                                j3 = j6;
                            }
                            if (i5 == length) {
                                break;
                            }
                            i5++;
                            c6 = c5;
                            j6 = j3;
                        }
                    }
                } else if (uVar.f11568w) {
                    if (j5.c(uVar)) {
                        uVar.V0();
                    }
                    p032h0.t tVarU0 = uVar.U0();
                    if (!uVar.f11555j.f11568w) {
                        p093x0.a.b("visitAncestors called on an unattached node");
                    }
                    c0.o oVar = uVar.f11555j;
                    A0.M mX = AbstractC0029g.x(uVar);
                    int i8 = 0;
                    while (mX != null) {
                        if ((mX.f154O.f343e.f11558m & 5120) != 0) {
                            while (oVar != null) {
                                int i9 = oVar.f11557l;
                                if ((i9 & 5120) != 0) {
                                    if ((i9 & 1024) != 0) {
                                        i8++;
                                    }
                                    if ((oVar instanceof p032h0.e) && j7.c(oVar)) {
                                        if (i8 <= 1) {
                                            ((p032h0.e) oVar).V(tVarU0);
                                        } else {
                                            ((p032h0.e) oVar).V(p032h0.t.f12750k);
                                        }
                                        j7.l(oVar);
                                    }
                                }
                                oVar = oVar.f11559n;
                            }
                        }
                        mX = mX.u();
                        oVar = (mX == null || (c0034i0 = mX.f154O) == null) ? null : c0034i0.f342d;
                    }
                    Object[] objArr2 = j7.f13287b;
                    long[] jArr2 = j7.a;
                    int length2 = jArr2.length - 2;
                    if (length2 >= 0) {
                        int i10 = 0;
                        while (true) {
                            long j9 = jArr2[i10];
                            if ((((~j9) << 7) & j9 & (-9187201950435737472L)) == -9187201950435737472L) {
                                if (i10 != length2) {
                                    break;
                                    break;
                                }
                                i10++;
                            } else {
                                int i11 = 8 - ((~(i10 - length2)) >>> 31);
                                for (int i12 = 0; i12 < i11; i12++) {
                                    if ((j9 & 255) < 128) {
                                        ((p032h0.e) objArr2[(i10 << 3) + i12]).V(p032h0.t.f12752m);
                                    }
                                    j9 >>= 8;
                                }
                                if (i11 != 8) {
                                    break;
                                }
                                if (i10 != length2) {
                                    break;
                                }
                                i10++;
                            }
                        }
                    }
                }
                gVar.f12714b.invoke();
                j5.b();
                j7.b();
                gVar.f12718f = false;
                return E3.m.a;
            default:
                p032h0.k kVar = (p032h0.k) this.receiver;
                if (kVar.f12730l == null || kVar.f12724f.U0() == p032h0.t.f12752m) {
                    kVar.f12721c.invoke();
                }
                return E3.m.a;
        }
    }
}

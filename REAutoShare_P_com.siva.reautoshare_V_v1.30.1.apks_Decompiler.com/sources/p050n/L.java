package p050n;

import F3.m;
import M1.d0;
import U3.l;
import java.util.Arrays;
import k.w;
import k.x;
import p043l.a;

/* JADX INFO: loaded from: classes.dex */
public final class L implements InterfaceC1326x {
    public final d0 a;

    public L(d0 d0Var) {
        this.a = d0Var;
    }

    @Override // p050n.InterfaceC1326x, p050n.InterfaceC1316m
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final v0 a(o0 o0Var) {
        int[] iArr;
        Object[] objArr;
        d0 d0Var = this.a;
        x xVar = (x) d0Var.f5637l;
        w wVar = new w(xVar.f13356e + 2);
        x xVar2 = new x(xVar.f13356e);
        int[] iArr2 = xVar.f13353b;
        Object[] objArr2 = xVar.f13354c;
        long[] jArr = xVar.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i5 = 0;
            while (true) {
                long j3 = jArr[i5];
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i6 = 8;
                    int i7 = 8 - ((~(i5 - length)) >>> 31);
                    int i8 = 0;
                    while (i8 < i7) {
                        if ((255 & j3) < 128) {
                            int i9 = (i5 << 3) + i8;
                            int i10 = iArr2[i9];
                            K k3 = (K) objArr2[i9];
                            wVar.a(i10);
                            xVar2.h(i10, new u0((AbstractC1321s) o0Var.a.invoke(k3.a), k3.f13839b));
                        }
                        j3 >>= i6;
                        i8++;
                        i6 = i6;
                        iArr2 = iArr2;
                        objArr2 = objArr2;
                    }
                    iArr = iArr2;
                    objArr = objArr2;
                    if (i7 != i6) {
                        break;
                    }
                } else {
                    iArr = iArr2;
                    objArr = objArr2;
                }
                if (i5 == length) {
                    break;
                }
                i5++;
                iArr2 = iArr;
                objArr2 = objArr;
            }
        }
        if (!xVar.a(0)) {
            int i11 = wVar.f13387b;
            if (i11 < 0) {
                a.d("Index must be between 0 and size");
                throw null;
            }
            wVar.b(i11 + 1);
            int[] iArr3 = wVar.a;
            int i12 = wVar.f13387b;
            if (i12 != 0) {
                m.D(1, 0, i12, iArr3, iArr3);
            }
            iArr3[0] = 0;
            wVar.f13387b++;
        }
        if (!xVar.a(d0Var.f5636k)) {
            wVar.a(d0Var.f5636k);
        }
        int i13 = wVar.f13387b;
        if (i13 != 0) {
            int[] iArr4 = wVar.a;
            l.e(iArr4, "<this>");
            Arrays.sort(iArr4, 0, i13);
        }
        return new v0(wVar, xVar2, d0Var.f5636k, AbstractC1328z.f14063b);
    }
}

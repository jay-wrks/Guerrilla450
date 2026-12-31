package p080u;

import X0.c;
import X0.m;
import p081u1.i;

/* JADX INFO: renamed from: u.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1464e implements InterfaceC1465f, InterfaceC1467h {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f15735b;

    public C1464e(int i5) {
        this.a = i5;
        switch (i5) {
            case 1:
                this.f15735b = 0;
                break;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                this.f15735b = 0;
                break;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                this.f15735b = 0;
                break;
            default:
                this.f15735b = 0;
                break;
        }
    }

    @Override // p080u.InterfaceC1465f, p080u.InterfaceC1467h
    public final float a() {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                break;
        }
        return this.f15735b;
    }

    @Override // p080u.InterfaceC1465f
    public final void b(c cVar, int i5, int[] iArr, m mVar, int[] iArr2) {
        switch (this.a) {
            case 0:
                if (mVar != m.f10169j) {
                    AbstractC1469j.a(i5, iArr, iArr2, true);
                } else {
                    AbstractC1469j.a(i5, iArr, iArr2, false);
                }
                break;
            case 1:
                if (mVar != m.f10169j) {
                    AbstractC1469j.d(i5, iArr, iArr2, true);
                } else {
                    AbstractC1469j.d(i5, iArr, iArr2, false);
                }
                break;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                if (mVar != m.f10169j) {
                    AbstractC1469j.e(i5, iArr, iArr2, true);
                } else {
                    AbstractC1469j.e(i5, iArr, iArr2, false);
                }
                break;
            default:
                if (mVar != m.f10169j) {
                    AbstractC1469j.f(i5, iArr, iArr2, true);
                } else {
                    AbstractC1469j.f(i5, iArr, iArr2, false);
                }
                break;
        }
    }

    @Override // p080u.InterfaceC1467h
    public final void c(c cVar, int i5, int[] iArr, int[] iArr2) {
        switch (this.a) {
            case 0:
                AbstractC1469j.a(i5, iArr, iArr2, false);
                break;
            case 1:
                AbstractC1469j.d(i5, iArr, iArr2, false);
                break;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                AbstractC1469j.e(i5, iArr, iArr2, false);
                break;
            default:
                AbstractC1469j.f(i5, iArr, iArr2, false);
                break;
        }
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return "Arrangement#Center";
            case 1:
                return "Arrangement#SpaceAround";
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                return "Arrangement#SpaceBetween";
            default:
                return "Arrangement#SpaceEvenly";
        }
    }
}

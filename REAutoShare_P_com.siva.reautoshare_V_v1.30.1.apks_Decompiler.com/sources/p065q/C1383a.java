package p065q;

import E3.m;
import L.f;
import S.e;
import a4.g;
import f4.InterfaceC1196j;
import java.util.concurrent.CancellationException;
import p076t.a;
import p096y.C1506j;

/* JADX INFO: renamed from: q.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1383a {
    public final e a;

    public C1383a(int i5) {
        switch (i5) {
            case 1:
                this.a = new e(new C1506j[16]);
                break;
            default:
                this.a = new e(new C1398h[16]);
                break;
        }
    }

    public void a(CancellationException cancellationException) {
        e eVar = this.a;
        int i5 = eVar.f9257l;
        InterfaceC1196j[] interfaceC1196jArr = new InterfaceC1196j[i5];
        for (int i6 = 0; i6 < i5; i6++) {
            interfaceC1196jArr[i6] = ((C1398h) eVar.f9255j[i6]).f14923b;
        }
        for (int i7 = 0; i7 < i5; i7++) {
            interfaceC1196jArr[i7].y(cancellationException);
        }
        if (eVar.f9257l == 0) {
            return;
        }
        a.c("uncancelled requests present");
    }

    public void b() {
        e eVar = this.a;
        g gVarC0 = f.c0(0, eVar.f9257l);
        int i5 = gVarC0.f10738j;
        int i6 = gVarC0.f10739k;
        if (i5 <= i6) {
            while (true) {
                ((C1398h) eVar.f9255j[i5]).f14923b.resumeWith(m.a);
                if (i5 == i6) {
                    break;
                } else {
                    i5++;
                }
            }
        }
        eVar.g();
    }
}

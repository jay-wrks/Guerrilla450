package p006b1;

import B0.E;
import T3.a;
import T3.c;
import U3.l;
import U3.m;
import android.os.Handler;
import android.os.Looper;
import p097y0.InterfaceC1537p;

/* JADX INFO: loaded from: classes.dex */
public final class h extends m implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f11303j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ s f11304k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h(s sVar, int i5) {
        super(1);
        this.f11303j = i5;
        this.f11304k = sVar;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f11303j) {
            case 0:
                InterfaceC1537p interfaceC1537pE = ((InterfaceC1537p) obj).E();
                l.b(interfaceC1537pE);
                this.f11304k.o(interfaceC1537pE);
                break;
            case 1:
                X0.l lVar = new X0.l(((X0.l) obj).a);
                s sVar = this.f11304k;
                sVar.m9setPopupContentSizefhxjrPA(lVar);
                sVar.p();
                break;
            default:
                a aVar = (a) obj;
                s sVar2 = this.f11304k;
                Handler handler = sVar2.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    aVar.invoke();
                } else {
                    Handler handler2 = sVar2.getHandler();
                    if (handler2 != null) {
                        handler2.post(new E(1, aVar));
                    }
                }
                break;
        }
        return E3.m.a;
    }
}

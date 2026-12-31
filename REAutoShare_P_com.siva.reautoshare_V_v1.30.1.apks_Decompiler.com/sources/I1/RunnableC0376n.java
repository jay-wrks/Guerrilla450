package I1;

import Q.Y;
import android.content.Intent;
import android.content.IntentSender;
import java.io.Serializable;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: renamed from: I1.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0376n implements Runnable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f4404j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f4405k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f4406l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f4407m;

    public /* synthetic */ RunnableC0376n(int i5, int i6, Object obj, Object obj2) {
        this.f4404j = i6;
        this.f4406l = obj;
        this.f4405k = i5;
        this.f4407m = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f4404j) {
            case 0:
                for (C0379q c0379q : (CopyOnWriteArraySet) this.f4406l) {
                    if (!c0379q.f4410d) {
                        int i5 = this.f4405k;
                        if (i5 != -1) {
                            c0379q.f4408b.a(i5);
                        }
                        c0379q.f4409c = true;
                        ((InterfaceC0377o) this.f4407m).invoke(c0379q.a);
                    }
                }
                break;
            case 1:
                ((N2.d) ((N2.a) this.f4406l).f7907c).f(this.f4405k, (Serializable) this.f4407m);
                break;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                Serializable serializable = (Serializable) ((X1.d) this.f4407m).f10182k;
                p004b.l lVar = (p004b.l) this.f4406l;
                String str = (String) lVar.a.get(Integer.valueOf(this.f4405k));
                if (str != null) {
                    p017e.b bVar = (p017e.b) lVar.f12419e.get(str);
                    if ((bVar != null ? bVar.a : null) == null) {
                        lVar.f12421g.remove(str);
                        lVar.f12420f.put(str, serializable);
                    } else {
                        I2.E e2 = bVar.a;
                        if (lVar.f12418d.remove(str)) {
                            ((T3.c) ((Y) e2.f4461k).getValue()).invoke(serializable);
                        }
                    }
                    break;
                }
                break;
            default:
                ((p004b.l) this.f4406l).a(this.f4405k, 0, new Intent().setAction("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION", (IntentSender.SendIntentException) this.f4407m));
                break;
        }
    }
}

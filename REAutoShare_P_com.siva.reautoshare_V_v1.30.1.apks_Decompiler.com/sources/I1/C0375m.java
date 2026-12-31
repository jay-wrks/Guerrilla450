package I1;

import F1.C0321s;
import M2.B0;
import M2.j0;
import M2.n0;
import android.os.Handler;
import android.os.Message;
import androidx.media3.transformer.ExportException;
import java.util.ArrayList;

/* JADX INFO: renamed from: I1.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0375m implements Handler.Callback {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f4402j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f4403k;

    public /* synthetic */ C0375m(int i5, Object obj) {
        this.f4402j = i5;
        this.f4403k = obj;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        switch (this.f4402j) {
            case 0:
                r rVar = (r) this.f4403k;
                InterfaceC0378p interfaceC0378p = rVar.f4412c;
                interfaceC0378p.getClass();
                for (C0379q c0379q : rVar.f4413d) {
                    if (!c0379q.f4410d && c0379q.f4409c) {
                        C0321s c0321sB = c0379q.f4408b.b();
                        c0379q.f4408b = new F1.r();
                        c0379q.f4409c = false;
                        interfaceC0378p.a(c0379q.a, c0321sB);
                    }
                    K k3 = rVar.f4411b;
                    k3.getClass();
                    if (k3.a.hasMessages(1)) {
                        break;
                    }
                }
                return true;
            case 1:
                H h5 = (H) this.f4403k;
                h5.getClass();
                int i5 = message.what;
                if (i5 == 1) {
                    ((D) h5.f4324g).a();
                    return true;
                }
                if (i5 == 2) {
                    ((E) h5.f4325h).a();
                    return true;
                }
                if (i5 == 3) {
                    ((F) h5.f4326i).a();
                    return true;
                }
                if (i5 != 4) {
                    return false;
                }
                ((G) h5.f4327j).a();
                return true;
            default:
                B0 b5 = (B0) this.f4403k;
                if (b5.f5809D && message.what != 4) {
                    return true;
                }
                try {
                    int i6 = message.what;
                    int i7 = 0;
                    if (i6 != 1) {
                        if (i6 != 2) {
                            if (i6 == 3) {
                                b5.a();
                                return true;
                            }
                            if (i6 != 4) {
                                return false;
                            }
                            b5.b(message.arg1, (ExportException) message.obj);
                            return true;
                        }
                        b5.f5822n.add((j0) message.obj);
                        if (b5.f5832x) {
                            return true;
                        }
                        b5.f5818j.f(3);
                        b5.f5832x = true;
                        return true;
                    }
                    while (true) {
                        ArrayList arrayList = b5.f5819k;
                        if (i7 >= arrayList.size()) {
                            return true;
                        }
                        ((n0) arrayList.get(i7)).b();
                        i7++;
                    }
                } catch (ExportException e2) {
                    b5.b(2, e2);
                    return true;
                } catch (RuntimeException e5) {
                    b5.b(2, ExportException.d(e5));
                    return true;
                }
                break;
        }
    }
}

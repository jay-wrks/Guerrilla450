package P1;

import I1.InterfaceC0377o;
import com.siva.reautoshare.platform.Sideways;

/* JADX INFO: renamed from: P1.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0639p implements Runnable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f8707j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f8708k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f8709l;

    public /* synthetic */ RunnableC0639p(int i5, Object obj, boolean z4) {
        this.f8707j = i5;
        this.f8709l = obj;
        this.f8708k = z4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        final boolean z4 = this.f8708k;
        Object obj = this.f8709l;
        switch (this.f8707j) {
            case 0:
                C0640q c0640q = (C0640q) obj;
                c0640q.getClass();
                String str = I1.P.a;
                N1.C c5 = c0640q.f8710b.f7902j;
                if (c5.f7541W != z4) {
                    c5.f7541W = z4;
                    c5.f7561m.e(23, new InterfaceC0377o() { // from class: N1.w
                        @Override // I1.InterfaceC0377o
                        public final void invoke(Object obj2) {
                            ((F1.U) obj2).s(z4);
                        }
                    });
                    break;
                }
                break;
            default:
                Sideways.hold$lambda$0((Sideways) obj, z4);
                break;
        }
    }
}

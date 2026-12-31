package M1;

import B0.q1;
import P1.C0640q;
import androidx.media3.common.VideoFrameProcessingException;

/* JADX INFO: renamed from: M1.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0422l implements Runnable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f5687j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f5688k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ long f5689l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f5690m;

    public /* synthetic */ RunnableC0422l(int i5, long j3, Object obj, Object obj2) {
        this.f5687j = i5;
        this.f5690m = obj;
        this.f5688k = obj2;
        this.f5689l = j3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj = this.f5688k;
        long j3 = this.f5689l;
        Object obj2 = this.f5690m;
        switch (this.f5687j) {
            case 0:
                ((C0423m) obj2).f5697g.a(VideoFrameProcessingException.a((Exception) obj, j3));
                break;
            case 1:
                ((J) obj2).f5577j.a(VideoFrameProcessingException.a((Exception) obj, j3));
                break;
            default:
                C0640q c0640q = (C0640q) obj2;
                c0640q.getClass();
                String str = I1.P.a;
                N1.C c5 = c0640q.f8710b.f7902j;
                O1.e eVar = c5.f7567s;
                O1.a aVarI = eVar.I();
                eVar.J(aVarI, 26, new I2.E(aVarI, obj, j3));
                if (c5.f7534P == obj) {
                    c5.f7561m.e(26, new q1(20));
                }
                break;
        }
    }
}

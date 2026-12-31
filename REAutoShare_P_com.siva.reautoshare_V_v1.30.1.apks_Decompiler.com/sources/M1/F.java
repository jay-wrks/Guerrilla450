package M1;

import A3.I2;
import F1.C0324v;
import I1.AbstractC0363a;
import java.util.Locale;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class F implements A0 {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ H f5539b;

    public /* synthetic */ F(H h5, int i5) {
        this.a = i5;
        this.f5539b = h5;
    }

    @Override // M1.A0
    public final void run() {
        switch (this.a) {
            case 0:
                H h5 = this.f5539b;
                if (h5.f5545A) {
                    h5.f5548D = true;
                }
                if (h5.f5556s.isEmpty() && h5.f5562y == null) {
                    Q q3 = h5.f5551n;
                    q3.getClass();
                    ((AbstractC0409a) q3).e();
                    AbstractC0420j.a();
                    ScheduledFuture scheduledFuture = h5.f5546B;
                    if (scheduledFuture != null) {
                        scheduledFuture.cancel(false);
                    }
                    h5.f5546B = null;
                } else {
                    h5.f5561x = true;
                    ScheduledFuture scheduledFuture2 = h5.f5546B;
                    if (scheduledFuture2 != null) {
                        scheduledFuture2.cancel(false);
                    }
                    h5.f5546B = null;
                    h5.f5546B = h5.f5557t.schedule(new I2(9, h5), H.f5544H, TimeUnit.MILLISECONDS);
                }
                break;
            case 1:
                this.f5539b.f5548D = false;
                break;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                H h6 = this.f5539b;
                h6.getClass();
                try {
                    h6.s();
                } catch (RuntimeException e2) {
                    h6.f5549E = e2;
                    AbstractC0363a.r("ExtTexMgr", "Failed to remove texture frames", e2);
                    if (h6.f5547C != null) {
                        h6.f5547C.countDown();
                        return;
                    }
                    return;
                }
                break;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                H h7 = this.f5539b;
                h7.f5562y = null;
                if (h7.f5561x && h7.f5556s.isEmpty()) {
                    h7.f5561x = false;
                    Q q4 = h7.f5551n;
                    q4.getClass();
                    ((AbstractC0409a) q4).e();
                    AbstractC0420j.a();
                    ScheduledFuture scheduledFuture3 = h7.f5546B;
                    if (scheduledFuture3 != null) {
                        scheduledFuture3.cancel(false);
                    }
                    h7.f5546B = null;
                } else {
                    h7.r();
                }
                break;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                H h8 = this.f5539b;
                h8.getClass();
                AbstractC0420j.a();
                if (h8.f5545A) {
                    ConcurrentLinkedQueue concurrentLinkedQueue = h8.f5556s;
                    C0324v c0324v = h8.f5563z;
                    c0324v.getClass();
                    concurrentLinkedQueue.add(c0324v);
                }
                if (!h8.f5548D) {
                    if (h8.f5561x) {
                        ScheduledFuture scheduledFuture4 = h8.f5546B;
                        if (scheduledFuture4 != null) {
                            scheduledFuture4.cancel(false);
                        }
                        h8.f5546B = null;
                        h8.f5546B = h8.f5557t.schedule(new I2(9, h8), H.f5544H, TimeUnit.MILLISECONDS);
                    }
                    h8.f5560w++;
                    h8.r();
                    break;
                } else {
                    h8.f5554q.updateTexImage();
                    h8.f5556s.poll();
                    if (h8.f5547C != null && h8.f5556s.isEmpty()) {
                        h8.f5547C.countDown();
                        break;
                    }
                }
                break;
            default:
                H h9 = this.f5539b;
                if (h9.f5560w != h9.f5556s.size()) {
                    int size = h9.f5556s.size();
                    long j3 = H.f5544H;
                    int i5 = h9.f5560w;
                    Locale locale = Locale.US;
                    AbstractC0363a.M("ExtTexMgr", "Forcing EOS after missing " + size + " frames for " + j3 + " ms, with available frame count: " + i5);
                    h9.f5561x = false;
                    h9.f5562y = null;
                    h9.f5548D = true;
                    h9.s();
                    h9.f5556s.clear();
                    h9.p();
                    break;
                }
                break;
        }
    }
}

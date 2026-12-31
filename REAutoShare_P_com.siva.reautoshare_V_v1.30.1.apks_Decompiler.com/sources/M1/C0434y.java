package M1;

import java.util.concurrent.CountDownLatch;

/* JADX INFO: renamed from: M1.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0434y implements A0 {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f5781b;

    public /* synthetic */ C0434y(int i5, Object obj) {
        this.a = i5;
        this.f5781b = obj;
    }

    @Override // M1.A0
    public final void run() {
        switch (this.a) {
            case 0:
                ((CountDownLatch) this.f5781b).countDown();
                break;
            case 1:
                I2.G g5 = ((r0) this.f5781b).f5744m;
                g5.getClass();
                g5.w();
                AbstractC0420j.a();
                break;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                ((I2.G) this.f5781b).i();
                break;
            default:
                ((s0) this.f5781b).b();
                break;
        }
    }
}

package S1;

import A0.C0032h0;
import Q.Z;
import android.media.MediaCodec;
import android.os.Build;
import android.os.Handler;
import android.os.Message;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements MediaCodec.OnFrameRenderedListener {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Z1.j f9272b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ k f9273c;

    public /* synthetic */ a(k kVar, Z1.j jVar, int i5) {
        this.a = i5;
        this.f9273c = kVar;
        this.f9272b = jVar;
    }

    @Override // android.media.MediaCodec.OnFrameRenderedListener
    public final void onFrameRendered(MediaCodec mediaCodec, long j3, long j5) {
        switch (this.a) {
            case 0:
                ((C0032h0) this.f9273c).getClass();
                int i5 = Build.VERSION.SDK_INT;
                Z1.j jVar = this.f9272b;
                if (i5 >= 30) {
                    jVar.a(j3);
                } else {
                    Handler handler = jVar.f10367j;
                    handler.sendMessageAtFrontOfQueue(Message.obtain(handler, 0, (int) (j3 >> 32), (int) j3));
                }
                break;
            default:
                ((Z) this.f9273c).getClass();
                int i6 = Build.VERSION.SDK_INT;
                Z1.j jVar2 = this.f9272b;
                if (i6 >= 30) {
                    jVar2.a(j3);
                } else {
                    Handler handler2 = jVar2.f10367j;
                    handler2.sendMessageAtFrontOfQueue(Message.obtain(handler2, 0, (int) (j3 >> 32), (int) j3));
                }
                break;
        }
    }
}

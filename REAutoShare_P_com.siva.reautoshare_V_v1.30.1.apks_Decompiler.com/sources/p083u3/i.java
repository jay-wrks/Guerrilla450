package p083u3;

import com.siva.reautoshare.platform.QrCamera;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i implements Runnable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f15974j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ QrCamera f15975k;

    public /* synthetic */ i(QrCamera qrCamera, int i5) {
        this.f15974j = i5;
        this.f15975k = qrCamera;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i5 = this.f15974j;
        QrCamera qrCamera = this.f15975k;
        switch (i5) {
            case 0:
                QrCamera.close$lambda$13(qrCamera);
                break;
            default:
                QrCamera.startPreview$lambda$8(qrCamera);
                break;
        }
    }
}

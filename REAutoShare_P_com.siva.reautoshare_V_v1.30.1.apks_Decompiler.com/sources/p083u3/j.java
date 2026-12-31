package p083u3;

import android.media.ImageReader;
import com.siva.reautoshare.platform.QrCamera;
import com.siva.reautoshare.platform.ScreenMirror;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j implements ImageReader.OnImageAvailableListener {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f15976b;

    public /* synthetic */ j(int i5, Object obj) {
        this.a = i5;
        this.f15976b = obj;
    }

    @Override // android.media.ImageReader.OnImageAvailableListener
    public final void onImageAvailable(ImageReader imageReader) {
        int i5 = this.a;
        Object obj = this.f15976b;
        switch (i5) {
            case 0:
                QrCamera.open$lambda$6$lambda$5((QrCamera) obj, imageReader);
                break;
            default:
                ((ScreenMirror) obj).take(imageReader);
                break;
        }
    }
}

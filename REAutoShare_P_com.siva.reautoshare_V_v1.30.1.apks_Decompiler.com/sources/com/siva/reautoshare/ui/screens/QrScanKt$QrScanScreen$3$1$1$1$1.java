package com.siva.reautoshare.ui.screens;

import A3.C0123n;
import A3.H2;
import A3.I2;
import Q.W0;
import android.content.Context;
import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.view.TextureView;
import com.siva.reautoshare.platform.QrCamera;

/* JADX INFO: loaded from: classes.dex */
public final class QrScanKt$QrScanScreen$3$1$1$1$1 implements TextureView.SurfaceTextureListener {
    final /* synthetic */ Q.Y $camera$delegate;
    final /* synthetic */ Context $context;
    final /* synthetic */ Handler $main;
    final /* synthetic */ Q.Y $problem$delegate;
    final /* synthetic */ W0 $reading$delegate;
    final /* synthetic */ TextureView $this_apply;

    public QrScanKt$QrScanScreen$3$1$1$1$1(Context context, TextureView textureView, Q.Y y4, W0 w4, Handler handler, Q.Y y5) {
        this.$context = context;
        this.$this_apply = textureView;
        this.$camera$delegate = y4;
        this.$reading$delegate = w4;
        this.$main = handler;
        this.$problem$delegate = y5;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean onSurfaceTextureAvailable$lambda$2(W0 w4, Handler handler, Q.Y y4, String str) {
        U3.l.e(str, "text");
        Boolean bool = (Boolean) QrScanKt.QrScanScreen$lambda$0(w4).invoke(str);
        if (!bool.booleanValue()) {
            handler.post(new I2(0, y4));
        }
        return bool.booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m onSurfaceTextureAvailable$lambda$4(Handler handler, Q.Y y4, String str) {
        U3.l.e(str, "words");
        handler.post(new H2(0, str, y4));
        return E3.m.a;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i5, int i6) {
        U3.l.e(surfaceTexture, "texture");
        QrCamera qrCameraQrScanScreen$lambda$6 = QrScanKt.QrScanScreen$lambda$6(this.$camera$delegate);
        if (qrCameraQrScanScreen$lambda$6 != null) {
            qrCameraQrScanScreen$lambda$6.close();
        }
        Q.Y y4 = this.$camera$delegate;
        Context context = this.$context;
        TextureView textureView = this.$this_apply;
        W0 w4 = this.$reading$delegate;
        Handler handler = this.$main;
        Q.Y y5 = this.$problem$delegate;
        QrCamera qrCamera = new QrCamera(context, textureView, new A1.f(w4, handler, y5, 6), new C0123n(11, handler, y5));
        qrCamera.open();
        y4.setValue(qrCamera);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        U3.l.e(surfaceTexture, "texture");
        QrCamera qrCameraQrScanScreen$lambda$6 = QrScanKt.QrScanScreen$lambda$6(this.$camera$delegate);
        if (qrCameraQrScanScreen$lambda$6 != null) {
            qrCameraQrScanScreen$lambda$6.close();
        }
        this.$camera$delegate.setValue(null);
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i5, int i6) {
        U3.l.e(surfaceTexture, "texture");
        QrCamera qrCameraQrScanScreen$lambda$6 = QrScanKt.QrScanScreen$lambda$6(this.$camera$delegate);
        if (qrCameraQrScanScreen$lambda$6 != null) {
            qrCameraQrScanScreen$lambda$6.fit(i5, i6);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        U3.l.e(surfaceTexture, "texture");
    }
}

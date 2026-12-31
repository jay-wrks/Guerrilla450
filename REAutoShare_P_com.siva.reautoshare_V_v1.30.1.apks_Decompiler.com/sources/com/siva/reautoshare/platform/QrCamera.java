package com.siva.reautoshare.platform;

import E3.i;
import F3.m;
import F3.o;
import U3.l;
import android.content.Context;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.graphics.SurfaceTexture;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CameraManager;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.params.StreamConfigurationMap;
import android.media.Image;
import android.media.ImageReader;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.SystemClock;
import android.util.Log;
import android.util.Size;
import android.view.Display;
import android.view.Surface;
import android.view.TextureView;
import com.siva.reautoshare.core.group.Qr;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p083u3.j;

/* JADX INFO: loaded from: classes.dex */
public final class QrCamera {
    private CameraDevice camera;
    private volatile boolean closed;
    private final Context context;
    private volatile boolean done;
    private final T3.c failed;
    private final T3.c found;
    private final Handler handler;
    private long lastRead;
    private String lastText;
    private byte[] luminance;
    private Size preview;
    private ImageReader reader;
    private CameraCaptureSession session;
    private final HandlerThread thread;
    private final TextureView view;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public QrCamera(Context context, TextureView textureView, T3.c cVar, T3.c cVar2) {
        l.e(context, "context");
        l.e(textureView, "view");
        l.e(cVar, "found");
        l.e(cVar2, "failed");
        this.context = context;
        this.view = textureView;
        this.found = cVar;
        this.failed = cVar2;
        HandlerThread handlerThread = new HandlerThread("qr");
        handlerThread.start();
        this.thread = handlerThread;
        this.handler = new Handler(handlerThread.getLooper());
        this.luminance = new byte[0];
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void close$lambda$13(QrCamera qrCamera) {
        try {
            CameraCaptureSession cameraCaptureSession = qrCamera.session;
            if (cameraCaptureSession != null) {
                cameraCaptureSession.close();
            }
        } catch (Throwable th) {
            o.u(th);
        }
        try {
            CameraDevice cameraDevice = qrCamera.camera;
            if (cameraDevice != null) {
                cameraDevice.close();
            }
        } catch (Throwable th2) {
            o.u(th2);
        }
        try {
            ImageReader imageReader = qrCamera.reader;
            if (imageReader != null) {
                imageReader.close();
            }
        } catch (Throwable th3) {
            o.u(th3);
        }
        qrCamera.session = null;
        qrCamera.camera = null;
        qrCamera.reader = null;
        qrCamera.thread.quitSafely();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void open$lambda$6$lambda$5(QrCamera qrCamera, ImageReader imageReader) {
        l.b(imageReader);
        qrCamera.read(imageReader);
    }

    private final void read(ImageReader imageReader) {
        Image imageAcquireLatestImage = imageReader.acquireLatestImage();
        if (imageAcquireLatestImage == null) {
            return;
        }
        try {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (!this.done && jElapsedRealtime - this.lastRead >= 150) {
                this.lastRead = jElapsedRealtime;
                Image.Plane plane = imageAcquireLatestImage.getPlanes()[0];
                ByteBuffer buffer = plane.getBuffer();
                int rowStride = plane.getRowStride();
                int height = imageAcquireLatestImage.getHeight() * rowStride;
                if (this.luminance.length != height) {
                    this.luminance = new byte[height];
                }
                buffer.rewind();
                buffer.get(this.luminance, 0, Math.min(height, buffer.remaining()));
                String str = Qr.INSTANCE.read(this.luminance, rowStride, imageAcquireLatestImage.getWidth(), imageAcquireLatestImage.getHeight());
                if (str == null) {
                    L.g.o(imageAcquireLatestImage, null);
                    return;
                }
                if (str.equals(this.lastText)) {
                    L.g.o(imageAcquireLatestImage, null);
                    return;
                }
                this.lastText = str;
                if (((Boolean) this.found.invoke(str)).booleanValue()) {
                    this.done = true;
                }
                L.g.o(imageAcquireLatestImage, null);
                return;
            }
            L.g.o(imageAcquireLatestImage, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                L.g.o(imageAcquireLatestImage, th);
                throw th2;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void startPreview(CameraDevice cameraDevice, Size size) {
        Surface surface;
        SurfaceTexture surfaceTexture = this.view.getSurfaceTexture();
        if (surfaceTexture == null) {
            this.failed.invoke("This phone's camera couldn't be found");
            return;
        }
        surfaceTexture.setDefaultBufferSize(size.getWidth(), size.getHeight());
        Surface surface2 = new Surface(surfaceTexture);
        ImageReader imageReader = this.reader;
        if (imageReader == null || (surface = imageReader.getSurface()) == null) {
            return;
        }
        try {
            final CaptureRequest.Builder builderCreateCaptureRequest = cameraDevice.createCaptureRequest(1);
            builderCreateCaptureRequest.addTarget(surface2);
            builderCreateCaptureRequest.addTarget(surface);
            builderCreateCaptureRequest.set(CaptureRequest.CONTROL_AF_MODE, 4);
            cameraDevice.createCaptureSession(m.B(new Surface[]{surface2, surface}), new CameraCaptureSession.StateCallback() { // from class: com.siva.reautoshare.platform.QrCamera.startPreview.1
                @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
                public void onConfigureFailed(CameraCaptureSession cameraCaptureSession) {
                    l.e(cameraCaptureSession, "made");
                    QrCamera.this.failed.invoke("The camera is busy. Close other camera apps and try again");
                }

                @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
                public void onConfigured(CameraCaptureSession cameraCaptureSession) {
                    Object objU;
                    l.e(cameraCaptureSession, "made");
                    if (QrCamera.this.closed) {
                        cameraCaptureSession.close();
                        return;
                    }
                    QrCamera.this.session = cameraCaptureSession;
                    try {
                        objU = Integer.valueOf(cameraCaptureSession.setRepeatingRequest(builderCreateCaptureRequest.build(), null, QrCamera.this.handler));
                    } catch (Throwable th) {
                        objU = o.u(th);
                    }
                    QrCamera qrCamera = QrCamera.this;
                    if (i.a(objU) != null) {
                        qrCamera.failed.invoke("The camera is busy. Close other camera apps and try again");
                    }
                }
            }, this.handler);
        } catch (Exception e2) {
            Log.w("QrCamera", "The camera's picture didn't start", e2);
            this.failed.invoke("The camera is busy. Close other camera apps and try again");
        }
        this.view.post(new p083u3.i(this, 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void startPreview$lambda$8(QrCamera qrCamera) {
        qrCamera.fit(qrCamera.view.getWidth(), qrCamera.view.getHeight());
    }

    public final void close() {
        this.closed = true;
        this.handler.post(new p083u3.i(this, 0));
    }

    public final void fit(int i5, int i6) {
        Size size = this.preview;
        if (size == null || i5 == 0 || i6 == 0) {
            return;
        }
        Display display = this.view.getDisplay();
        int rotation = display != null ? display.getRotation() : 0;
        Matrix matrix = new Matrix();
        float f5 = i5;
        float f6 = i6;
        RectF rectF = new RectF(0.0f, 0.0f, f5, f6);
        float fCenterX = rectF.centerX();
        float fCenterY = rectF.centerY();
        if (rotation == 1 || rotation == 3) {
            RectF rectF2 = new RectF(0.0f, 0.0f, size.getHeight(), size.getWidth());
            rectF2.offset(fCenterX - rectF2.centerX(), fCenterY - rectF2.centerY());
            matrix.setRectToRect(rectF, rectF2, Matrix.ScaleToFit.FILL);
            float fMax = Math.max(f6 / size.getHeight(), f5 / size.getWidth());
            matrix.postScale(fMax, fMax, fCenterX, fCenterY);
            matrix.postRotate((rotation - 2) * 90.0f, fCenterX, fCenterY);
        } else {
            float height = size.getHeight();
            float width = size.getWidth();
            float fMax2 = Math.max(f5 / height, f6 / width);
            matrix.setScale((height * fMax2) / f5, (width * fMax2) / f6, fCenterX, fCenterY);
            if (rotation == 2) {
                matrix.postRotate(180.0f, fCenterX, fCenterY);
            }
        }
        this.view.setTransform(matrix);
    }

    public final void open() {
        String str;
        CameraManager cameraManager = (CameraManager) this.context.getSystemService(CameraManager.class);
        if (cameraManager == null) {
            this.failed.invoke("This phone's camera couldn't be found");
            return;
        }
        Object next = null;
        try {
            String[] cameraIdList = cameraManager.getCameraIdList();
            l.d(cameraIdList, "getCameraIdList(...)");
            int length = cameraIdList.length;
            int i5 = 0;
            while (true) {
                if (i5 >= length) {
                    str = null;
                    break;
                }
                str = cameraIdList[i5];
                Integer num = (Integer) cameraManager.getCameraCharacteristics(str).get(CameraCharacteristics.LENS_FACING);
                if (num != null && num.intValue() == 1) {
                    break;
                }
                i5++;
            }
            if (str == null) {
                String[] cameraIdList2 = cameraManager.getCameraIdList();
                l.d(cameraIdList2, "getCameraIdList(...)");
                str = cameraIdList2.length == 0 ? null : cameraIdList2[0];
            }
        } catch (Exception unused) {
        }
        if (str == null) {
            this.failed.invoke("This phone's camera couldn't be found");
            return;
        }
        StreamConfigurationMap streamConfigurationMap = (StreamConfigurationMap) cameraManager.getCameraCharacteristics(str).get(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP);
        Size[] outputSizes = streamConfigurationMap != null ? streamConfigurationMap.getOutputSizes(35) : null;
        if (outputSizes == null) {
            outputSizes = new Size[0];
        }
        Size[] outputSizes2 = streamConfigurationMap != null ? streamConfigurationMap.getOutputSizes(SurfaceTexture.class) : null;
        if (outputSizes2 == null) {
            outputSizes2 = new Size[0];
        }
        ArrayList arrayList = new ArrayList();
        for (Size size : outputSizes) {
            if (m.C(outputSizes2, size)) {
                arrayList.add(size);
            }
        }
        boolean zIsEmpty = arrayList.isEmpty();
        List listX = arrayList;
        if (zIsEmpty) {
            listX = m.X(outputSizes);
        }
        Iterator it = listX.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                Size size2 = (Size) next;
                int iAbs = Math.abs((size2.getHeight() * size2.getWidth()) - 921600);
                do {
                    Object next2 = it.next();
                    Size size3 = (Size) next2;
                    int iAbs2 = Math.abs((size3.getHeight() * size3.getWidth()) - 921600);
                    if (iAbs > iAbs2) {
                        next = next2;
                        iAbs = iAbs2;
                    }
                } while (it.hasNext());
            }
        }
        final Size size4 = (Size) next;
        if (size4 == null) {
            this.failed.invoke("This phone's camera couldn't be found");
            return;
        }
        this.preview = size4;
        ImageReader imageReaderNewInstance = ImageReader.newInstance(size4.getWidth(), size4.getHeight(), 35, 2);
        imageReaderNewInstance.setOnImageAvailableListener(new j(0, this), this.handler);
        this.reader = imageReaderNewInstance;
        try {
            cameraManager.openCamera(str, new CameraDevice.StateCallback() { // from class: com.siva.reautoshare.platform.QrCamera.open.2
                @Override // android.hardware.camera2.CameraDevice.StateCallback
                public void onDisconnected(CameraDevice cameraDevice) {
                    l.e(cameraDevice, "device");
                    cameraDevice.close();
                    QrCamera.this.camera = null;
                }

                @Override // android.hardware.camera2.CameraDevice.StateCallback
                public void onError(CameraDevice cameraDevice, int i6) {
                    l.e(cameraDevice, "device");
                    cameraDevice.close();
                    QrCamera.this.camera = null;
                    QrCamera.this.failed.invoke("The camera is busy. Close other camera apps and try again");
                }

                @Override // android.hardware.camera2.CameraDevice.StateCallback
                public void onOpened(CameraDevice cameraDevice) {
                    l.e(cameraDevice, "device");
                    if (QrCamera.this.closed) {
                        cameraDevice.close();
                    } else {
                        QrCamera.this.camera = cameraDevice;
                        QrCamera.this.startPreview(cameraDevice, size4);
                    }
                }
            }, this.handler);
        } catch (Exception e2) {
            Log.w("QrCamera", "The camera didn't open", e2);
            this.failed.invoke("The camera is busy. Close other camera apps and try again");
        }
    }
}

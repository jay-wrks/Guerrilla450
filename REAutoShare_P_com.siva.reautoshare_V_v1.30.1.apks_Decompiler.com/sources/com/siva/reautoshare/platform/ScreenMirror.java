package com.siva.reautoshare.platform;

import U3.l;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.hardware.display.DisplayManager;
import android.hardware.display.VirtualDisplay;
import android.media.Image;
import android.media.ImageReader;
import android.media.projection.MediaProjection;
import android.media.projection.MediaProjectionManager;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.SystemClock;
import android.util.Log;
import android.view.Display;
import com.siva.reautoshare.core.dash.HiddenScreen;
import java.io.Closeable;
import java.nio.ByteOrder;
import p083u3.j;

/* JADX INFO: loaded from: classes.dex */
public final class ScreenMirror implements Closeable, AutoCloseable {
    private boolean closed;
    private final Context context;
    private final ScreenMirror$displayListener$1 displayListener;
    private final DisplayManager displays;
    private final Handler handler;
    private volatile long hiddenSince;
    private boolean hiddenTold;
    private final Object lock;
    private final T3.a onEnded;
    private final T3.c onHidden;
    private Bitmap picture;
    private int pictureWidth;
    private final MediaProjection projection;
    private final ScreenMirror$projectionCallback$1 projectionCallback;
    private ImageReader reader;
    private final VirtualDisplay screen;
    private final Runnable tellHidden;
    private final HandlerThread worker;
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        private Companion() {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6, types: [android.hardware.display.DisplayManager$DisplayListener, com.siva.reautoshare.platform.ScreenMirror$displayListener$1] */
    /* JADX WARN: Type inference failed for: r14v5, types: [android.media.projection.MediaProjection$Callback, com.siva.reautoshare.platform.ScreenMirror$projectionCallback$1] */
    public ScreenMirror(Context context, Intent intent, T3.a aVar, T3.c cVar) {
        l.e(context, "context");
        l.e(intent, "consent");
        l.e(aVar, "onEnded");
        l.e(cVar, "onHidden");
        this.context = context;
        this.onEnded = aVar;
        this.onHidden = cVar;
        DisplayManager displayManager = (DisplayManager) context.getSystemService(DisplayManager.class);
        this.displays = displayManager;
        HandlerThread handlerThread = new HandlerThread("screen-mirror");
        handlerThread.start();
        this.worker = handlerThread;
        Handler handler = new Handler(handlerThread.getLooper());
        this.handler = handler;
        this.lock = new Object();
        this.tellHidden = new p001a1.a(11, this);
        ?? r14 = new MediaProjection.Callback() { // from class: com.siva.reautoshare.platform.ScreenMirror$projectionCallback$1
            @Override // android.media.projection.MediaProjection.Callback
            public void onCapturedContentResize(int i5, int i6) {
                this.this$0.fit(i5, i6);
            }

            @Override // android.media.projection.MediaProjection.Callback
            public void onStop() {
                this.this$0.close();
                this.this$0.onEnded.invoke();
            }
        };
        this.projectionCallback = r14;
        ?? r4 = new DisplayManager.DisplayListener() { // from class: com.siva.reautoshare.platform.ScreenMirror$displayListener$1
            @Override // android.hardware.display.DisplayManager.DisplayListener
            public void onDisplayAdded(int i5) {
            }

            @Override // android.hardware.display.DisplayManager.DisplayListener
            public void onDisplayChanged(int i5) {
                if (i5 == 0) {
                    E3.f fVarScreenSize = this.this$0.screenSize();
                    this.this$0.fit(((Number) fVarScreenSize.f3090j).intValue(), ((Number) fVarScreenSize.f3091k).intValue());
                }
            }

            @Override // android.hardware.display.DisplayManager.DisplayListener
            public void onDisplayRemoved(int i5) {
            }
        };
        this.displayListener = r4;
        MediaProjection mediaProjection = ((MediaProjectionManager) context.getSystemService(MediaProjectionManager.class)).getMediaProjection(-1, intent);
        if (mediaProjection == 0) {
            throw new IllegalStateException("Android didn't allow screen sharing");
        }
        this.projection = mediaProjection;
        mediaProjection.registerCallback(r14, handler);
        E3.f fVarScreenSize = screenSize();
        ImageReader imageReaderNewReader = newReader(((Number) fVarScreenSize.f3090j).intValue(), ((Number) fVarScreenSize.f3091k).intValue());
        this.reader = imageReaderNewReader;
        VirtualDisplay virtualDisplayCreateVirtualDisplay = mediaProjection.createVirtualDisplay("REAutoShare", imageReaderNewReader.getWidth(), this.reader.getHeight(), context.getResources().getDisplayMetrics().densityDpi, 16, this.reader.getSurface(), null, handler);
        if (virtualDisplayCreateVirtualDisplay == null) {
            throw new IllegalStateException("Android didn't start screen sharing");
        }
        this.screen = virtualDisplayCreateVirtualDisplay;
        if (Build.VERSION.SDK_INT < 34) {
            displayManager.registerDisplayListener(r4, handler);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void fit(int i5, int i6) {
        synchronized (this.lock) {
            if (!this.closed && i5 >= 2 && i6 >= 2 && !l.a(smaller(i5, i6), new E3.f(Integer.valueOf(this.reader.getWidth()), Integer.valueOf(this.reader.getHeight())))) {
                ImageReader imageReader = this.reader;
                ImageReader imageReaderNewReader = newReader(i5, i6);
                this.reader = imageReaderNewReader;
                this.screen.setSurface(imageReaderNewReader.getSurface());
                this.screen.resize(this.reader.getWidth(), this.reader.getHeight(), this.context.getResources().getDisplayMetrics().densityDpi);
                imageReader.close();
            }
        }
    }

    private final ImageReader newReader(int i5, int i6) {
        E3.f fVarSmaller = smaller(i5, i6);
        ImageReader imageReaderNewInstance = ImageReader.newInstance(((Number) fVarSmaller.f3090j).intValue(), ((Number) fVarSmaller.f3091k).intValue(), 1, 3);
        l.d(imageReaderNewInstance, "newInstance(...)");
        imageReaderNewInstance.setOnImageAvailableListener(new j(1, this), this.handler);
        return imageReaderNewInstance;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final E3.f screenSize() {
        Display display = this.displays.getDisplay(0);
        if (display == null) {
            throw new IllegalStateException("Required value was null.");
        }
        boolean z4 = display.getRotation() == 1 || display.getRotation() == 3;
        Integer numValueOf = Integer.valueOf(display.getMode().getPhysicalWidth());
        Integer numValueOf2 = Integer.valueOf(display.getMode().getPhysicalHeight());
        int iIntValue = numValueOf.intValue();
        int iIntValue2 = numValueOf2.intValue();
        return z4 ? new E3.f(Integer.valueOf(iIntValue2), Integer.valueOf(iIntValue)) : new E3.f(Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2));
    }

    private final E3.f smaller(int i5, int i6) {
        float fMin = 600.0f / Math.min(i5, i6);
        if (fMin > 1.0f) {
            fMin = 1.0f;
        }
        return new E3.f(Integer.valueOf((((int) (i5 * fMin)) / 2) * 2), Integer.valueOf((((int) (i6 * fMin)) / 2) * 2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:33:0x0092  */
    /* JADX WARN: Code duplicated, block: B:34:0x0095  */
    /* JADX WARN: Code duplicated, block: B:36:0x0098 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x009a A[Catch: all -> 0x007f, TryCatch #3 {all -> 0x007f, blocks: (B:12:0x0014, B:21:0x0049, B:23:0x0072, B:31:0x008a, B:37:0x009a, B:38:0x009e, B:40:0x00a9, B:41:0x00b3, B:43:0x00b7, B:49:0x00c8, B:51:0x00cc, B:53:0x00d2, B:59:0x00ef, B:58:0x00e0, B:26:0x007a, B:29:0x0083), top: B:80:0x0014, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00a9 A[Catch: all -> 0x007f, TryCatch #3 {all -> 0x007f, blocks: (B:12:0x0014, B:21:0x0049, B:23:0x0072, B:31:0x008a, B:37:0x009a, B:38:0x009e, B:40:0x00a9, B:41:0x00b3, B:43:0x00b7, B:49:0x00c8, B:51:0x00cc, B:53:0x00d2, B:59:0x00ef, B:58:0x00e0, B:26:0x007a, B:29:0x0083), top: B:80:0x0014, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00b3 A[Catch: all -> 0x007f, TryCatch #3 {all -> 0x007f, blocks: (B:12:0x0014, B:21:0x0049, B:23:0x0072, B:31:0x008a, B:37:0x009a, B:38:0x009e, B:40:0x00a9, B:41:0x00b3, B:43:0x00b7, B:49:0x00c8, B:51:0x00cc, B:53:0x00d2, B:59:0x00ef, B:58:0x00e0, B:26:0x007a, B:29:0x0083), top: B:80:0x0014, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00b7 A[Catch: all -> 0x007f, TRY_LEAVE, TryCatch #3 {all -> 0x007f, blocks: (B:12:0x0014, B:21:0x0049, B:23:0x0072, B:31:0x008a, B:37:0x009a, B:38:0x009e, B:40:0x00a9, B:41:0x00b3, B:43:0x00b7, B:49:0x00c8, B:51:0x00cc, B:53:0x00d2, B:59:0x00ef, B:58:0x00e0, B:26:0x007a, B:29:0x0083), top: B:80:0x0014, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00c3 A[Catch: all -> 0x0109, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x0109, blocks: (B:4:0x0006, B:8:0x000c, B:46:0x00c3, B:60:0x00fe, B:65:0x0105, B:66:0x0108, B:70:0x010c, B:63:0x0103, B:12:0x0014, B:21:0x0049, B:23:0x0072, B:31:0x008a, B:37:0x009a, B:38:0x009e, B:40:0x00a9, B:41:0x00b3, B:43:0x00b7, B:49:0x00c8, B:51:0x00cc, B:53:0x00d2, B:59:0x00ef, B:58:0x00e0, B:26:0x007a, B:29:0x0083), top: B:77:0x0006, inners: #0, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00c8 A[Catch: all -> 0x007f, TRY_ENTER, TryCatch #3 {all -> 0x007f, blocks: (B:12:0x0014, B:21:0x0049, B:23:0x0072, B:31:0x008a, B:37:0x009a, B:38:0x009e, B:40:0x00a9, B:41:0x00b3, B:43:0x00b7, B:49:0x00c8, B:51:0x00cc, B:53:0x00d2, B:59:0x00ef, B:58:0x00e0, B:26:0x007a, B:29:0x0083), top: B:80:0x0014, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x00cc A[Catch: all -> 0x007f, TryCatch #3 {all -> 0x007f, blocks: (B:12:0x0014, B:21:0x0049, B:23:0x0072, B:31:0x008a, B:37:0x009a, B:38:0x009e, B:40:0x00a9, B:41:0x00b3, B:43:0x00b7, B:49:0x00c8, B:51:0x00cc, B:53:0x00d2, B:59:0x00ef, B:58:0x00e0, B:26:0x007a, B:29:0x0083), top: B:80:0x0014, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:58:0x00e0 A[Catch: all -> 0x007f, TryCatch #3 {all -> 0x007f, blocks: (B:12:0x0014, B:21:0x0049, B:23:0x0072, B:31:0x008a, B:37:0x009a, B:38:0x009e, B:40:0x00a9, B:41:0x00b3, B:43:0x00b7, B:49:0x00c8, B:51:0x00cc, B:53:0x00d2, B:59:0x00ef, B:58:0x00e0, B:26:0x007a, B:29:0x0083), top: B:80:0x0014, outer: #1 }] */
    public final void take(ImageReader imageReader) {
        int i5;
        int i6;
        Bitmap bitmapCreateBitmap;
        int i7 = 1;
        synchronized (this.lock) {
            try {
                if (this.closed) {
                    return;
                }
                try {
                    Image imageAcquireLatestImage = imageReader.acquireLatestImage();
                    if (imageAcquireLatestImage == null) {
                        return;
                    }
                    try {
                        Image.Plane plane = imageAcquireLatestImage.getPlanes()[0];
                        plane.getBuffer().order(ByteOrder.LITTLE_ENDIAN);
                        int rowStride = plane.getRowStride() / plane.getPixelStride();
                        HiddenScreen hiddenScreen = HiddenScreen.INSTANCE;
                        int width = imageAcquireLatestImage.getWidth();
                        int height = imageAcquireLatestImage.getHeight();
                        if (width >= 24 && height >= 40) {
                            int i8 = 0;
                            int i9 = 0;
                            loop0: while (true) {
                                if (i8 >= 40) {
                                    i5 = i7;
                                    break;
                                }
                                int i10 = 0;
                                while (true) {
                                    if (i10 < 24) {
                                        i5 = i7;
                                        if ((plane.getBuffer().getInt((((((i10 * 2) + i7) * width) / 48) * plane.getPixelStride()) + (((((i8 * 2) + i7) * height) / 80) * plane.getRowStride())) & 16777215) == 0 || (i9 = i9 + 1) <= 76) {
                                            i10++;
                                            i7 = i5;
                                        }
                                    } else {
                                        i8++;
                                    }
                                }
                            }
                            if (this.hiddenSince != 0) {
                                i6 = i5;
                            } else {
                                i6 = 0;
                            }
                            if (i7 != i6) {
                                this.hiddenSince = i7 != 0 ? SystemClock.elapsedRealtime() : 0L;
                                this.handler.removeCallbacks(this.tellHidden);
                                if (i7 != 0) {
                                    this.handler.postDelayed(this.tellHidden, 1000L);
                                } else if (this.hiddenTold) {
                                    this.hiddenTold = false;
                                    this.onHidden.invoke(Boolean.FALSE);
                                }
                            }
                            if (i7 != 0) {
                                L.g.o(imageAcquireLatestImage, null);
                                return;
                            }
                            bitmapCreateBitmap = this.picture;
                            if (bitmapCreateBitmap == null) {
                                bitmapCreateBitmap = Bitmap.createBitmap(rowStride, imageAcquireLatestImage.getHeight(), Bitmap.Config.ARGB_8888);
                                l.d(bitmapCreateBitmap, "createBitmap(...)");
                            } else {
                                if (bitmapCreateBitmap.getWidth() == rowStride || bitmapCreateBitmap.getHeight() != imageAcquireLatestImage.getHeight()) {
                                    bitmapCreateBitmap = null;
                                }
                                if (bitmapCreateBitmap == null) {
                                    bitmapCreateBitmap = Bitmap.createBitmap(rowStride, imageAcquireLatestImage.getHeight(), Bitmap.Config.ARGB_8888);
                                    l.d(bitmapCreateBitmap, "createBitmap(...)");
                                }
                            }
                            bitmapCreateBitmap.copyPixelsFromBuffer(plane.getBuffer());
                            this.picture = bitmapCreateBitmap;
                            this.pictureWidth = imageAcquireLatestImage.getWidth();
                            L.g.o(imageAcquireLatestImage, null);
                            return;
                            throw th;
                        }
                        i5 = 1;
                        i7 = 0;
                        if (this.hiddenSince != 0) {
                            i6 = i5;
                        } else {
                            i6 = 0;
                        }
                        if (i7 != i6) {
                            this.hiddenSince = i7 != 0 ? SystemClock.elapsedRealtime() : 0L;
                            this.handler.removeCallbacks(this.tellHidden);
                            if (i7 != 0) {
                                this.handler.postDelayed(this.tellHidden, 1000L);
                            } else if (this.hiddenTold) {
                                this.hiddenTold = false;
                                this.onHidden.invoke(Boolean.FALSE);
                            }
                        }
                        if (i7 != 0) {
                            L.g.o(imageAcquireLatestImage, null);
                            return;
                        }
                        bitmapCreateBitmap = this.picture;
                        if (bitmapCreateBitmap == null) {
                            bitmapCreateBitmap = Bitmap.createBitmap(rowStride, imageAcquireLatestImage.getHeight(), Bitmap.Config.ARGB_8888);
                            l.d(bitmapCreateBitmap, "createBitmap(...)");
                        } else {
                            if (bitmapCreateBitmap.getWidth() == rowStride) {
                                bitmapCreateBitmap = null;
                            } else {
                                bitmapCreateBitmap = null;
                            }
                            if (bitmapCreateBitmap == null) {
                                bitmapCreateBitmap = Bitmap.createBitmap(rowStride, imageAcquireLatestImage.getHeight(), Bitmap.Config.ARGB_8888);
                                l.d(bitmapCreateBitmap, "createBitmap(...)");
                            }
                        }
                        bitmapCreateBitmap.copyPixelsFromBuffer(plane.getBuffer());
                        this.picture = bitmapCreateBitmap;
                        this.pictureWidth = imageAcquireLatestImage.getWidth();
                        L.g.o(imageAcquireLatestImage, null);
                        return;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            L.g.o(imageAcquireLatestImage, th);
                            throw th2;
                        }
                    }
                    throw th;
                } catch (IllegalStateException e2) {
                    Log.w("ScreenMirror", "Skipped a picture of the screen", e2);
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void tellHidden$lambda$2(ScreenMirror screenMirror) {
        screenMirror.hiddenTold = true;
        screenMirror.onHidden.invoke(Boolean.TRUE);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        synchronized (this.lock) {
            if (this.closed) {
                return;
            }
            this.closed = true;
            this.picture = null;
            if (Build.VERSION.SDK_INT < 34) {
                this.displays.unregisterDisplayListener(this.displayListener);
            }
            this.projection.unregisterCallback(this.projectionCallback);
            this.screen.release();
            this.projection.stop();
            this.reader.close();
            this.worker.quitSafely();
        }
    }

    public final long getHiddenSince() {
        return this.hiddenSince;
    }

    public final <T> T withPicture(T3.e eVar) {
        T t4;
        l.e(eVar, "use");
        synchronized (this.lock) {
            t4 = (T) eVar.invoke(this.picture, Integer.valueOf(this.pictureWidth));
        }
        return t4;
    }
}

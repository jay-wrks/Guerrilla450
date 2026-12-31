package com.siva.reautoshare.platform;

import U3.l;
import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public final class MotionFeed {
    private final Sensor jolts;
    private SensorEventListener listener;
    private final SensorManager manager;
    private HandlerThread thread;
    private final Sensor turns;
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public MotionFeed(Context context) {
        l.e(context, "context");
        SensorManager sensorManager = (SensorManager) context.getSystemService(SensorManager.class);
        this.manager = sensorManager;
        this.jolts = sensorManager != null ? sensorManager.getDefaultSensor(1) : null;
        this.turns = sensorManager != null ? sensorManager.getDefaultSensor(4) : null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final long time(long j3) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j5 = j3 / ((long) 1000000);
        return Math.abs(jElapsedRealtime - j5) < 2000 ? j5 : jElapsedRealtime;
    }

    public final boolean getHasJolts() {
        return this.jolts != null;
    }

    public final boolean getHasTurns() {
        return this.turns != null;
    }

    public final synchronized boolean getRunning() {
        return this.listener != null;
    }

    public final synchronized void start(final T3.g gVar, final T3.g gVar2) {
        try {
            l.e(gVar, "accel");
            l.e(gVar2, "gyro");
            if (this.listener == null && this.manager != null && this.jolts != null) {
                HandlerThread handlerThread = new HandlerThread("motion");
                handlerThread.start();
                SensorEventListener sensorEventListener = new SensorEventListener() { // from class: com.siva.reautoshare.platform.MotionFeed$start$heard$1
                    @Override // android.hardware.SensorEventListener
                    public void onAccuracyChanged(Sensor sensor, int i5) {
                    }

                    @Override // android.hardware.SensorEventListener
                    public void onSensorChanged(SensorEvent sensorEvent) {
                        l.e(sensorEvent, "event");
                        float[] fArr = sensorEvent.values;
                        if (fArr.length < 3) {
                            return;
                        }
                        long jTime = this.this$0.time(sensorEvent.timestamp);
                        int type = sensorEvent.sensor.getType();
                        if (type == 1) {
                            gVar.invoke(Long.valueOf(jTime), Float.valueOf(fArr[0]), Float.valueOf(fArr[1]), Float.valueOf(fArr[2]));
                        } else {
                            if (type != 4) {
                                return;
                            }
                            gVar2.invoke(Long.valueOf(jTime), Float.valueOf(fArr[0]), Float.valueOf(fArr[1]), Float.valueOf(fArr[2]));
                        }
                    }
                };
                Handler handler = new Handler(handlerThread.getLooper());
                this.manager.registerListener(sensorEventListener, this.jolts, 10000, handler);
                Sensor sensor = this.turns;
                if (sensor != null) {
                    this.manager.registerListener(sensorEventListener, sensor, 10000, handler);
                }
                this.thread = handlerThread;
                this.listener = sensorEventListener;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void stop() {
        SensorManager sensorManager;
        try {
            SensorEventListener sensorEventListener = this.listener;
            if (sensorEventListener != null && (sensorManager = this.manager) != null) {
                sensorManager.unregisterListener(sensorEventListener);
            }
            this.listener = null;
            HandlerThread handlerThread = this.thread;
            if (handlerThread != null) {
                handlerThread.quitSafely();
            }
            this.thread = null;
        } catch (Throwable th) {
            throw th;
        }
    }
}

package com.siva.reautoshare.platform;

import F3.o;
import U3.l;
import android.content.Context;
import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.AudioTrack;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class TestSound {
    private final AudioManager audio;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    private static final List<Double> PITCHES = o.X(Double.valueOf(660.0d), Double.valueOf(880.0d));

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public TestSound(Context context) {
        l.e(context, "context");
        this.audio = (AudioManager) context.getApplicationContext().getSystemService(AudioManager.class);
    }

    private final short[] notes() {
        int i5 = 61740;
        short[] sArr = new short[61740];
        Iterator<T> it = PITCHES.iterator();
        int i6 = 0;
        while (it.hasNext()) {
            int i7 = i6 + 1;
            double dDoubleValue = ((Number) it.next()).doubleValue();
            int i8 = (int) (((double) i6) * 9702.0d);
            int i9 = i8;
            while (i9 < i5) {
                double d5 = ((double) (i9 - i8)) / ((double) 44100);
                short[] sArr2 = sArr;
                sArr2[i9] = (short) L.f.o((Math.sin(6.283185307179586d * dDoubleValue * d5) * Math.exp((-d5) * ((double) 6)) * Math.min(1.0d, d5 / 0.015d) * ((double) 12000)) + ((double) sArr2[i9]), -32000.0d, 32000.0d);
                i9++;
                sArr = sArr2;
                i5 = 61740;
            }
            i6 = i7;
        }
        short[] sArr3 = sArr;
        for (int i10 = 0; i10 < 2205; i10++) {
            int i11 = 61739 - i10;
            sArr3[i11] = (short) ((sArr3[i11] * i10) / 2205);
        }
        return sArr3;
    }

    public final boolean play() {
        try {
            short[] sArrNotes = notes();
            AudioTrack audioTrackBuild = new AudioTrack.Builder().setAudioAttributes(new AudioAttributes.Builder().setUsage(1).setContentType(4).build()).setAudioFormat(new AudioFormat.Builder().setSampleRate(44100).setEncoding(2).setChannelMask(4).build()).setTransferMode(0).setBufferSizeInBytes(sArrNotes.length * 2).setSessionId(this.audio.generateAudioSessionId()).build();
            l.d(audioTrackBuild, "build(...)");
            audioTrackBuild.write(sArrNotes, 0, sArrNotes.length);
            audioTrackBuild.setNotificationMarkerPosition(sArrNotes.length - 1);
            audioTrackBuild.setPlaybackPositionUpdateListener(new AudioTrack.OnPlaybackPositionUpdateListener() { // from class: com.siva.reautoshare.platform.TestSound.play.1
                @Override // android.media.AudioTrack.OnPlaybackPositionUpdateListener
                public void onMarkerReached(AudioTrack audioTrack) {
                    l.e(audioTrack, "done");
                    audioTrack.release();
                }

                @Override // android.media.AudioTrack.OnPlaybackPositionUpdateListener
                public void onPeriodicNotification(AudioTrack audioTrack) {
                    l.e(audioTrack, "track");
                }
            }, new Handler(Looper.getMainLooper()));
            audioTrackBuild.play();
            return true;
        } catch (RuntimeException e2) {
            Log.w("TestSound", "The test sound didn't play", e2);
            return false;
        }
    }
}

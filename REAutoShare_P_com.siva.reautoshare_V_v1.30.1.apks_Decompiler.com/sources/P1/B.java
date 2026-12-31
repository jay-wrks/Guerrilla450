package P1;

import A0.C0047p;
import A3.I2;
import F1.C0308e;
import F1.C0323u;
import V2.o0;
import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioAttributes;
import android.media.AudioDeviceInfo;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.AudioTrack;
import android.media.Spatializer;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Pair;
import androidx.media3.exoplayer.audio.AudioOutputProvider$ConfigurationException;
import java.math.RoundingMode;
import java.util.List;
import java.util.Objects;
import p007b2.AbstractC0837a;

/* JADX INFO: loaded from: classes.dex */
public final class B implements InterfaceC0637n {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final U2.m f8487l = L.f.P(new K1.g(3));
    public final Context a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final L f8488b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F.r f8489c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0047p f8490d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f8491e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public I1.r f8492f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public I1.I f8493g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C0625b f8494h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public C0628e f8495i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Looper f8496j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Context f8497k;

    public B(A a) {
        Context context = (Context) a.f8483b;
        this.a = context;
        F.r rVar = (F.r) a.f8484c;
        rVar.getClass();
        this.f8489c = rVar;
        this.f8488b = (L) a.f8485d;
        this.f8494h = (C0625b) a.f8486e;
        this.f8490d = context == null ? null : new C0047p(20, this);
        this.f8491e = a.a;
        this.f8493g = I1.I.a;
    }

    public final y a(C0636m c0636m) throws Exception {
        Context context;
        Context context2;
        try {
            int i5 = c0636m.f8701h;
            int i6 = c0636m.f8702i;
            if (i6 == -1 || (context2 = this.a) == null || Build.VERSION.SDK_INT < 34) {
                context = null;
            } else {
                Context context3 = this.f8497k;
                if (context3 == null || context3.getDeviceId() != i6) {
                    this.f8497k = context2.createDeviceContext(i6);
                }
                context = this.f8497k;
                i5 = 0;
            }
            AudioTrack.Builder sessionId = new AudioTrack.Builder().setAudioAttributes(c0636m.f8697d ? new AudioAttributes.Builder().setContentType(3).setFlags(16).setUsage(1).build() : c0636m.f8700g.a()).setAudioFormat(new AudioFormat.Builder().setSampleRate(c0636m.f8695b).setChannelMask(c0636m.f8696c).setEncoding(c0636m.a).build()).setTransferMode(1).setBufferSizeInBytes(c0636m.f8699f).setSessionId(i5);
            int i7 = Build.VERSION.SDK_INT;
            sessionId.setOffloadedPlayback(c0636m.f8698e);
            if (i7 >= 34 && context != null) {
                sessionId.setContext(context);
            }
            AudioTrack audioTrackBuild = sessionId.build();
            if (audioTrackBuild.getState() == 1) {
                return new y(audioTrackBuild, c0636m, this.f8490d, this.f8491e, this.f8493g);
            }
            try {
                audioTrackBuild.release();
            } catch (Exception unused) {
            }
            throw new Exception() { // from class: androidx.media3.exoplayer.audio.AudioOutputProvider$InitializationException
            };
        } catch (IllegalArgumentException | UnsupportedOperationException e2) {
            throw new Exception(e2) { // from class: androidx.media3.exoplayer.audio.AudioOutputProvider$InitializationException
            };
        }
    }

    public final C0634k b(C0632i c0632i) {
        e(c0632i);
        F.r rVar = this.f8489c;
        C0323u c0323u = c0632i.a;
        C0308e c0308e = c0632i.f8672b;
        C0631h c0631hU = rVar.u(c0323u, c0308e);
        C0633j c0633j = new C0633j();
        int i5 = 0;
        if (!Objects.equals(c0323u.f3488p, "audio/raw") ? this.f8494h.c(c0323u, c0308e) != null : c0323u.f3465M == 2) {
            i5 = 2;
        }
        c0633j.f8681d = i5;
        c0633j.a = c0631hU.a;
        c0633j.f8679b = c0631hU.f8670b;
        c0633j.f8680c = c0631hU.f8671c;
        return c0633j.a();
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:37:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:38:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:42:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:45:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:48:0x00d5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:51:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:53:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:55:0x00e6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:59:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:61:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:63:0x0104  */
    /* JADX WARN: Code duplicated, block: B:64:0x0107  */
    /* JADX WARN: Code duplicated, block: B:67:0x0119  */
    /* JADX WARN: Code duplicated, block: B:69:0x011f  */
    /* JADX WARN: Code duplicated, block: B:71:0x012c  */
    /* JADX WARN: Code duplicated, block: B:72:0x012f  */
    /* JADX WARN: Code duplicated, block: B:74:0x0143  */
    /* JADX WARN: Code duplicated, block: B:78:0x0185  */
    /* JADX WARN: Code duplicated, block: B:79:0x0187  */
    public final C0636m c(C0632i c0632i) throws AudioOutputProvider$ConfigurationException {
        int iIntValue;
        char c5;
        int iP;
        int iB;
        boolean z4;
        boolean z5;
        boolean zEquals;
        int i5;
        int iMax;
        int minBufferSize;
        boolean z6;
        double d5;
        boolean z7;
        int iC;
        int iJ;
        boolean z8;
        int i6;
        int iJ2;
        boolean z9;
        boolean z10;
        boolean z11;
        e(c0632i);
        C0323u c0323u = c0632i.a;
        boolean zEquals2 = Objects.equals(c0323u.f3488p, "audio/raw");
        C0308e c0308e = c0632i.f8672b;
        String str = c0323u.f3488p;
        int i7 = c0323u.J;
        int i8 = c0323u.f3464L;
        if (!zEquals2) {
            boolean z12 = c0632i.f8674d;
            C0631h c0631hU = z12 ? this.f8489c.u(c0323u, c0308e) : C0631h.f8669d;
            if (z12 && c0631hU.a) {
                str.getClass();
                iB = F1.O.b(str, c0323u.f3484l);
                int iO = I1.P.o(c0323u);
                if ((iB == 11 || iB == 12) && i8 >= 16000 && !((Boolean) f8487l.get()).booleanValue()) {
                    if (iB == 12 && i7 == 2) {
                        iO = 4;
                    }
                    i8 /= 2;
                    iB = 10;
                }
                z4 = c0631hU.f8670b;
                c5 = 1;
                z5 = true;
                iIntValue = iO;
                iP = -1;
            } else {
                Pair pairC = this.f8494h.c(c0323u, c0308e);
                if (pairC == null) {
                    String str2 = "Unable to configure passthrough for: " + c0323u;
                    str2.getClass();
                    throw new AudioOutputProvider$ConfigurationException(str2);
                }
                int iIntValue2 = ((Integer) pairC.first).intValue();
                iIntValue = ((Integer) pairC.second).intValue();
                c5 = 2;
                iP = -1;
                iB = iIntValue2;
                z4 = false;
            }
            zEquals = Objects.equals(str, "audio/vnd.dts.hd;profile=lbr");
            i5 = c0323u.f3483k;
            if (zEquals && i5 == -1) {
                i5 = 768000;
            }
            iMax = c0632i.f8678h;
            if (iMax != -1) {
                z7 = true;
            } else {
                minBufferSize = AudioTrack.getMinBufferSize(i8, iIntValue, iB);
                if (minBufferSize != -2) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                L.h.z(z6);
                if (iP == -1) {
                    iP = 1;
                }
                if (z5) {
                    d5 = this.f8491e;
                } else {
                    d5 = 1.0d;
                }
                this.f8488b.getClass();
                if (c5 != 0) {
                    z7 = true;
                    iC = L.h.C((((long) iP) * (((long) i8) * ((long) 500000))) / 1000000);
                } else if (c5 != 1) {
                    z7 = true;
                    if (c5 == 2) {
                        throw new IllegalArgumentException();
                    }
                    if (iB == 5) {
                        i6 = 500000;
                    } else if (iB == 8) {
                        i6 = 1000000;
                    } else {
                        i6 = 250000;
                    }
                    if (i5 != -1) {
                        RoundingMode roundingMode = RoundingMode.CEILING;
                        iJ2 = L.e.l(i5, 8);
                    } else {
                        iJ2 = AbstractC0837a.j(iB);
                        if (iJ2 != -2147483647) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        L.h.z(z9);
                    }
                    iC = L.h.C((((long) iJ2) * ((long) i6)) / 1000000);
                } else {
                    z7 = true;
                    iJ = AbstractC0837a.j(iB);
                    if (iJ != -2147483647) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    L.h.z(z8);
                    iC = L.h.C((((long) iJ) * ((long) 50000000)) / 1000000);
                }
                iMax = (((Math.max(minBufferSize, (int) (((double) iC) * d5)) + iP) - 1) / iP) * iP;
            }
            C0635l c0635l = new C0635l();
            C0308e c0308e2 = C0308e.f3331b;
            c0635l.f8692i = -1;
            c0635l.f8685b = i8;
            c0635l.f8686c = iIntValue;
            c0635l.a = iB;
            c0635l.f8689f = iMax;
            c0635l.f8691h = c0632i.f8675e;
            c0635l.f8690g = c0308e;
            z10 = z7;
            if (c5 == z10) {
                z11 = z10;
            } else {
                z11 = false;
            }
            c0635l.f8688e = z11;
            c0635l.f8687d = c0632i.f8677g;
            c0635l.f8693j = z5;
            c0635l.f8694k = z4;
            c0635l.f8692i = c0632i.f8676f;
            return new C0636m(c0635l);
        }
        iB = c0323u.f3465M;
        L.h.p(I1.P.B(iB));
        iIntValue = I1.P.o(c0323u);
        iP = I1.P.p(iB) * i7;
        z4 = false;
        c5 = 0;
        z5 = false;
        zEquals = Objects.equals(str, "audio/vnd.dts.hd;profile=lbr");
        i5 = c0323u.f3483k;
        if (zEquals) {
            i5 = 768000;
        }
        iMax = c0632i.f8678h;
        if (iMax != -1) {
            z7 = true;
        } else {
            minBufferSize = AudioTrack.getMinBufferSize(i8, iIntValue, iB);
            if (minBufferSize != -2) {
                z6 = true;
            } else {
                z6 = false;
            }
            L.h.z(z6);
            if (iP == -1) {
                iP = 1;
            }
            if (z5) {
                d5 = this.f8491e;
            } else {
                d5 = 1.0d;
            }
            this.f8488b.getClass();
            if (c5 != 0) {
                z7 = true;
                iC = L.h.C((((long) iP) * (((long) i8) * ((long) 500000))) / 1000000);
            } else if (c5 != 1) {
                z7 = true;
                if (c5 == 2) {
                    throw new IllegalArgumentException();
                }
                if (iB == 5) {
                    i6 = 500000;
                } else if (iB == 8) {
                    i6 = 1000000;
                } else {
                    i6 = 250000;
                }
                if (i5 != -1) {
                    RoundingMode roundingMode2 = RoundingMode.CEILING;
                    iJ2 = L.e.l(i5, 8);
                } else {
                    iJ2 = AbstractC0837a.j(iB);
                    if (iJ2 != -2147483647) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    L.h.z(z9);
                }
                iC = L.h.C((((long) iJ2) * ((long) i6)) / 1000000);
            } else {
                z7 = true;
                iJ = AbstractC0837a.j(iB);
                if (iJ != -2147483647) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                L.h.z(z8);
                iC = L.h.C((((long) iJ) * ((long) 50000000)) / 1000000);
            }
            iMax = (((Math.max(minBufferSize, (int) (((double) iC) * d5)) + iP) - 1) / iP) * iP;
        }
        C0635l c0635l2 = new C0635l();
        C0308e c0308e3 = C0308e.f3331b;
        c0635l2.f8692i = -1;
        c0635l2.f8685b = i8;
        c0635l2.f8686c = iIntValue;
        c0635l2.a = iB;
        c0635l2.f8689f = iMax;
        c0635l2.f8691h = c0632i.f8675e;
        c0635l2.f8690g = c0308e;
        z10 = z7;
        if (c5 == z10) {
            z11 = z10;
        } else {
            z11 = false;
        }
        c0635l2.f8688e = z11;
        c0635l2.f8687d = c0632i.f8677g;
        c0635l2.f8693j = z5;
        c0635l2.f8694k = z4;
        c0635l2.f8692i = c0632i.f8676f;
        return new C0636m(c0635l2);
    }

    public final void d() {
        G1.b bVar;
        Y1.b bVar2;
        Handler handler;
        I1.r rVar = this.f8492f;
        if (rVar != null) {
            rVar.d();
        }
        C0628e c0628e = this.f8495i;
        if (c0628e == null || !c0628e.f8666k) {
            return;
        }
        c0628e.f8663h = null;
        Context context = c0628e.a;
        F3.o.A(context).unregisterAudioDeviceCallback(c0628e.f8659d);
        if (Build.VERSION.SDK_INT >= 32 && (bVar = c0628e.f8662g) != null) {
            Spatializer spatializer = (Spatializer) bVar.f3697k;
            if (spatializer != null && (bVar2 = (Y1.b) bVar.f3699m) != null && (handler = (Handler) bVar.f3698l) != null) {
                spatializer.removeOnSpatializerStateChangedListener(bVar2);
                handler.removeCallbacksAndMessages(null);
            }
            c0628e.f8662g = null;
        }
        context.unregisterReceiver(c0628e.f8660e);
        C0627d c0627d = c0628e.f8661f;
        if (c0627d != null) {
            c0627d.a.unregisterContentObserver(c0627d);
        }
        c0628e.f8666k = false;
    }

    public final void e(C0632i c0632i) {
        Context context;
        C0625b c0625bB;
        f();
        C0628e c0628e = this.f8495i;
        AudioDeviceInfo audioDeviceInfo = c0632i.f8673c;
        C0308e c0308e = c0632i.f8672b;
        if (c0628e == null && (context = this.a) != null) {
            C0628e c0628e2 = new C0628e(context, new I2.E(16, this), c0308e, audioDeviceInfo);
            this.f8495i = c0628e2;
            if (c0628e2.f8666k) {
                c0625bB = c0628e2.f8663h;
                c0625bB.getClass();
            } else {
                c0628e2.f8666k = true;
                C0627d c0627d = c0628e2.f8661f;
                if (c0627d != null) {
                    c0627d.a.registerContentObserver(c0627d.f8655b, false, c0627d);
                }
                Context context2 = c0628e2.a;
                AudioManager audioManagerA = F3.o.A(context2);
                Handler handler = c0628e2.f8658c;
                audioManagerA.registerAudioDeviceCallback(c0628e2.f8659d, handler);
                if (Build.VERSION.SDK_INT >= 32 && c0628e2.f8662g == null) {
                    c0628e2.f8662g = new G1.b(context2, new I2(21, c0628e2), Boolean.valueOf(I1.P.E(context2)));
                }
                c0625bB = C0625b.b(context2, context2.registerReceiver(c0628e2.f8660e, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG"), null, handler), c0628e2.f8665j, c0628e2.f8664i, c0628e2.a());
                c0628e2.f8663h = c0625bB;
            }
            this.f8494h = c0625bB;
        } else if (c0628e != null) {
            if (audioDeviceInfo != null && !audioDeviceInfo.equals(c0628e.f8664i)) {
                c0628e.f8664i = audioDeviceInfo;
                C0308e c0308e2 = c0628e.f8665j;
                List listA = c0628e.a();
                o0 o0Var = C0625b.f8648e;
                IntentFilter intentFilter = new IntentFilter("android.media.action.HDMI_AUDIO_PLUG");
                Context context3 = c0628e.a;
                c0628e.b(C0625b.b(context3, context3.registerReceiver(null, intentFilter), c0308e2, audioDeviceInfo, listA));
            }
            C0628e c0628e3 = this.f8495i;
            if (!Objects.equals(c0308e, c0628e3.f8665j)) {
                c0628e3.f8665j = c0308e;
                AudioDeviceInfo audioDeviceInfo2 = c0628e3.f8664i;
                List listA2 = c0628e3.a();
                o0 o0Var2 = C0625b.f8648e;
                IntentFilter intentFilter2 = new IntentFilter("android.media.action.HDMI_AUDIO_PLUG");
                Context context4 = c0628e3.a;
                c0628e3.b(C0625b.b(context4, context4.registerReceiver(null, intentFilter2), c0308e, audioDeviceInfo2, listA2));
            }
        }
        this.f8494h.getClass();
    }

    public final void f() {
        if (this.a == null) {
            return;
        }
        Looper looperMyLooper = Looper.myLooper();
        Looper looper = this.f8496j;
        boolean z4 = looper == null || looper == looperMyLooper;
        String name = looper == null ? "null" : looper.getThread().getName();
        String name2 = looperMyLooper != null ? looperMyLooper.getThread().getName() : "null";
        if (!z4) {
            throw new IllegalStateException(L.e.B("AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s", name, name2));
        }
        this.f8496j = looperMyLooper;
    }
}

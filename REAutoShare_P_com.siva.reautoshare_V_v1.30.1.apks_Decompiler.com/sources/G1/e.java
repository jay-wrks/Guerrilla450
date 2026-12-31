package G1;

import F1.C0308e;
import I1.K;
import N1.J;
import android.content.Context;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Handler;
import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public final U2.m a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Handler f3702b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public J f3703c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C0308e f3704d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f3706f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public g f3708h;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f3707g = 1.0f;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f3705e = 0;

    public e(Context context, Looper looper, J j3) {
        this.a = L.f.P(new d(context, 0));
        this.f3703c = j3;
        this.f3702b = new Handler(looper);
    }

    public final void a() {
        int i5 = this.f3705e;
        if (i5 == 1 || i5 == 0 || this.f3708h == null) {
            return;
        }
        AudioManager audioManager = (AudioManager) this.a.get();
        AudioFocusRequest audioFocusRequest = this.f3708h.f3714e;
        audioFocusRequest.getClass();
        audioManager.abandonAudioFocusRequest(audioFocusRequest);
    }

    public final void b(int i5) {
        J j3 = this.f3703c;
        if (j3 != null) {
            K k3 = j3.f7635p;
            k3.getClass();
            I1.J jC = K.c();
            jC.a = k3.a.obtainMessage(33, i5, 0);
            jC.b();
        }
    }

    public final void c(int i5) {
        if (this.f3705e == i5) {
            return;
        }
        this.f3705e = i5;
        float f5 = i5 == 4 ? 0.2f : 1.0f;
        if (this.f3707g == f5) {
            return;
        }
        this.f3707g = f5;
        J j3 = this.f3703c;
        if (j3 != null) {
            j3.f7635p.f(34);
        }
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [G1.c] */
    public final int d(int i5, boolean z4) {
        int i6;
        f fVar;
        if (i5 == 1 || (i6 = this.f3706f) != 1) {
            a();
            c(0);
            return 1;
        }
        if (!z4) {
            int i7 = this.f3705e;
            if (i7 == 1) {
                return -1;
            }
            if (i7 == 3) {
                return 0;
            }
        } else if (this.f3705e != 2) {
            g gVar = this.f3708h;
            if (gVar == null) {
                if (gVar == null) {
                    fVar = new f();
                    fVar.f3710c = C0308e.f3331b;
                    fVar.a = i6;
                } else {
                    f fVar2 = new f();
                    fVar2.a = gVar.a;
                    fVar2.f3710c = gVar.f3713d;
                    fVar = fVar2;
                }
                C0308e c0308e = this.f3704d;
                c0308e.getClass();
                fVar.f3710c = c0308e;
                fVar.f3709b = true;
                ?? r5 = new AudioManager.OnAudioFocusChangeListener() { // from class: G1.c
                    @Override // android.media.AudioManager.OnAudioFocusChangeListener
                    public final void onAudioFocusChange(int i8) {
                        e eVar = this.a;
                        eVar.getClass();
                        if (i8 == -3 || i8 == -2) {
                            if (i8 != -2) {
                                eVar.c(4);
                                return;
                            } else {
                                eVar.b(0);
                                eVar.c(3);
                                return;
                            }
                        }
                        if (i8 == -1) {
                            eVar.b(-1);
                            eVar.a();
                            eVar.c(1);
                        } else if (i8 != 1) {
                            B0.K.n(i8, "Unknown focus change type: ", "AudioFocusManager");
                        } else {
                            eVar.c(2);
                            eVar.b(1);
                        }
                    }
                };
                Handler handler = this.f3702b;
                handler.getClass();
                this.f3708h = new g(fVar.a, r5, handler, (C0308e) fVar.f3710c, fVar.f3709b);
            }
            AudioManager audioManager = (AudioManager) this.a.get();
            AudioFocusRequest audioFocusRequest = this.f3708h.f3714e;
            audioFocusRequest.getClass();
            int iRequestAudioFocus = audioManager.requestAudioFocus(audioFocusRequest);
            if (iRequestAudioFocus == 1 || iRequestAudioFocus == 2) {
                c(2);
                return 1;
            }
            c(1);
            return -1;
        }
        return 1;
    }
}

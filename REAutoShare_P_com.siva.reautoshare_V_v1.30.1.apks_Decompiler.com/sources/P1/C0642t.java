package P1;

import A0.C0047p;
import android.media.AudioTrack;

/* JADX INFO: renamed from: P1.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0642t {
    public final C0641s a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f8720b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0047p f8721c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final I1.I f8722d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f8723e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f8724f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f8725g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f8726h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f8727i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f8728j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f8729k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f8730l;

    public C0642t(AudioTrack audioTrack, C0047p c0047p, I1.I i5) {
        this.a = new C0641s(audioTrack);
        this.f8720b = audioTrack.getSampleRate();
        this.f8721c = c0047p;
        this.f8722d = i5;
        a(0);
    }

    public final void a(int i5) {
        this.f8723e = i5;
        if (i5 == 0) {
            this.f8726h = 0L;
            this.f8727i = -1L;
            this.f8728j = -9223372036854775807L;
            this.f8722d.getClass();
            this.f8724f = System.nanoTime() / 1000;
            this.f8730l = -9223372036854775807L;
            this.f8725g = 10000L;
            return;
        }
        if (i5 == 1) {
            this.f8725g = 10000L;
            return;
        }
        long j3 = 10000000;
        if (i5 == 2) {
            if (this.a.f8718f && this.f8729k > 0) {
                j3 = 30000;
            }
            this.f8725g = j3;
            return;
        }
        if (i5 == 3) {
            this.f8725g = 10000000L;
        } else {
            if (i5 != 4) {
                throw new IllegalStateException();
            }
            this.f8725g = 500000L;
        }
    }
}

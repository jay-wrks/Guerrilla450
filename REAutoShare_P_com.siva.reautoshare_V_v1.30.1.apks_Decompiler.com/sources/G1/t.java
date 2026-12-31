package G1;

import I1.P;
import androidx.media3.common.audio.AudioProcessor$UnhandledAudioFormatException;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes.dex */
public final class t implements l {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f3771b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f3772c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f3773d = 1.0f;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f3774e = 1.0f;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public i f3775f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public i f3776g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public i f3777h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public i f3778i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f3779j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public s f3780k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public ByteBuffer f3781l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ByteBuffer f3782m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f3783n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f3784o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f3785p;

    public t(boolean z4) {
        i iVar = i.f3720e;
        this.f3775f = iVar;
        this.f3776g = iVar;
        this.f3777h = iVar;
        this.f3778i = iVar;
        ByteBuffer byteBuffer = l.a;
        this.f3781l = byteBuffer;
        this.f3782m = byteBuffer;
        this.f3772c = -1;
        this.f3771b = z4;
    }

    @Override // G1.l
    public final boolean a() {
        if (this.f3776g.a != -1) {
            return this.f3771b || Math.abs(this.f3773d - 1.0f) >= 1.0E-4f || Math.abs(this.f3774e - 1.0f) >= 1.0E-4f || this.f3776g.a != this.f3775f.a;
        }
        return false;
    }

    public final long b(long j3) {
        if (this.f3784o < 1024) {
            return (long) (j3 / ((double) this.f3773d));
        }
        long j5 = this.f3783n;
        s sVar = this.f3780k;
        sVar.getClass();
        long jF = j5 - ((long) (sVar.f3762i.f() * (sVar.f3763j * sVar.f3755b)));
        int i5 = this.f3778i.a;
        int i6 = this.f3777h.a;
        return i5 == i6 ? P.O(j3, this.f3784o, jF, RoundingMode.DOWN) : P.O(j3, this.f3784o * ((long) i6), jF * ((long) i5), RoundingMode.DOWN);
    }

    @Override // G1.l
    public final boolean d() {
        if (this.f3785p) {
            s sVar = this.f3780k;
            if (sVar != null) {
                L.h.z(sVar.f3764k >= 0);
                if (sVar.f3762i.f() * sVar.f3764k * sVar.f3755b == 0) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // G1.l
    public final void e() {
        this.f3773d = 1.0f;
        this.f3774e = 1.0f;
        i iVar = i.f3720e;
        this.f3775f = iVar;
        this.f3776g = iVar;
        this.f3777h = iVar;
        this.f3778i = iVar;
        ByteBuffer byteBuffer = l.a;
        this.f3781l = byteBuffer;
        this.f3782m = byteBuffer;
        this.f3772c = -1;
        this.f3779j = false;
        this.f3780k = null;
        this.f3783n = 0L;
        this.f3784o = 0L;
        this.f3785p = false;
    }

    @Override // G1.l
    public final ByteBuffer f() {
        s sVar = this.f3780k;
        if (sVar != null) {
            L.h.z(sVar.f3764k >= 0);
            int i5 = sVar.f3764k;
            int i6 = sVar.f3755b;
            q qVar = sVar.f3762i;
            int iF = qVar.f() * i5 * i6;
            if (iF > 0) {
                if (this.f3781l.capacity() < iF) {
                    this.f3781l = ByteBuffer.allocateDirect(iF).order(ByteOrder.nativeOrder());
                } else {
                    this.f3781l.clear();
                }
                ByteBuffer byteBuffer = this.f3781l;
                L.h.z(sVar.f3764k >= 0);
                int iMin = Math.min(byteBuffer.remaining() / (qVar.f() * i6), sVar.f3764k);
                qVar.j(iMin, byteBuffer);
                sVar.f3764k -= iMin;
                System.arraycopy(qVar.p(), iMin * i6, qVar.p(), 0, sVar.f3764k * i6);
                this.f3781l.flip();
                this.f3784o += (long) iF;
                this.f3782m = this.f3781l;
            }
        }
        ByteBuffer byteBuffer2 = this.f3782m;
        this.f3782m = l.a;
        return byteBuffer2;
    }

    @Override // G1.l
    public final void g() {
        s sVar = this.f3780k;
        if (sVar != null) {
            int i5 = sVar.f3763j;
            float f5 = sVar.f3756c;
            float f6 = sVar.f3757d;
            double d5 = f5 / f6;
            double d6 = sVar.f3758e * f6;
            int i6 = sVar.f3768o;
            int i7 = sVar.f3764k + ((int) ((((((((double) (i5 - i6)) / d5) + ((double) i6)) + sVar.f3770q) + ((double) sVar.f3765l)) / d6) + 0.5d));
            sVar.f3770q = 0.0d;
            int i8 = sVar.f3761h * 2;
            q qVar = sVar.f3762i;
            qVar.k(i8 + i5);
            qVar.n(i5 * sVar.f3755b, i8);
            sVar.f3763j = i8 + sVar.f3763j;
            sVar.b();
            if (sVar.f3764k > i7) {
                sVar.f3764k = Math.max(i7, 0);
            }
            sVar.f3763j = 0;
            sVar.f3768o = 0;
            sVar.f3765l = 0;
        }
        this.f3785p = true;
    }

    @Override // G1.l
    public final i h(i iVar) throws AudioProcessor$UnhandledAudioFormatException {
        int i5 = iVar.f3722c;
        if (i5 != 2 && i5 != 4) {
            throw new AudioProcessor$UnhandledAudioFormatException(iVar);
        }
        int i6 = this.f3772c;
        if (i6 == -1) {
            i6 = iVar.a;
        }
        this.f3775f = iVar;
        i iVar2 = new i(i6, iVar.f3721b, i5);
        this.f3776g = iVar2;
        this.f3779j = true;
        return iVar2;
    }

    @Override // G1.l
    public final void i(k kVar) {
        if (a()) {
            i iVar = this.f3775f;
            this.f3777h = iVar;
            i iVar2 = this.f3776g;
            this.f3778i = iVar2;
            if (this.f3779j) {
                this.f3780k = new s(iVar.a, iVar.f3721b, this.f3773d, this.f3774e, iVar2.a, iVar.f3722c == 4);
            } else {
                s sVar = this.f3780k;
                if (sVar != null) {
                    sVar.f3763j = 0;
                    sVar.f3764k = 0;
                    sVar.f3765l = 0;
                    sVar.f3766m = 0;
                    sVar.f3767n = 0;
                    sVar.f3768o = 0;
                    sVar.f3769p = 0;
                    sVar.f3770q = 0.0d;
                    sVar.f3762i.flush();
                }
            }
        }
        this.f3782m = l.a;
        this.f3783n = 0L;
        this.f3784o = 0L;
        this.f3785p = false;
    }

    @Override // G1.l
    public final void j(ByteBuffer byteBuffer) {
        if (byteBuffer.hasRemaining()) {
            s sVar = this.f3780k;
            sVar.getClass();
            this.f3783n += (long) byteBuffer.remaining();
            int iRemaining = byteBuffer.remaining();
            q qVar = sVar.f3762i;
            int iF = iRemaining / (qVar.f() * sVar.f3755b);
            qVar.k(iF);
            qVar.g(iRemaining, byteBuffer);
            sVar.f3763j += iF;
            sVar.b();
        }
    }

    @Override // G1.l
    public final long k(long j3) {
        return b(j3);
    }
}

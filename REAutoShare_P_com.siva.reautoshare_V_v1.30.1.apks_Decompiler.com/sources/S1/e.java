package S1;

import I1.C0369g;
import I1.P;
import android.media.MediaCodec;
import android.os.Bundle;
import android.os.HandlerThread;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class e implements l {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final ArrayDeque f9280p = new ArrayDeque();

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final Object f9281q = new Object();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final MediaCodec f9282j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final HandlerThread f9283k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public c f9284l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final AtomicReference f9285m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final C0369g f9286n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f9287o;

    public e(MediaCodec mediaCodec, HandlerThread handlerThread) {
        C0369g c0369g = new C0369g();
        this.f9282j = mediaCodec;
        this.f9283k = handlerThread;
        this.f9286n = c0369g;
        this.f9285m = new AtomicReference();
    }

    public static d f() {
        ArrayDeque arrayDeque = f9280p;
        synchronized (arrayDeque) {
            try {
                if (arrayDeque.isEmpty()) {
                    return new d();
                }
                return (d) arrayDeque.removeFirst();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // S1.l
    public final void a() {
        RuntimeException runtimeException = (RuntimeException) this.f9285m.getAndSet(null);
        if (runtimeException != null) {
            throw runtimeException;
        }
    }

    @Override // S1.l
    public final void b() {
        if (this.f9287o) {
            return;
        }
        HandlerThread handlerThread = this.f9283k;
        handlerThread.start();
        this.f9284l = new c(this, handlerThread.getLooper());
        this.f9287o = true;
    }

    @Override // S1.l
    public final void c(Bundle bundle) {
        a();
        c cVar = this.f9284l;
        String str = P.a;
        cVar.obtainMessage(4, bundle).sendToTarget();
    }

    @Override // S1.l
    public final void d(int i5, int i6, int i7, long j3) {
        a();
        d dVarF = f();
        dVarF.a = i5;
        dVarF.f9276b = i6;
        dVarF.f9278d = j3;
        dVarF.f9279e = i7;
        c cVar = this.f9284l;
        String str = P.a;
        cVar.obtainMessage(1, dVarF).sendToTarget();
    }

    @Override // S1.l
    public final void e(int i5, L1.b bVar, long j3, int i6) {
        a();
        d dVarF = f();
        dVarF.a = i5;
        dVarF.f9276b = 0;
        dVarF.f9278d = j3;
        dVarF.f9279e = i6;
        int i7 = bVar.f5330f;
        MediaCodec.CryptoInfo cryptoInfo = dVarF.f9277c;
        cryptoInfo.numSubSamples = i7;
        int[] iArr = bVar.f5328d;
        int[] iArrCopyOf = cryptoInfo.numBytesOfClearData;
        if (iArr != null) {
            if (iArrCopyOf == null || iArrCopyOf.length < iArr.length) {
                iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
            } else {
                System.arraycopy(iArr, 0, iArrCopyOf, 0, iArr.length);
            }
        }
        cryptoInfo.numBytesOfClearData = iArrCopyOf;
        int[] iArr2 = bVar.f5329e;
        int[] iArrCopyOf2 = cryptoInfo.numBytesOfEncryptedData;
        if (iArr2 != null) {
            if (iArrCopyOf2 == null || iArrCopyOf2.length < iArr2.length) {
                iArrCopyOf2 = Arrays.copyOf(iArr2, iArr2.length);
            } else {
                System.arraycopy(iArr2, 0, iArrCopyOf2, 0, iArr2.length);
            }
        }
        cryptoInfo.numBytesOfEncryptedData = iArrCopyOf2;
        byte[] bArr = bVar.f5326b;
        byte[] bArrCopyOf = cryptoInfo.key;
        if (bArr != null) {
            if (bArrCopyOf == null || bArrCopyOf.length < bArr.length) {
                bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
            } else {
                System.arraycopy(bArr, 0, bArrCopyOf, 0, bArr.length);
            }
        }
        bArrCopyOf.getClass();
        cryptoInfo.key = bArrCopyOf;
        byte[] bArr2 = bVar.a;
        byte[] bArrCopyOf2 = cryptoInfo.iv;
        if (bArr2 != null) {
            if (bArrCopyOf2 == null || bArrCopyOf2.length < bArr2.length) {
                bArrCopyOf2 = Arrays.copyOf(bArr2, bArr2.length);
            } else {
                System.arraycopy(bArr2, 0, bArrCopyOf2, 0, bArr2.length);
            }
        }
        bArrCopyOf2.getClass();
        cryptoInfo.iv = bArrCopyOf2;
        cryptoInfo.mode = bVar.f5327c;
        cryptoInfo.setPattern(new MediaCodec.CryptoInfo.Pattern(bVar.f5331g, bVar.f5332h));
        c cVar = this.f9284l;
        String str = P.a;
        cVar.obtainMessage(2, dVarF).sendToTarget();
    }

    @Override // S1.l
    public final void flush() {
        if (this.f9287o) {
            try {
                c cVar = this.f9284l;
                cVar.getClass();
                cVar.removeCallbacksAndMessages(null);
                C0369g c0369g = this.f9286n;
                c0369g.d();
                c cVar2 = this.f9284l;
                cVar2.getClass();
                cVar2.obtainMessage(3).sendToTarget();
                c0369g.a();
            } catch (InterruptedException e2) {
                Thread.currentThread().interrupt();
                throw new IllegalStateException(e2);
            }
        }
    }

    @Override // S1.l
    public final void shutdown() {
        if (this.f9287o) {
            flush();
            this.f9283k.quit();
        }
        this.f9287o = false;
    }
}

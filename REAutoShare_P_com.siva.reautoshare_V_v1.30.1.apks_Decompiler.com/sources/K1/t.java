package K1;

import android.net.Uri;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class t implements f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final f f4996j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f4997k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Uri f4998l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Map f4999m;

    public t(f fVar) {
        fVar.getClass();
        this.f4996j = fVar;
        this.f4998l = Uri.EMPTY;
        this.f4999m = Collections.EMPTY_MAP;
    }

    @Override // K1.f
    public final void close() {
        this.f4996j.close();
    }

    @Override // K1.f
    public final void o(u uVar) {
        uVar.getClass();
        this.f4996j.o(uVar);
    }

    @Override // K1.f
    public final Uri r() {
        return this.f4996j.r();
    }

    @Override // K1.f
    public final Map v() {
        return this.f4996j.v();
    }

    @Override // K1.f
    public final long w(k kVar) {
        f fVar = this.f4996j;
        this.f4998l = kVar.a;
        this.f4999m = Collections.EMPTY_MAP;
        try {
            return fVar.w(kVar);
        } finally {
            Uri uriR = fVar.r();
            if (uriR != null) {
                this.f4998l = uriR;
            }
            this.f4999m = fVar.v();
        }
    }

    @Override // F1.InterfaceC0314k
    public final int y(byte[] bArr, int i5, int i6) {
        int iY = this.f4996j.y(bArr, i5, i6);
        if (iY != -1) {
            this.f4997k += (long) iY;
        }
        return iY;
    }
}

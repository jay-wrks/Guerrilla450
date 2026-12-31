package p098y1;

import android.media.MediaDataSource;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class a extends MediaDataSource implements AutoCloseable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f16926j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ f f16927k;

    public a(f fVar) {
        this.f16927k = fVar;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // android.media.MediaDataSource
    public final long getSize() {
        return -1L;
    }

    @Override // android.media.MediaDataSource
    public final int readAt(long j3, byte[] bArr, int i5, int i6) {
        if (i6 == 0) {
            return 0;
        }
        if (j3 < 0) {
            return -1;
        }
        try {
            long j5 = this.f16926j;
            f fVar = this.f16927k;
            if (j5 != j3) {
                if (j5 >= 0 && j3 >= j5 + ((long) fVar.f16930j.available())) {
                    return -1;
                }
                fVar.b(j3);
                this.f16926j = j3;
            }
            if (i6 > fVar.f16930j.available()) {
                i6 = fVar.f16930j.available();
            }
            int i7 = fVar.read(bArr, i5, i6);
            if (i7 >= 0) {
                this.f16926j += (long) i7;
                return i7;
            }
        } catch (IOException unused) {
        }
        this.f16926j = -1L;
        return -1;
    }
}

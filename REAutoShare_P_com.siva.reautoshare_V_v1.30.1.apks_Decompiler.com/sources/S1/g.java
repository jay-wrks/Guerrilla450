package S1;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class g extends L1.d {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public long f9302s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f9303t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f9304u;

    @Override // L1.d
    public final void f() {
        super.f();
        this.f9303t = 0;
    }

    public final boolean j(L1.d dVar) {
        ByteBuffer byteBuffer;
        L.h.p(!dVar.d(1073741824));
        L.h.p(!dVar.d(268435456));
        L.h.p(!dVar.d(4));
        if (k()) {
            if (this.f9303t >= this.f9304u) {
                return false;
            }
            ByteBuffer byteBuffer2 = dVar.f5337n;
            if (byteBuffer2 != null && (byteBuffer = this.f5337n) != null) {
                if (byteBuffer2.remaining() + byteBuffer.position() > 3072000) {
                    return false;
                }
            }
        }
        int i5 = this.f9303t;
        this.f9303t = i5 + 1;
        if (i5 == 0) {
            this.f5339p = dVar.f5339p;
            if (dVar.d(1)) {
                this.f4796k = 1;
            }
        }
        ByteBuffer byteBuffer3 = dVar.f5337n;
        if (byteBuffer3 != null) {
            h(byteBuffer3.remaining());
            this.f5337n.put(byteBuffer3);
        }
        this.f9302s = dVar.f5339p;
        return true;
    }

    public final boolean k() {
        return this.f9303t > 0;
    }
}

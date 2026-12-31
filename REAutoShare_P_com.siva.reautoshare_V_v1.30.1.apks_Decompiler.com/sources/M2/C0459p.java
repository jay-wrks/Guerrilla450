package M2;

import java.nio.ByteBuffer;

/* JADX INFO: renamed from: M2.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0459p {
    public long a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final G1.i f6121b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final G1.o f6122c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C0460q f6123d;

    public C0459p(C0460q c0460q, G1.i iVar, G1.o oVar, long j3) {
        this.f6123d = c0460q;
        this.f6121b = iVar;
        this.a = j3;
        this.f6122c = oVar;
    }

    public final void a(long j3, ByteBuffer byteBuffer) {
        L.h.p(j3 >= this.a);
        byteBuffer.position((((int) (j3 - this.a)) * this.f6121b.f3723d) + byteBuffer.position());
        this.a = j3;
    }
}

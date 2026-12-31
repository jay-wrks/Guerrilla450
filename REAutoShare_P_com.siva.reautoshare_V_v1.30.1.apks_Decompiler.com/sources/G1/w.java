package G1;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class w implements l {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f3800b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final t f3801c = new t(true);

    public w(Object obj) {
        this.f3800b = obj;
    }

    @Override // G1.l
    public final boolean a() {
        boolean zA;
        synchronized (this.f3800b) {
            zA = this.f3801c.a();
        }
        return zA;
    }

    @Override // G1.l
    public final boolean d() {
        boolean zD;
        synchronized (this.f3800b) {
            zD = this.f3801c.d();
        }
        return zD;
    }

    @Override // G1.l
    public final void e() {
        synchronized (this.f3800b) {
            this.f3801c.e();
        }
    }

    @Override // G1.l
    public final ByteBuffer f() {
        ByteBuffer byteBufferF;
        synchronized (this.f3800b) {
            byteBufferF = this.f3801c.f();
        }
        return byteBufferF;
    }

    @Override // G1.l
    public final void g() {
        synchronized (this.f3800b) {
            this.f3801c.g();
        }
    }

    @Override // G1.l
    public final i h(i iVar) {
        i iVarH;
        synchronized (this.f3800b) {
            iVarH = this.f3801c.h(iVar);
        }
        return iVarH;
    }

    @Override // G1.l
    public final void i(k kVar) {
        synchronized (this.f3800b) {
            this.f3801c.i(kVar);
        }
    }

    @Override // G1.l
    public final void j(ByteBuffer byteBuffer) {
        synchronized (this.f3800b) {
            this.f3801c.j(byteBuffer);
        }
    }

    @Override // G1.l
    public final long k(long j3) {
        long jB;
        synchronized (this.f3800b) {
            jB = this.f3801c.b(j3);
        }
        return jB;
    }
}

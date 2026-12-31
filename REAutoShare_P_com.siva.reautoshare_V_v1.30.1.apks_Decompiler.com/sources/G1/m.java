package G1;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes.dex */
public abstract class m implements l {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public i f3729b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public i f3730c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public i f3731d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public i f3732e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ByteBuffer f3733f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ByteBuffer f3734g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f3735h;

    public m() {
        ByteBuffer byteBuffer = l.a;
        this.f3733f = byteBuffer;
        this.f3734g = byteBuffer;
        i iVar = i.f3720e;
        this.f3731d = iVar;
        this.f3732e = iVar;
        this.f3729b = iVar;
        this.f3730c = iVar;
    }

    @Override // G1.l
    public boolean a() {
        return this.f3732e != i.f3720e;
    }

    public abstract i b(i iVar);

    public void c() {
    }

    @Override // G1.l
    public boolean d() {
        return this.f3735h && this.f3734g == l.a;
    }

    @Override // G1.l
    public final void e() {
        ByteBuffer byteBuffer = l.a;
        this.f3734g = byteBuffer;
        this.f3735h = false;
        this.f3733f = byteBuffer;
        i iVar = i.f3720e;
        this.f3731d = iVar;
        this.f3732e = iVar;
        this.f3729b = iVar;
        this.f3730c = iVar;
        m();
    }

    @Override // G1.l
    public ByteBuffer f() {
        ByteBuffer byteBuffer = this.f3734g;
        this.f3734g = l.a;
        return byteBuffer;
    }

    @Override // G1.l
    public final void g() {
        this.f3735h = true;
        l();
    }

    @Override // G1.l
    public final i h(i iVar) {
        this.f3731d = iVar;
        this.f3732e = b(iVar);
        return a() ? this.f3732e : i.f3720e;
    }

    @Override // G1.l
    public final void i(k kVar) {
        this.f3734g = l.a;
        this.f3735h = false;
        this.f3729b = this.f3731d;
        this.f3730c = this.f3732e;
        c();
    }

    public void l() {
    }

    public void m() {
    }

    public final ByteBuffer n(int i5) {
        if (this.f3733f.capacity() < i5) {
            this.f3733f = ByteBuffer.allocateDirect(i5).order(ByteOrder.nativeOrder());
        } else {
            this.f3733f.clear();
        }
        ByteBuffer byteBuffer = this.f3733f;
        this.f3734g = byteBuffer;
        return byteBuffer;
    }
}

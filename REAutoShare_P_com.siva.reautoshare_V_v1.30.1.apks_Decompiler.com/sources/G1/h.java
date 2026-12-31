package G1;

import V2.Q;
import androidx.media3.common.audio.AudioProcessor$UnhandledAudioFormatException;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class h {
    public final Q a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f3715b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ByteBuffer[] f3716c = new ByteBuffer[0];

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public i f3717d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public i f3718e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f3719f;

    public h(Q q3) {
        this.a = q3;
        i iVar = i.f3720e;
        this.f3717d = iVar;
        this.f3718e = iVar;
        this.f3719f = false;
    }

    public final i a(i iVar) throws AudioProcessor$UnhandledAudioFormatException {
        if (iVar.equals(i.f3720e)) {
            throw new AudioProcessor$UnhandledAudioFormatException(iVar);
        }
        int i5 = 0;
        while (true) {
            Q q3 = this.a;
            if (i5 >= q3.size()) {
                this.f3718e = iVar;
                return iVar;
            }
            l lVar = (l) q3.get(i5);
            i iVarH = lVar.h(iVar);
            if (lVar.a()) {
                L.h.z(!iVarH.equals(i.f3720e));
                iVar = iVarH;
            }
            i5++;
        }
    }

    public final void b(k kVar) {
        ArrayList arrayList = this.f3715b;
        arrayList.clear();
        this.f3717d = this.f3718e;
        this.f3719f = false;
        int i5 = 0;
        while (true) {
            Q q3 = this.a;
            if (i5 >= q3.size()) {
                break;
            }
            l lVar = (l) q3.get(i5);
            lVar.i(kVar);
            if (lVar.a()) {
                j jVar = new j();
                long j3 = kVar.a;
                jVar.a = j3;
                jVar.f3724b = kVar.f3727b;
                jVar.f3725c = kVar.f3728c;
                jVar.a = lVar.k(j3);
                kVar = jVar.a();
                arrayList.add(lVar);
            }
            i5++;
        }
        this.f3716c = new ByteBuffer[arrayList.size()];
        for (int i6 = 0; i6 <= c(); i6++) {
            this.f3716c[i6] = ((l) arrayList.get(i6)).f();
        }
    }

    public final int c() {
        return this.f3716c.length - 1;
    }

    public final ByteBuffer d() {
        if (!f()) {
            return l.a;
        }
        ByteBuffer byteBuffer = this.f3716c[c()];
        if (byteBuffer.hasRemaining()) {
            return byteBuffer;
        }
        g(l.a);
        return this.f3716c[c()];
    }

    public final boolean e() {
        return this.f3719f && ((l) this.f3715b.get(c())).d() && !this.f3716c[c()].hasRemaining();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        Q q3 = this.a;
        if (q3.size() != hVar.a.size()) {
            return false;
        }
        for (int i5 = 0; i5 < q3.size(); i5++) {
            if (q3.get(i5) != hVar.a.get(i5)) {
                return false;
            }
        }
        return true;
    }

    public final boolean f() {
        return !this.f3715b.isEmpty();
    }

    public final void g(ByteBuffer byteBuffer) {
        boolean z4;
        for (boolean z5 = true; z5; z5 = z4) {
            z4 = false;
            for (int i5 = 0; i5 <= c(); i5++) {
                if (!this.f3716c[i5].hasRemaining()) {
                    ArrayList arrayList = this.f3715b;
                    l lVar = (l) arrayList.get(i5);
                    if (!lVar.d()) {
                        ByteBuffer byteBuffer2 = i5 > 0 ? this.f3716c[i5 - 1] : byteBuffer.hasRemaining() ? byteBuffer : l.a;
                        long jRemaining = byteBuffer2.remaining();
                        lVar.j(byteBuffer2);
                        this.f3716c[i5] = lVar.f();
                        z4 |= jRemaining - ((long) byteBuffer2.remaining()) > 0 || this.f3716c[i5].hasRemaining();
                    } else if (!this.f3716c[i5].hasRemaining() && i5 < c()) {
                        ((l) arrayList.get(i5 + 1)).g();
                    }
                }
            }
        }
    }

    public final void h() {
        if (!f() || this.f3719f) {
            return;
        }
        this.f3719f = true;
        ((l) this.f3715b.get(0)).g();
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final void i(ByteBuffer byteBuffer) {
        if (!f() || this.f3719f) {
            return;
        }
        g(byteBuffer);
    }

    public final void j() {
        int i5 = 0;
        while (true) {
            Q q3 = this.a;
            if (i5 >= q3.size()) {
                this.f3715b.clear();
                this.f3716c = new ByteBuffer[0];
                i iVar = i.f3720e;
                this.f3717d = iVar;
                this.f3718e = iVar;
                this.f3719f = false;
                return;
            }
            l lVar = (l) q3.get(i5);
            lVar.i(k.f3726d);
            lVar.e();
            i5++;
        }
    }
}

package N1;

import F1.C0323u;
import android.media.MediaFormat;

/* JADX INFO: renamed from: N1.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0595y implements Z1.v, e0 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Z1.v f7903j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public C0595y f7904k;

    @Override // Z1.v
    public final void a(long j3, long j5, C0323u c0323u, MediaFormat mediaFormat) {
        Z1.v vVar = this.f7903j;
        if (vVar != null) {
            vVar.a(j3, j5, c0323u, mediaFormat);
        }
    }

    @Override // N1.e0
    public final void b(int i5, Object obj) {
        if (i5 == 7) {
            this.f7903j = (Z1.v) obj;
        } else if (i5 == 8) {
            this.f7904k = (C0595y) obj;
        } else if (i5 == 10000 && obj != null) {
            throw new ClassCastException();
        }
    }

    public final void c() {
        C0595y c0595y = this.f7904k;
        if (c0595y != null) {
            c0595y.c();
        }
    }

    public final void d() {
        C0595y c0595y = this.f7904k;
        if (c0595y != null) {
            c0595y.d();
        }
    }
}

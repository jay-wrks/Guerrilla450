package M2;

import F1.C0323u;
import androidx.media3.muxer.MuxerException;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: renamed from: M2.d0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0443d0 implements L2.g {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final L2.e f5995j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final LinkedHashSet f5996k = new LinkedHashSet();

    public C0443d0(L2.e eVar) {
        this.f5995j = eVar;
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws MuxerException {
        Iterator it = this.f5996k.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            L2.e eVar = this.f5995j;
            if (!zHasNext) {
                eVar.close();
                return;
            }
            eVar.l((F1.L) it.next());
        }
    }

    @Override // L2.g
    public final int e(C0323u c0323u) {
        L2.e eVar = this.f5995j;
        int iE = eVar.e(c0323u);
        if (F1.O.j(c0323u.f3488p)) {
            eVar.l(new J1.h(c0323u.f3458C));
        }
        return iE;
    }

    @Override // L2.g
    public final void l(F1.L l3) {
        if (L.e.y(l3)) {
            this.f5996k.add(l3);
        }
    }

    @Override // L2.g
    public final void m(int i5, ByteBuffer byteBuffer, L2.c cVar) throws MuxerException {
        this.f5995j.m(i5, byteBuffer, cVar);
    }
}

package p090w1;

import A0.O0;
import B2.b;
import android.os.Build;
import h4.r;
import java.util.ArrayList;
import p041k1.a;

/* JADX INFO: loaded from: classes.dex */
public final class c extends r {
    public final /* synthetic */ d a;

    public c(d dVar) {
        this.a = dVar;
    }

    @Override // h4.r
    public final void r(Throwable th) {
        this.a.a.f(th);
    }

    @Override // h4.r
    public final void s(b bVar) {
        d dVar = this.a;
        dVar.f16359c = bVar;
        b bVar2 = dVar.f16359c;
        f fVar = dVar.a;
        dVar.f16358b = new O0(bVar2, fVar.f16367g, fVar.f16369i, Build.VERSION.SDK_INT >= 34 ? i.a() : i.c.n());
        f fVar2 = dVar.a;
        fVar2.getClass();
        ArrayList arrayList = new ArrayList();
        fVar2.a.writeLock().lock();
        try {
            fVar2.f16363c = 1;
            arrayList.addAll(fVar2.f16362b);
            fVar2.f16362b.clear();
            fVar2.a.writeLock().unlock();
            fVar2.f16364d.post(new a(arrayList, fVar2.f16363c, null));
        } catch (Throwable th) {
            fVar2.a.writeLock().unlock();
            throw th;
        }
    }
}

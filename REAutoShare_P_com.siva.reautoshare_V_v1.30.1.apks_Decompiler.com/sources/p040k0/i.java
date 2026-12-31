package p040k0;

import k.AbstractC1270m;
import k.x;

/* JADX INFO: loaded from: classes.dex */
public abstract class i {
    public static final x a;

    static {
        r rVar = e.f13405e;
        int i5 = rVar.f13400c;
        f fVar = new f(rVar, rVar, 1);
        m mVar = e.f13424x;
        int i6 = mVar.f13400c << 6;
        int i7 = rVar.f13400c;
        int i8 = i6 | i7;
        h hVar = new h(rVar, mVar, 0);
        int i9 = (i7 << 6) | mVar.f13400c;
        h hVar2 = new h(mVar, rVar, 0);
        x xVar = AbstractC1270m.a;
        x xVar2 = new x();
        xVar2.h(i5 | (i5 << 6), fVar);
        xVar2.h(i8, hVar);
        xVar2.h(i9, hVar2);
        a = xVar2;
    }
}

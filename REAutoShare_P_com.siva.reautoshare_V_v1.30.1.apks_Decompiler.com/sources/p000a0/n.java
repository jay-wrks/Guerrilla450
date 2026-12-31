package p000a0;

import T3.c;
import U3.m;

/* JADX INFO: loaded from: classes.dex */
public final class n extends m implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f10600j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ m f10601k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public n(c cVar, int i5) {
        super(1);
        this.f10600j = i5;
        switch (i5) {
            case 1:
                this.f10601k = (m) cVar;
                super(1);
                break;
            default:
                this.f10601k = (m) cVar;
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [T3.c, U3.m] */
    /* JADX WARN: Type inference failed for: r3v5, types: [T3.c, U3.m] */
    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f10600j) {
            case 0:
                h hVar = (h) this.f10601k.invoke((m) obj);
                synchronized (o.f10602b) {
                    o.f10603c = o.f10603c.h(hVar.g());
                }
                return hVar;
            default:
                return this.f10601k.invoke(Long.valueOf(((Number) obj).longValue()));
        }
    }
}

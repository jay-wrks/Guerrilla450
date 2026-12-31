package N;

import f4.InterfaceC1211z;
import java.util.Collection;

/* JADX INFO: loaded from: classes.dex */
public final class H0 extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ a4.g f6458j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ p092x.v f6459k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1211z f6460l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ String f6461m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ String f6462n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f6463o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ int f6464p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ T3.c f6465q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ Y f6466r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final /* synthetic */ X f6467s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H0(a4.g gVar, p092x.v vVar, InterfaceC1211z interfaceC1211z, String str, String str2, int i5, int i6, T3.c cVar, Y y4, X x2) {
        super(1);
        this.f6458j = gVar;
        this.f6459k = vVar;
        this.f6460l = interfaceC1211z;
        this.f6461m = str;
        this.f6462n = str2;
        this.f6463o = i5;
        this.f6464p = i6;
        this.f6465q = cVar;
        this.f6466r = y4;
        this.f6467s = x2;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        int size;
        p092x.h hVar = (p092x.h) obj;
        Iterable iterable = this.f6458j;
        U3.l.e(iterable, "<this>");
        if (iterable instanceof Collection) {
            size = ((Collection) iterable).size();
        } else {
            a4.f it = iterable.iterator();
            int i5 = 0;
            while (it.f10743l) {
                it.next();
                i5++;
                if (i5 < 0) {
                    F3.o.c0();
                    throw null;
                }
            }
            size = i5;
        }
        Y.e eVar = new Y.e(1040623618, new G0(this.f6458j, this.f6459k, this.f6460l, this.f6461m, this.f6462n, this.f6463o, this.f6464p, this.f6465q, this.f6466r, this.f6467s), true);
        p092x.n nVar = p092x.n.f16518l;
        hVar.getClass();
        hVar.f16494d.a(size, new p092x.f(p092x.g.f16490k, nVar, eVar));
        return E3.m.a;
    }
}

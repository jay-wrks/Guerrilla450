package Z;

import A0.C0017a;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.O;
import Q.X0;
import Q.Z;
import java.util.Map;
import k.I;
import k.P;

/* JADX INFO: loaded from: classes.dex */
public final class f implements c {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Z f10291e;
    public final Map a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I f10292b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public i f10293c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0017a f10294d;

    static {
        d dVar = d.f10285k;
        e eVar = e.f10288k;
        Z z4 = m.a;
        f10291e = new Z(4, dVar, eVar);
    }

    public f(Map map) {
        this.a = map;
        long[] jArr = P.a;
        this.f10292b = new I();
        this.f10294d = new C0017a(19, this);
    }

    @Override // Z.c
    public final void e(Object obj, Y.e eVar, InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Y(-1198538093);
        c0671o.a0(obj);
        Object objM = c0671o.M();
        O o4 = C0661j.a;
        if (objM == o4) {
            C0017a c0017a = this.f10294d;
            if (!((Boolean) c0017a.invoke(obj)).booleanValue()) {
                throw new IllegalArgumentException(("Type of the key " + obj + " is not supported. On Android you can only use types which can be stored inside the Bundle.").toString());
            }
            Map map = (Map) this.a.get(obj);
            X0 x2 = k.a;
            j jVar = new j(map, c0017a);
            c0671o.i0(jVar);
            objM = jVar;
        }
        i iVar = (i) objM;
        C0645b.a(k.a.a(iVar), eVar, c0671o, (i5 & 112) | 8);
        E3.m mVar = E3.m.a;
        boolean zJ = c0671o.j(this) | c0671o.j(obj) | c0671o.j(iVar);
        Object objM2 = c0671o.M();
        if (zJ || objM2 == o4) {
            objM2 = new A0.O(this, obj, iVar, 11);
            c0671o.i0(objM2);
        }
        C0645b.c(mVar, (T3.c) objM2, c0671o);
        if (c0671o.f8966x && c0671o.f8935F.f8777i == c0671o.f8967y) {
            c0671o.f8967y = -1;
            c0671o.f8966x = false;
        }
        c0671o.q(false);
        c0671o.q(false);
    }
}

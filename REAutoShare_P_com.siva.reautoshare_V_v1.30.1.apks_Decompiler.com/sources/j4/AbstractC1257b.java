package j4;

import f4.r0;
import i4.InterfaceC1219h;
import i4.InterfaceC1220i;

/* JADX INFO: renamed from: j4.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1257b {
    public static final J3.c[] a = new J3.c[0];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final J1.a f13182b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final J1.a f13183c;

    static {
        int i5 = 2;
        f13182b = new J1.a("NULL", i5);
        f13183c = new J1.a("UNINITIALIZED", i5);
    }

    public static final Object a(J3.c cVar, T3.a aVar, T3.f fVar, InterfaceC1220i interfaceC1220i, InterfaceC1219h[] interfaceC1219hArr) throws Throwable {
        q qVar = new q(null, aVar, fVar, interfaceC1220i, interfaceC1219hArr);
        r0 r0Var = new r0(cVar.getContext(), cVar, 1);
        Object objQ = h4.j.q(r0Var, true, r0Var, qVar);
        return objQ == K3.a.f5011j ? objQ : E3.m.a;
    }

    public static /* synthetic */ InterfaceC1219h b(s sVar, m4.d dVar, int i5, h4.a aVar, int i6) {
        J3.h hVar = dVar;
        if ((i6 & 1) != 0) {
            hVar = J3.i.f4919j;
        }
        if ((i6 & 2) != 0) {
            i5 = -3;
        }
        if ((i6 & 4) != 0) {
            aVar = h4.a.f12808j;
        }
        return sVar.a(hVar, i5, aVar);
    }

    public static final Object c(J3.h hVar, Object obj, Object obj2, T3.e eVar, J3.c cVar) {
        Object objInvoke;
        Object objN = k4.b.n(hVar, obj2);
        try {
            z zVar = new z(cVar, hVar);
            if (eVar == null) {
                objInvoke = F3.o.f0(eVar, obj, zVar);
            } else {
                U3.A.b(2, eVar);
                objInvoke = eVar.invoke(obj, zVar);
            }
            k4.b.g(hVar, objN);
            if (objInvoke == K3.a.f5011j) {
                U3.l.e(cVar, "frame");
            }
            return objInvoke;
        } catch (Throwable th) {
            k4.b.g(hVar, objN);
            throw th;
        }
    }
}

package androidx.datastore.preferences.protobuf;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class S {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final S f11001c = new S();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConcurrentHashMap f11002b = new ConcurrentHashMap();
    public final D a = new D();

    public final V a(Class cls) {
        V vX;
        Class cls2;
        AbstractC0804x.a(cls, "messageType");
        ConcurrentHashMap concurrentHashMap = this.f11002b;
        V v3 = (V) concurrentHashMap.get(cls);
        if (v3 != null) {
            return v3;
        }
        D d5 = this.a;
        d5.getClass();
        Class cls3 = W.a;
        if (!AbstractC0802v.class.isAssignableFrom(cls) && (cls2 = W.a) != null && !cls2.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("Message classes must extend GeneratedMessage or GeneratedMessageLite");
        }
        U uB = ((C) d5.a).b(cls);
        if ((uB.f11008d & 2) == 2) {
            boolean zIsAssignableFrom = AbstractC0802v.class.isAssignableFrom(cls);
            AbstractC0802v abstractC0802v = uB.a;
            if (zIsAssignableFrom) {
                vX = new M(W.f11010c, AbstractC0797p.a, abstractC0802v);
            } else {
                b0 b0Var = W.f11009b;
                C0796o c0796o = AbstractC0797p.f11078b;
                if (c0796o == null) {
                    throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
                }
                vX = new M(b0Var, c0796o, abstractC0802v);
            }
        } else if (AbstractC0802v.class.isAssignableFrom(cls)) {
            C0796o c0796o2 = null;
            N n5 = O.f11000b;
            A a = B.f10976b;
            d0 d0Var = W.f11010c;
            if (P.c.a(uB.a()) != 1) {
                c0796o2 = AbstractC0797p.a;
            }
            C0796o c0796o3 = c0796o2;
            H h5 = I.f10982b;
            int[] iArr = L.f10984n;
            if (!(uB instanceof U)) {
                uB.getClass();
                throw new ClassCastException();
            }
            vX = L.x(uB, n5, a, d0Var, c0796o3, h5);
        } else {
            C0796o c0796o4 = null;
            N n6 = O.a;
            A a5 = B.a;
            b0 b0Var2 = W.f11009b;
            if (P.c.a(uB.a()) != 1 && (c0796o4 = AbstractC0797p.f11078b) == null) {
                throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
            }
            C0796o c0796o5 = c0796o4;
            H h6 = I.a;
            int[] iArr2 = L.f10984n;
            if (!(uB instanceof U)) {
                uB.getClass();
                throw new ClassCastException();
            }
            vX = L.x(uB, n6, a5, b0Var2, c0796o5, h6);
        }
        V v4 = (V) concurrentHashMap.putIfAbsent(cls, vX);
        return v4 != null ? v4 : vX;
    }
}

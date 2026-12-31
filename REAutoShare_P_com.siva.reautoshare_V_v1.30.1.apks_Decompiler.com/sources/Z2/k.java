package Z2;

import java.security.AccessController;
import java.security.PrivilegedActionException;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class k extends L.g {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Unsafe f10504d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final long f10505e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final long f10506f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final long f10507g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final long f10508h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final long f10509i;

    static {
        Unsafe unsafe;
        try {
            try {
                unsafe = Unsafe.getUnsafe();
            } catch (PrivilegedActionException e2) {
                throw new RuntimeException("Could not initialize intrinsics", e2.getCause());
            }
        } catch (SecurityException unused) {
            unsafe = (Unsafe) AccessController.doPrivileged(new j());
        }
        try {
            f10506f = unsafe.objectFieldOffset(m.class.getDeclaredField("l"));
            f10505e = unsafe.objectFieldOffset(m.class.getDeclaredField("k"));
            f10507g = unsafe.objectFieldOffset(m.class.getDeclaredField("j"));
            f10508h = unsafe.objectFieldOffset(l.class.getDeclaredField("a"));
            f10509i = unsafe.objectFieldOffset(l.class.getDeclaredField("b"));
            f10504d = unsafe;
        } catch (NoSuchFieldException e5) {
            throw new RuntimeException(e5);
        }
    }

    @Override // L.g
    public final void J(l lVar, l lVar2) {
        f10504d.putObject(lVar, f10509i, lVar2);
    }

    @Override // L.g
    public final void K(l lVar, Thread thread) {
        f10504d.putObject(lVar, f10508h, thread);
    }

    @Override // L.g
    public final boolean i(m mVar, b bVar, b bVar2) {
        return h.a(f10504d, mVar, f10505e, bVar, bVar2);
    }

    @Override // L.g
    public final boolean j(m mVar, Object obj, Object obj2) {
        return i.a(f10504d, mVar, f10507g, obj, obj2);
    }

    @Override // L.g
    public final boolean k(m mVar, l lVar, l lVar2) {
        return g.a(f10504d, mVar, f10506f, lVar, lVar2);
    }

    @Override // L.g
    public final b r(m mVar) {
        b bVar;
        b bVar2 = b.f10496d;
        do {
            bVar = mVar.f10517k;
            if (bVar2 == bVar) {
                break;
            }
        } while (!i(mVar, bVar, bVar2));
        return bVar;
    }

    @Override // L.g
    public final l s(m mVar) {
        l lVar;
        l lVar2 = l.f10510c;
        do {
            lVar = mVar.f10518l;
            if (lVar2 == lVar) {
                break;
            }
        } while (!k(mVar, lVar, lVar2));
        return lVar;
    }
}

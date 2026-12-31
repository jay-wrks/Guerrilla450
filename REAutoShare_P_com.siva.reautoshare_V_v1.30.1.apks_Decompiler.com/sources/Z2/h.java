package Z2;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class h {
    public static /* synthetic */ boolean a(Unsafe unsafe, m mVar, long j3, b bVar, b bVar2) {
        while (!unsafe.compareAndSwapObject(mVar, j3, bVar, bVar2)) {
            if (unsafe.getObject(mVar, j3) != bVar) {
                return false;
            }
        }
        return true;
    }
}

package Z2;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class g {
    public static /* synthetic */ boolean a(Unsafe unsafe, m mVar, long j3, l lVar, l lVar2) {
        while (!unsafe.compareAndSwapObject(mVar, j3, lVar, lVar2)) {
            if (unsafe.getObject(mVar, j3) != lVar) {
                return false;
            }
        }
        return true;
    }
}

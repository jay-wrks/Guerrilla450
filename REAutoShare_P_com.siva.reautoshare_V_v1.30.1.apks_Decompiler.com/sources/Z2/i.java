package Z2;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class i {
    public static /* synthetic */ boolean a(Unsafe unsafe, m mVar, long j3, Object obj, Object obj2) {
        while (!unsafe.compareAndSwapObject(mVar, j3, obj, obj2)) {
            if (unsafe.getObject(mVar, j3) != obj) {
                return false;
            }
        }
        return true;
    }
}

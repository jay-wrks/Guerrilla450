package p038j0;

import android.graphics.Path;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: renamed from: j0.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1245i {
    public static final C1242f a() {
        return new C1242f(new Path());
    }

    public static final Path.Direction b(G g5) {
        int iOrdinal = g5.ordinal();
        if (iOrdinal == 0) {
            return Path.Direction.CCW;
        }
        if (iOrdinal == 1) {
            return Path.Direction.CW;
        }
        throw new NoWhenBranchMatchedException();
    }

    public static final void c(String str) {
        throw new IllegalStateException(str);
    }
}

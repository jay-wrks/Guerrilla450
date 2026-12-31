package F1;

import android.os.Build;
import android.os.IBinder;
import java.util.UUID;

/* JADX INFO: renamed from: F1.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0311h {
    public static final UUID a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final UUID f3380b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final UUID f3381c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final UUID f3382d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final UUID f3383e;

    static {
        if (Build.VERSION.SDK_INT >= 30) {
            IBinder.getSuggestedMaxIpcSizeBytes();
        }
        a = new UUID(0L, 0L);
        f3380b = new UUID(1186680826959645954L, -5988876978535335093L);
        f3381c = new UUID(-2129748144642739255L, 8654423357094679310L);
        f3382d = new UUID(-1301668207276963122L, -6645017420763422227L);
        f3383e = new UUID(-7348484286925749626L, -6083546864340672619L);
    }
}

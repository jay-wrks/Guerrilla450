package F1;

import android.media.AudioAttributes;
import android.os.Build;

/* JADX INFO: renamed from: F1.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0308e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0308e f3331b = new C0308e();
    public AudioAttributes a;

    static {
        B0.K.m(0, 1, 2, 3, 4);
        I1.P.A(5);
        I1.P.A(6);
    }

    public final AudioAttributes a() {
        if (this.a == null) {
            AudioAttributes.Builder usage = new AudioAttributes.Builder().setContentType(0).setFlags(0).setUsage(1);
            int i5 = Build.VERSION.SDK_INT;
            usage.setAllowedCapturePolicy(1);
            usage.setHapticChannelsMuted(true);
            if (i5 >= 32) {
                usage.setSpatializationBehavior(0);
                usage.setIsContentSpatialized(false);
            }
            this.a = usage.build();
        }
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0308e.class != obj.getClass()) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return -436042064;
    }
}

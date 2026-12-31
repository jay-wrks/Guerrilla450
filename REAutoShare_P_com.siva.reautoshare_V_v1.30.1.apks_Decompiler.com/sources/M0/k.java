package M0;

import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;

/* JADX INFO: loaded from: classes.dex */
public abstract class k {
    public static final i a = new i();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f5488b;

    static {
        long j3 = 0;
        f5488b = (j3 & 4294967295L) | (j3 << 32);
    }

    public static final TextDirectionHeuristic a(int i5) {
        if (i5 == 0) {
            return TextDirectionHeuristics.LTR;
        }
        if (i5 == 1) {
            return TextDirectionHeuristics.RTL;
        }
        if (i5 == 2) {
            return TextDirectionHeuristics.FIRSTSTRONG_LTR;
        }
        if (i5 == 3) {
            return TextDirectionHeuristics.FIRSTSTRONG_RTL;
        }
        if (i5 != 4) {
            return i5 != 5 ? TextDirectionHeuristics.FIRSTSTRONG_LTR : TextDirectionHeuristics.LOCALE;
        }
        return TextDirectionHeuristics.ANYRTL_LTR;
    }
}

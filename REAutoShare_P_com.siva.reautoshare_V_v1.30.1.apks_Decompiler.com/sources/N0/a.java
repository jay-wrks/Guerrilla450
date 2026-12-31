package N0;

import F.r;
import android.text.SegmentFinder;

/* JADX INFO: loaded from: classes.dex */
public final class a extends SegmentFinder {
    public final /* synthetic */ r a;

    public a(r rVar) {
        this.a = rVar;
    }

    public final int nextEndBoundary(int i5) {
        return this.a.z(i5);
    }

    public final int nextStartBoundary(int i5) {
        return this.a.A(i5);
    }

    public final int previousEndBoundary(int i5) {
        return this.a.B(i5);
    }

    public final int previousStartBoundary(int i5) {
        return this.a.C(i5);
    }
}

package p087v2;

import U1.H;
import p007b2.F;

/* JADX INFO: loaded from: classes.dex */
public final class k implements F {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final k f16070k = new k(true);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final k f16071l = new k(false);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final boolean f16072j;

    public k(boolean z4) {
        this.f16072j = z4;
    }

    public final String toString() {
        return H.p(new StringBuilder("IncorrectFragmentation{expected="), !this.f16072j, "}");
    }
}

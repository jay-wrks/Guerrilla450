package W1;

import F1.c0;
import I1.AbstractC0363a;

/* JADX INFO: loaded from: classes.dex */
public final class p {
    public final c0 a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int[] f10142b;

    public p(c0 c0Var, int[] iArr) {
        if (iArr.length == 0) {
            AbstractC0363a.r("ETSDefinition", "Empty tracks are not allowed", new IllegalArgumentException());
        }
        this.a = c0Var;
        this.f10142b = iArr;
    }
}

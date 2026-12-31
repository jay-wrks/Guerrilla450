package J2;

import I1.A;
import p007b2.l;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f4909b;

    public /* synthetic */ e(int i5, long j3) {
        this.a = i5;
        this.f4909b = j3;
    }

    public static e a(l lVar, A a) {
        lVar.s(a.a, 0, 8, false);
        a.M(0);
        return new e(a.m(), a.q());
    }
}

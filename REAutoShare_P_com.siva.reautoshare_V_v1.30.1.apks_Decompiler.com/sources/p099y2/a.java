package p099y2;

import V2.Q;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final Q a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f16977b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f16978c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f16979d;

    public a(long j3, long j5, List list) {
        this.a = Q.k(list);
        this.f16977b = j3;
        this.f16978c = j5;
        long j6 = -9223372036854775807L;
        if (j3 != -9223372036854775807L && j5 != -9223372036854775807L) {
            j6 = j3 + j5;
        }
        this.f16979d = j6;
    }
}

package O1;

import F1.b0;
import U1.A;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final long a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b0 f8103b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f8104c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final A f8105d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f8106e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final b0 f8107f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f8108g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final A f8109h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final long f8110i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final long f8111j;

    public a(long j3, b0 b0Var, int i5, A a, long j5, b0 b0Var2, int i6, A a5, long j6, long j7) {
        this.a = j3;
        this.f8103b = b0Var;
        this.f8104c = i5;
        this.f8105d = a;
        this.f8106e = j5;
        this.f8107f = b0Var2;
        this.f8108g = i6;
        this.f8109h = a5;
        this.f8110i = j6;
        this.f8111j = j7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && a.class == obj.getClass()) {
            a aVar = (a) obj;
            if (this.a == aVar.a && this.f8104c == aVar.f8104c && this.f8106e == aVar.f8106e && this.f8108g == aVar.f8108g && this.f8110i == aVar.f8110i && this.f8111j == aVar.f8111j && Objects.equals(this.f8103b, aVar.f8103b) && Objects.equals(this.f8105d, aVar.f8105d) && Objects.equals(this.f8107f, aVar.f8107f) && Objects.equals(this.f8109h, aVar.f8109h)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), this.f8103b, Integer.valueOf(this.f8104c), this.f8105d, Long.valueOf(this.f8106e), this.f8107f, Integer.valueOf(this.f8108g), this.f8109h, Long.valueOf(this.f8110i), Long.valueOf(this.f8111j));
    }
}

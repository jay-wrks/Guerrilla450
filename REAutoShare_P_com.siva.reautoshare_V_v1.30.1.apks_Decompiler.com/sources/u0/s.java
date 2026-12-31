package u0;

import U1.H;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class s {
    public final long a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f15894b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f15895c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f15896d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f15897e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f15898f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f15899g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f15900h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f15901i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final long f15902j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final long f15903k;

    public s(long j3, long j5, long j6, long j7, boolean z4, float f5, int i5, boolean z5, ArrayList arrayList, long j8, long j9) {
        this.a = j3;
        this.f15894b = j5;
        this.f15895c = j6;
        this.f15896d = j7;
        this.f15897e = z4;
        this.f15898f = f5;
        this.f15899g = i5;
        this.f15900h = z5;
        this.f15901i = arrayList;
        this.f15902j = j8;
        this.f15903k = j9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return o.d(this.a, sVar.a) && this.f15894b == sVar.f15894b && p035i0.c.c(this.f15895c, sVar.f15895c) && p035i0.c.c(this.f15896d, sVar.f15896d) && this.f15897e == sVar.f15897e && Float.compare(this.f15898f, sVar.f15898f) == 0 && this.f15899g == sVar.f15899g && this.f15900h == sVar.f15900h && this.f15901i.equals(sVar.f15901i) && p035i0.c.c(this.f15902j, sVar.f15902j) && p035i0.c.c(this.f15903k, sVar.f15903k);
    }

    public final int hashCode() {
        return Long.hashCode(this.f15903k) + H.e((this.f15901i.hashCode() + H.f(H.d(this.f15899g, H.c(this.f15898f, H.f(H.e(H.e(H.e(Long.hashCode(this.a) * 31, 31, this.f15894b), 31, this.f15895c), 31, this.f15896d), 31, this.f15897e), 31), 31), 31, this.f15900h)) * 31, 31, this.f15902j);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("PointerInputEventData(id=");
        sb.append((Object) ("PointerId(value=" + this.a + ')'));
        sb.append(", uptime=");
        sb.append(this.f15894b);
        sb.append(", positionOnScreen=");
        sb.append((Object) p035i0.c.j(this.f15895c));
        sb.append(", position=");
        sb.append((Object) p035i0.c.j(this.f15896d));
        sb.append(", down=");
        sb.append(this.f15897e);
        sb.append(", pressure=");
        sb.append(this.f15898f);
        sb.append(", type=");
        int i5 = this.f15899g;
        if (i5 == 1) {
            str = "Touch";
        } else if (i5 == 2) {
            str = "Mouse";
        } else if (i5 != 3) {
            str = i5 != 4 ? "Unknown" : "Eraser";
        } else {
            str = "Stylus";
        }
        sb.append((Object) str);
        sb.append(", activeHover=");
        sb.append(this.f15900h);
        sb.append(", historical=");
        sb.append(this.f15901i);
        sb.append(", scrollDelta=");
        sb.append((Object) p035i0.c.j(this.f15902j));
        sb.append(", originalEventPosition=");
        sb.append((Object) p035i0.c.j(this.f15903k));
        sb.append(')');
        return sb.toString();
    }
}

package u0;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class p {
    public final long a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f15877b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f15878c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f15879d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f15880e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f15881f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f15882g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f15883h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f15884i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final long f15885j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final ArrayList f15886k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long f15887l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f15888m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f15889n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public p f15890o;

    public p(long j3, long j5, long j6, boolean z4, float f5, long j7, long j8, boolean z5, boolean z6, int i5, long j9) {
        this.a = j3;
        this.f15877b = j5;
        this.f15878c = j6;
        this.f15879d = z4;
        this.f15880e = f5;
        this.f15881f = j7;
        this.f15882g = j8;
        this.f15883h = z5;
        this.f15884i = i5;
        this.f15885j = j9;
        this.f15887l = 0L;
        this.f15888m = z6;
        this.f15889n = z6;
    }

    public final void a() {
        p pVar = this.f15890o;
        if (pVar == null) {
            this.f15888m = true;
            this.f15889n = true;
        } else if (pVar != null) {
            pVar.a();
        }
    }

    public final boolean b() {
        p pVar = this.f15890o;
        if (pVar != null) {
            return pVar.b();
        }
        return this.f15888m || this.f15889n;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("PointerInputChange(id=");
        sb.append((Object) ("PointerId(value=" + this.a + ')'));
        sb.append(", uptimeMillis=");
        sb.append(this.f15877b);
        sb.append(", position=");
        sb.append((Object) p035i0.c.j(this.f15878c));
        sb.append(", pressed=");
        sb.append(this.f15879d);
        sb.append(", pressure=");
        sb.append(this.f15880e);
        sb.append(", previousUptimeMillis=");
        sb.append(this.f15881f);
        sb.append(", previousPosition=");
        sb.append((Object) p035i0.c.j(this.f15882g));
        sb.append(", previousPressed=");
        sb.append(this.f15883h);
        sb.append(", isConsumed=");
        sb.append(b());
        sb.append(", type=");
        int i5 = this.f15884i;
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
        sb.append(", historical=");
        Object obj = this.f15886k;
        if (obj == null) {
            obj = F3.v.f3613j;
        }
        sb.append(obj);
        sb.append(",scrollDelta=");
        sb.append((Object) p035i0.c.j(this.f15885j));
        sb.append(')');
        return sb.toString();
    }

    public p(long j3, long j5, long j6, boolean z4, float f5, long j7, long j8, boolean z5, int i5, ArrayList arrayList, long j9, long j10) {
        this(j3, j5, j6, z4, f5, j7, j8, z5, false, i5, j9);
        this.f15886k = arrayList;
        this.f15887l = j10;
    }
}

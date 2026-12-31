package Z1;

import java.util.Arrays;

/* JADX INFO: renamed from: Z1.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0769e {
    public long a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f10343b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f10344c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f10345d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f10346e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f10347f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean[] f10348g = new boolean[15];

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f10349h;

    public final boolean a() {
        return this.f10345d > 15 && this.f10349h == 0;
    }

    public final void b(long j3) {
        long j5 = this.f10345d;
        if (j5 == 0) {
            this.a = j3;
        } else if (j5 == 1) {
            long j6 = j3 - this.a;
            this.f10343b = j6;
            this.f10347f = j6;
            this.f10346e = 1L;
        } else {
            long j7 = j3 - this.f10344c;
            int i5 = (int) (j5 % 15);
            long jAbs = Math.abs(j7 - this.f10343b);
            boolean[] zArr = this.f10348g;
            if (jAbs <= 1000000) {
                this.f10346e++;
                this.f10347f += j7;
                if (zArr[i5]) {
                    zArr[i5] = false;
                    this.f10349h--;
                }
            } else if (!zArr[i5]) {
                zArr[i5] = true;
                this.f10349h++;
            }
        }
        this.f10345d++;
        this.f10344c = j3;
    }

    public final void c() {
        this.f10345d = 0L;
        this.f10346e = 0L;
        this.f10347f = 0L;
        this.f10349h = 0;
        Arrays.fill(this.f10348g, false);
    }
}

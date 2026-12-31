package I2;

import android.util.SparseArray;

/* JADX INFO: loaded from: classes.dex */
public final class o {
    public final p007b2.I a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f4631b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f4632c;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final J1.v f4635f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public byte[] f4636g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f4637h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f4638i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f4639j;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f4641l;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f4645p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f4646q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f4647r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f4648s;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final SparseArray f4633d = new SparseArray();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final SparseArray f4634e = new SparseArray();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public n f4642m = new n();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public n f4643n = new n();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f4640k = false;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f4644o = false;

    public o(p007b2.I i5, boolean z4, boolean z5) {
        this.a = i5;
        this.f4631b = z4;
        this.f4632c = z5;
        byte[] bArr = new byte[128];
        this.f4636g = bArr;
        this.f4635f = new J1.v(bArr, 0, 0);
        n nVar = this.f4643n;
        nVar.f4616b = false;
        nVar.a = false;
    }
}

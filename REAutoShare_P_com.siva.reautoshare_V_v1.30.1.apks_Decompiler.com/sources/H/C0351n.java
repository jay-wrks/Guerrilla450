package H;

/* JADX INFO: renamed from: H.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0351n {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3987b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f3988c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f3989d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f3990e;

    public C0351n(int i5) {
        this.a = i5;
        switch (i5) {
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                break;
            default:
                this.f3989d = 7;
                this.f3990e = new int[8];
                break;
        }
    }

    public void a(int i5) {
        int[] iArr = (int[]) this.f3990e;
        int i6 = this.f3988c;
        iArr[i6] = i5;
        int i7 = this.f3989d & (i6 + 1);
        this.f3988c = i7;
        int i8 = this.f3987b;
        if (i7 == i8) {
            int length = iArr.length;
            int i9 = length - i8;
            int i10 = length << 1;
            int[] iArr2 = new int[i10];
            System.arraycopy(iArr, i8, iArr2, 0, i9);
            System.arraycopy((int[]) this.f3990e, 0, iArr2, i9, this.f3987b);
            this.f3990e = iArr2;
            this.f3987b = 0;
            this.f3988c = length;
            this.f3989d = i10 - 1;
        }
    }

    public C0352o b(int i5) {
        return new C0352o(F3.H.r((L0.J) this.f3990e, i5), i5, 1L);
    }

    public int c() {
        return this.f3989d - this.f3988c;
    }

    public int d(int i5) {
        return ((R.J) this.f3990e).f9178f[this.f3988c + i5];
    }

    public Object e(int i5) {
        return ((R.J) this.f3990e).f9180h[this.f3989d + i5];
    }

    public String toString() {
        switch (this.a) {
            case 0:
                StringBuilder sb = new StringBuilder("SelectionInfo(id=1, range=(");
                int i5 = this.f3987b;
                sb.append(i5);
                sb.append('-');
                L0.J j3 = (L0.J) this.f3990e;
                sb.append(F3.H.r(j3, i5));
                sb.append(',');
                int i6 = this.f3988c;
                sb.append(i6);
                sb.append('-');
                sb.append(F3.H.r(j3, i6));
                sb.append("), prevOffset=");
                return U1.H.n(sb, this.f3989d, ')');
            case 1:
            default:
                return super.toString();
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return "";
        }
    }

    public C0351n(R.J j3) {
        this.a = 3;
        this.f3990e = j3;
    }

    public C0351n(int i5, int i6, int i7, L0.J j3) {
        this.a = 0;
        this.f3987b = i5;
        this.f3988c = i6;
        this.f3989d = i7;
        this.f3990e = j3;
    }
}

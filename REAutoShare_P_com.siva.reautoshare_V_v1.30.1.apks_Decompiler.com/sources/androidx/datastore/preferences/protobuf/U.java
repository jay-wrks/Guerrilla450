package androidx.datastore.preferences.protobuf;

/* JADX INFO: loaded from: classes.dex */
public final class U {
    public final AbstractC0802v a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f11006b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object[] f11007c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f11008d;

    public U(AbstractC0802v abstractC0802v, String str, Object[] objArr) {
        this.a = abstractC0802v;
        this.f11006b = str;
        this.f11007c = objArr;
        char cCharAt = str.charAt(0);
        if (cCharAt < 55296) {
            this.f11008d = cCharAt;
            return;
        }
        int i5 = cCharAt & 8191;
        int i6 = 1;
        int i7 = 13;
        while (true) {
            int i8 = i6 + 1;
            char cCharAt2 = str.charAt(i6);
            if (cCharAt2 < 55296) {
                this.f11008d = i5 | (cCharAt2 << i7);
                return;
            } else {
                i5 |= (cCharAt2 & 8191) << i7;
                i7 += 13;
                i6 = i8;
            }
        }
    }

    public final int a() {
        int i5 = this.f11008d;
        if ((i5 & 1) != 0) {
            return 1;
        }
        return (i5 & 4) == 4 ? 3 : 2;
    }
}

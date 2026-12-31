package A2;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f484b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f485c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f486d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f487e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f488f;

    public /* synthetic */ b(int i5, int i6, int i7, int i8, int i9, int i10) {
        this.a = i5;
        this.f484b = i6;
        this.f485c = i7;
        this.f486d = i8;
        this.f487e = i9;
        this.f488f = i10;
    }

    public static b a(String str) {
        L.h.p(str.startsWith("Format:"));
        String[] strArrSplit = TextUtils.split(str.substring(7), ",");
        int i5 = -1;
        int i6 = -1;
        int i7 = -1;
        int i8 = -1;
        int i9 = -1;
        for (int i10 = 0; i10 < strArrSplit.length; i10++) {
            String strA0 = L.f.a0(strArrSplit[i10].trim());
            strA0.getClass();
            switch (strA0) {
                case "end":
                    i7 = i10;
                    break;
                case "text":
                    i9 = i10;
                    break;
                case "layer":
                    i5 = i10;
                    break;
                case "start":
                    i6 = i10;
                    break;
                case "style":
                    i8 = i10;
                    break;
            }
        }
        if (i6 == -1 || i7 == -1 || i9 == -1) {
            return null;
        }
        return new b(i5, i6, i7, i8, i9, strArrSplit.length);
    }
}

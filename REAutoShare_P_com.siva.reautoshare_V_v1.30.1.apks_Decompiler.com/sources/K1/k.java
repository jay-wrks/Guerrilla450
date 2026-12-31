package K1;

import F1.I;
import android.net.Uri;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ int f4954h = 0;
    public final Uri a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4955b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f4956c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Map f4957d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f4958e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f4959f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f4960g;

    static {
        I.a("media3.datasource");
    }

    public k(Uri uri, int i5, byte[] bArr, Map map, long j3, long j5, int i6) {
        L.h.p(j3 >= 0);
        L.h.p(j3 >= 0);
        L.h.p(j5 > 0 || j5 == -1);
        uri.getClass();
        this.a = uri;
        this.f4955b = i5;
        this.f4956c = (bArr == null || bArr.length == 0) ? null : bArr;
        this.f4957d = Collections.unmodifiableMap(new HashMap(map));
        this.f4958e = j3;
        this.f4959f = j5;
        this.f4960g = i6;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("DataSpec[");
        int i5 = this.f4955b;
        if (i5 == 1) {
            str = "GET";
        } else if (i5 == 2) {
            str = "POST";
        } else {
            if (i5 != 3) {
                throw new IllegalStateException();
            }
            str = "HEAD";
        }
        sb.append(str);
        sb.append(" ");
        sb.append(this.a);
        sb.append(", ");
        sb.append(this.f4958e);
        sb.append(", ");
        sb.append(this.f4959f);
        sb.append(", null, ");
        sb.append(this.f4960g);
        sb.append("]");
        return sb.toString();
    }
}

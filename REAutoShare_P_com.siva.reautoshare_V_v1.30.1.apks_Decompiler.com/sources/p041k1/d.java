package p041k1;

import android.util.Base64;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final String a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f13477b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f13478c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f13479d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f13480e;

    public d(String str, String str2, String str3, List list) {
        str.getClass();
        this.a = str;
        str2.getClass();
        this.f13477b = str2;
        this.f13478c = str3;
        list.getClass();
        this.f13479d = list;
        this.f13480e = str + "-" + str2 + "-" + str3;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append("FontRequest {mProviderAuthority: " + this.a + ", mProviderPackage: " + this.f13477b + ", mQuery: " + this.f13478c + ", mCertificates:");
        int i5 = 0;
        while (true) {
            List list = this.f13479d;
            if (i5 >= list.size()) {
                sb.append("}mCertificatesArray: 0");
                return sb.toString();
            }
            sb.append(" [");
            List list2 = (List) list.get(i5);
            for (int i6 = 0; i6 < list2.size(); i6++) {
                sb.append(" \"");
                sb.append(Base64.encodeToString((byte[]) list2.get(i6), 0));
                sb.append("\"");
            }
            sb.append(" ]");
            i5++;
        }
    }
}

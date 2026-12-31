package p007b2;

import F1.M;
import I1.A;
import I1.AbstractC0363a;
import I1.P;
import Y2.a;
import android.util.Base64;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class K {
    public static final a a = new a(3, new int[]{0, 2, 1});

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f11377b = new a(5, new int[]{0, 2, 1, 3, 4});

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f11378c = new a(6, new int[]{0, 2, 1, 5, 3, 4});

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final a f11379d = a.b(2, 1, 6, 5, 3, 4);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final a f11380e = a.b(2, 1, 7, 5, 6, 3, 4);

    public static M a(List list) {
        ArrayList arrayList = new ArrayList();
        for (int i5 = 0; i5 < list.size(); i5++) {
            String str = (String) list.get(i5);
            String str2 = P.a;
            String[] strArrSplit = str.split("=", 2);
            if (strArrSplit.length != 2) {
                AbstractC0363a.M("VorbisUtil", "Failed to parse Vorbis comment: ".concat(str));
            } else if (strArrSplit[0].equals("METADATA_BLOCK_PICTURE")) {
                try {
                    arrayList.add(p053n2.a.d(new A(Base64.decode(strArrSplit[1], 0))));
                } catch (RuntimeException e2) {
                    AbstractC0363a.N("VorbisUtil", "Failed to parse vorbis picture", e2);
                }
            } else {
                arrayList.add(new p075s2.a(strArrSplit[0], strArrSplit[1]));
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new M(arrayList);
    }
}

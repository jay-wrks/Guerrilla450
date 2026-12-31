package p086v1;

import T3.c;
import U3.l;
import U3.m;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class a extends m implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final a f15989j = new a(1);

    @Override // T3.c
    public final Object invoke(Object obj) {
        String strValueOf;
        Map.Entry entry = (Map.Entry) obj;
        l.e(entry, "entry");
        Object value = entry.getValue();
        if (value instanceof byte[]) {
            byte[] bArr = (byte[]) value;
            l.e(bArr, "<this>");
            StringBuilder sb = new StringBuilder();
            sb.append((CharSequence) "[");
            int i5 = 0;
            for (byte b5 : bArr) {
                i5++;
                if (i5 > 1) {
                    sb.append((CharSequence) ", ");
                }
                sb.append((CharSequence) String.valueOf((int) b5));
            }
            sb.append((CharSequence) "]");
            strValueOf = sb.toString();
        } else {
            strValueOf = String.valueOf(entry.getValue());
        }
        return "  " + ((d) entry.getKey()).a + " = " + strValueOf;
    }
}

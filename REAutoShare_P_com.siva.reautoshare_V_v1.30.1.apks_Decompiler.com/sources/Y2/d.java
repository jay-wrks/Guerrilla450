package Y2;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public abstract class d {
    public static final byte[] a;

    static {
        byte[] bArr = new byte[128];
        Arrays.fill(bArr, (byte) -1);
        for (int i5 = 0; i5 < 10; i5++) {
            bArr[i5 + 48] = (byte) i5;
        }
        for (int i6 = 0; i6 < 26; i6++) {
            byte b5 = (byte) (i6 + 10);
            bArr[i6 + 65] = b5;
            bArr[i6 + 97] = b5;
        }
        a = bArr;
    }
}

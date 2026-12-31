package I2;

import I1.P;
import java.nio.charset.StandardCharsets;

/* JADX INFO: loaded from: classes.dex */
public final class v implements p007b2.F {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f4742j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f4743k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f4744l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f4745m;

    public /* synthetic */ v() {
    }

    public String toString() {
        switch (this.f4742j) {
            case 1:
                StringBuilder sb = new StringBuilder("AtomSizeTooSmall{type=");
                String str = P.a;
                int i5 = this.f4743k;
                sb.append(new String(new byte[]{(byte) (i5 >> 24), (byte) (i5 >> 16), (byte) (i5 >> 8), (byte) i5}, StandardCharsets.US_ASCII));
                sb.append(", size=");
                sb.append(this.f4744l);
                sb.append(", minHeaderSize=");
                sb.append(this.f4745m);
                sb.append("}");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public v(int i5, int i6, long j3) {
        this.f4743k = i5;
        this.f4744l = j3;
        this.f4745m = i6;
    }
}

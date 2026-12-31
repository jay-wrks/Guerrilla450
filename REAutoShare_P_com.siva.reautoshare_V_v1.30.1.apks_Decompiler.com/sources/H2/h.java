package H2;

import B0.K;
import android.text.Layout;

/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public CharSequence f4168c;
    public long a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f4167b = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f4169d = 2;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f4170e = -3.4028235E38f;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f4171f = 1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f4172g = 0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f4173h = -3.4028235E38f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f4174i = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f4175j = 1.0f;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f4176k = Integer.MIN_VALUE;

    /* JADX WARN: Code duplicated, block: B:20:0x0032  */
    /* JADX WARN: Code duplicated, block: B:21:0x0034  */
    /* JADX WARN: Code duplicated, block: B:29:0x0050  */
    /* JADX WARN: Code duplicated, block: B:31:0x0056  */
    /* JADX WARN: Code duplicated, block: B:39:0x006c  */
    public final H1.a a() {
        Layout.Alignment alignment;
        float f5 = this.f4173h;
        float f6 = -3.4028235E38f;
        if (f5 == -3.4028235E38f) {
            int i5 = this.f4169d;
            if (i5 != 4) {
                f5 = i5 != 5 ? 0.5f : 1.0f;
            } else {
                f5 = 0.0f;
            }
        }
        int i6 = this.f4174i;
        if (i6 == Integer.MIN_VALUE) {
            int i7 = this.f4169d;
            if (i7 == 1) {
                i6 = 0;
            } else if (i7 == 3) {
                i6 = 2;
            } else if (i7 == 4) {
                i6 = 0;
            } else if (i7 != 5) {
                i6 = 1;
            } else {
                i6 = 2;
            }
        }
        H1.a aVar = new H1.a();
        int i8 = this.f4169d;
        if (i8 == 1) {
            alignment = Layout.Alignment.ALIGN_NORMAL;
        } else if (i8 == 2) {
            alignment = Layout.Alignment.ALIGN_CENTER;
        } else if (i8 == 3) {
            alignment = Layout.Alignment.ALIGN_OPPOSITE;
        } else if (i8 == 4) {
            alignment = Layout.Alignment.ALIGN_NORMAL;
        } else if (i8 != 5) {
            K.n(i8, "Unknown textAlignment: ", "WebvttCueParser");
            alignment = null;
        } else {
            alignment = Layout.Alignment.ALIGN_OPPOSITE;
        }
        aVar.f4075c = alignment;
        float f7 = this.f4170e;
        int i9 = this.f4171f;
        if (f7 != -3.4028235E38f && i9 == 0 && (f7 < 0.0f || f7 > 1.0f)) {
            f6 = 1.0f;
        } else if (f7 != -3.4028235E38f) {
            f6 = f7;
        } else if (i9 == 0) {
            f6 = 1.0f;
        }
        aVar.f4077e = f6;
        aVar.f4078f = i9;
        aVar.f4079g = this.f4172g;
        aVar.f4080h = f5;
        aVar.f4081i = i6;
        float f8 = this.f4175j;
        if (i6 == 0) {
            f5 = 1.0f - f5;
        } else if (i6 == 1) {
            f5 = f5 <= 0.5f ? f5 * 2.0f : (1.0f - f5) * 2.0f;
        } else if (i6 != 2) {
            throw new IllegalStateException(String.valueOf(i6));
        }
        aVar.f4084l = Math.min(f8, f5);
        aVar.f4088p = this.f4176k;
        CharSequence charSequence = this.f4168c;
        if (charSequence != null) {
            aVar.a = charSequence;
            aVar.f4074b = null;
        }
        return aVar;
    }
}

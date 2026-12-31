package M2;

import F1.C0328z;
import U1.AbstractC0710a;

/* JADX INFO: loaded from: classes.dex */
public final class T {
    public final /* synthetic */ int a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f5937b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f5938c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f5939d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f5940e;

    public T(String str, boolean z4, boolean z5, String str2) {
        this.f5939d = str;
        this.f5937b = z4;
        this.f5938c = z5;
        this.f5940e = str2;
    }

    public String toString() {
        switch (this.a) {
            case 0:
                String strConcat = (this.f5937b ? "Video" : "Audio").concat(this.f5938c ? "Decoder" : "Encoder");
                StringBuilder sb = new StringBuilder("CodecInfo{type=");
                sb.append(strConcat);
                sb.append(", configurationFormat=");
                sb.append((String) this.f5939d);
                sb.append(", name=");
                return B0.K.k(sb, (String) this.f5940e, '}');
            default:
                return super.toString();
        }
    }

    public T(AbstractC0710a abstractC0710a) {
        abstractC0710a.getClass();
        this.f5939d = abstractC0710a;
        this.f5940e = new C0328z();
    }
}

package L0;

import P0.InterfaceC0623i;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class I {
    public final C0399g a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final N f5215b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f5216c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f5217d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f5218e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f5219f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final X0.c f5220g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final X0.m f5221h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final InterfaceC0623i f5222i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final long f5223j;

    public I(C0399g c0399g, N n5, List list, int i5, boolean z4, int i6, X0.c cVar, X0.m mVar, InterfaceC0623i interfaceC0623i, long j3) {
        this.a = c0399g;
        this.f5215b = n5;
        this.f5216c = list;
        this.f5217d = i5;
        this.f5218e = z4;
        this.f5219f = i6;
        this.f5220g = cVar;
        this.f5221h = mVar;
        this.f5222i = interfaceC0623i;
        this.f5223j = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof I)) {
            return false;
        }
        I i5 = (I) obj;
        return U3.l.a(this.a, i5.a) && U3.l.a(this.f5215b, i5.f5215b) && U3.l.a(this.f5216c, i5.f5216c) && this.f5217d == i5.f5217d && this.f5218e == i5.f5218e && this.f5219f == i5.f5219f && U3.l.a(this.f5220g, i5.f5220g) && this.f5221h == i5.f5221h && U3.l.a(this.f5222i, i5.f5222i) && X0.a.b(this.f5223j, i5.f5223j);
    }

    public final int hashCode() {
        return Long.hashCode(this.f5223j) + ((this.f5222i.hashCode() + ((this.f5221h.hashCode() + ((this.f5220g.hashCode() + U1.H.d(this.f5219f, U1.H.f((U1.H.g(this.f5216c, (this.f5215b.hashCode() + (this.a.hashCode() * 31)) * 31, 31) + this.f5217d) * 31, 31, this.f5218e), 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("TextLayoutInput(text=");
        sb.append((Object) this.a);
        sb.append(", style=");
        sb.append(this.f5215b);
        sb.append(", placeholders=");
        sb.append(this.f5216c);
        sb.append(", maxLines=");
        sb.append(this.f5217d);
        sb.append(", softWrap=");
        sb.append(this.f5218e);
        sb.append(", overflow=");
        int i5 = this.f5219f;
        if (i5 == 1) {
            str = "Clip";
        } else if (i5 == 2) {
            str = "Ellipsis";
        } else if (i5 == 5) {
            str = "MiddleEllipsis";
        } else if (i5 == 3) {
            str = "Visible";
        } else {
            str = i5 == 4 ? "StartEllipsis" : "Invalid";
        }
        sb.append((Object) str);
        sb.append(", density=");
        sb.append(this.f5220g);
        sb.append(", layoutDirection=");
        sb.append(this.f5221h);
        sb.append(", fontFamilyResolver=");
        sb.append(this.f5222i);
        sb.append(", constraints=");
        sb.append((Object) X0.a.k(this.f5223j));
        sb.append(')');
        return sb.toString();
    }
}

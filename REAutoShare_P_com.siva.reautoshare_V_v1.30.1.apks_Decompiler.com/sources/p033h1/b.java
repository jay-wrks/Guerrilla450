package p033h1;

import U1.H;
import android.graphics.Insets;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final b f12761e = new b(0, 0, 0, 0);
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f12762b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f12763c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f12764d;

    public b(int i5, int i6, int i7, int i8) {
        this.a = i5;
        this.f12762b = i6;
        this.f12763c = i7;
        this.f12764d = i8;
    }

    public static b a(b bVar, b bVar2) {
        return b(Math.max(bVar.a, bVar2.a), Math.max(bVar.f12762b, bVar2.f12762b), Math.max(bVar.f12763c, bVar2.f12763c), Math.max(bVar.f12764d, bVar2.f12764d));
    }

    public static b b(int i5, int i6, int i7, int i8) {
        return (i5 == 0 && i6 == 0 && i7 == 0 && i8 == 0) ? f12761e : new b(i5, i6, i7, i8);
    }

    public static b c(Insets insets) {
        return b(insets.left, insets.top, insets.right, insets.bottom);
    }

    public final Insets d() {
        return Insets.of(this.a, this.f12762b, this.f12763c, this.f12764d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || b.class != obj.getClass()) {
            return false;
        }
        b bVar = (b) obj;
        return this.f12764d == bVar.f12764d && this.a == bVar.a && this.f12763c == bVar.f12763c && this.f12762b == bVar.f12762b;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.f12762b) * 31) + this.f12763c) * 31) + this.f12764d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Insets{left=");
        sb.append(this.a);
        sb.append(", top=");
        sb.append(this.f12762b);
        sb.append(", right=");
        sb.append(this.f12763c);
        sb.append(", bottom=");
        return H.n(sb, this.f12764d, '}');
    }
}

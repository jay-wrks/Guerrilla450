package P1;

import F1.C0308e;
import java.util.Objects;

/* JADX INFO: renamed from: P1.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0636m {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f8695b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f8696c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f8697d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f8698e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f8699f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0308e f8700g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f8701h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f8702i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final boolean f8703j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final boolean f8704k;

    public C0636m(C0635l c0635l) {
        this.a = c0635l.a;
        this.f8695b = c0635l.f8685b;
        this.f8696c = c0635l.f8686c;
        this.f8697d = c0635l.f8687d;
        this.f8698e = c0635l.f8688e;
        this.f8699f = c0635l.f8689f;
        this.f8700g = c0635l.f8690g;
        this.f8701h = c0635l.f8691h;
        this.f8702i = c0635l.f8692i;
        this.f8703j = c0635l.f8693j;
        this.f8704k = c0635l.f8694k;
    }

    public final C0635l a() {
        C0635l c0635l = new C0635l();
        c0635l.a = this.a;
        c0635l.f8685b = this.f8695b;
        c0635l.f8686c = this.f8696c;
        c0635l.f8687d = this.f8697d;
        c0635l.f8688e = this.f8698e;
        c0635l.f8689f = this.f8699f;
        c0635l.f8690g = this.f8700g;
        c0635l.f8691h = this.f8701h;
        c0635l.f8692i = this.f8702i;
        c0635l.f8693j = this.f8703j;
        c0635l.f8694k = this.f8704k;
        return c0635l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0636m.class != obj.getClass()) {
            return false;
        }
        C0636m c0636m = (C0636m) obj;
        return this.a == c0636m.a && this.f8695b == c0636m.f8695b && this.f8696c == c0636m.f8696c && this.f8697d == c0636m.f8697d && this.f8698e == c0636m.f8698e && this.f8699f == c0636m.f8699f && this.f8701h == c0636m.f8701h && this.f8702i == c0636m.f8702i && this.f8703j == c0636m.f8703j && this.f8704k == c0636m.f8704k && this.f8700g.equals(c0636m.f8700g);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), Integer.valueOf(this.f8695b), Integer.valueOf(this.f8696c), Boolean.valueOf(this.f8697d), Boolean.valueOf(this.f8698e), Integer.valueOf(this.f8699f), this.f8700g, Integer.valueOf(this.f8701h), Integer.valueOf(this.f8702i), Boolean.valueOf(this.f8704k), Boolean.valueOf(this.f8703j));
    }
}

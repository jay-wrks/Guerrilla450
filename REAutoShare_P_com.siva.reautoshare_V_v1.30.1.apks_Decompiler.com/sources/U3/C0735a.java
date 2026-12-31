package U3;

import B0.K;
import java.io.Serializable;

/* JADX INFO: renamed from: U3.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C0735a implements h, Serializable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Object f9771j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Class f9772k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final String f9773l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final String f9774m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final boolean f9775n = false;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f9776o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f9777p;

    public C0735a(int i5, int i6, Class cls, Object obj, String str, String str2) {
        this.f9771j = obj;
        this.f9772k = cls;
        this.f9773l = str;
        this.f9774m = str2;
        this.f9776o = i5;
        this.f9777p = i6 >> 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0735a)) {
            return false;
        }
        C0735a c0735a = (C0735a) obj;
        return this.f9775n == c0735a.f9775n && this.f9776o == c0735a.f9776o && this.f9777p == c0735a.f9777p && l.a(this.f9771j, c0735a.f9771j) && this.f9772k.equals(c0735a.f9772k) && this.f9773l.equals(c0735a.f9773l) && this.f9774m.equals(c0735a.f9774m);
    }

    @Override // U3.h
    public final int getArity() {
        return this.f9776o;
    }

    public final int hashCode() {
        Object obj = this.f9771j;
        return ((((K.a(K.a((this.f9772k.hashCode() + ((obj != null ? obj.hashCode() : 0) * 31)) * 31, 31, this.f9773l), 31, this.f9774m) + (this.f9775n ? 1231 : 1237)) * 31) + this.f9776o) * 31) + this.f9777p;
    }

    public final String toString() {
        x.a.getClass();
        return y.a(this);
    }
}

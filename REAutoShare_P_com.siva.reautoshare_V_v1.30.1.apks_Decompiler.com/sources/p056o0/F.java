package p056o0;

import U1.H;
import U3.l;
import V.h;
import V3.a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class F extends H implements Iterable, a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final String f14404j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final float f14405k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final float f14406l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final float f14407m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final float f14408n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final float f14409o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final float f14410p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final float f14411q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final List f14412r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final ArrayList f14413s;

    public F(String str, float f5, float f6, float f7, float f8, float f9, float f10, float f11, List list, ArrayList arrayList) {
        this.f14404j = str;
        this.f14405k = f5;
        this.f14406l = f6;
        this.f14407m = f7;
        this.f14408n = f8;
        this.f14409o = f9;
        this.f14410p = f10;
        this.f14411q = f11;
        this.f14412r = list;
        this.f14413s = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof F)) {
            return false;
        }
        F f5 = (F) obj;
        return l.a(this.f14404j, f5.f14404j) && this.f14405k == f5.f14405k && this.f14406l == f5.f14406l && this.f14407m == f5.f14407m && this.f14408n == f5.f14408n && this.f14409o == f5.f14409o && this.f14410p == f5.f14410p && this.f14411q == f5.f14411q && l.a(this.f14412r, f5.f14412r) && l.a(this.f14413s, f5.f14413s);
    }

    public final int hashCode() {
        return this.f14413s.hashCode() + H.g(this.f14412r, H.c(this.f14411q, H.c(this.f14410p, H.c(this.f14409o, H.c(this.f14408n, H.c(this.f14407m, H.c(this.f14406l, H.c(this.f14405k, this.f14404j.hashCode() * 31, 31), 31), 31), 31), 31), 31), 31), 31);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new h(this);
    }
}

package androidx.lifecycle;

import java.lang.reflect.Method;

/* JADX INFO: renamed from: androidx.lifecycle.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0809c {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Method f11179b;

    public C0809c(int i5, Method method) {
        this.a = i5;
        this.f11179b = method;
        method.setAccessible(true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0809c)) {
            return false;
        }
        C0809c c0809c = (C0809c) obj;
        return this.a == c0809c.a && this.f11179b.getName().equals(c0809c.f11179b.getName());
    }

    public final int hashCode() {
        return this.f11179b.getName().hashCode() + (this.a * 31);
    }
}

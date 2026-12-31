package V2;

import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: V2.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0756q {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public transient Set f9951j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public transient Collection f9952k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public transient Map f9953l;

    public Map a() {
        Map map = this.f9953l;
        if (map != null) {
            return map;
        }
        Map mapB = b();
        this.f9953l = mapB;
        return mapB;
    }

    public abstract Map b();

    public abstract Set c();

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof AbstractC0756q) {
            return a().equals(((AbstractC0756q) obj).a());
        }
        return false;
    }

    public final int hashCode() {
        return a().hashCode();
    }

    public final String toString() {
        return a().toString();
    }
}

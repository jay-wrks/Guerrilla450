package k;

import androidx.lifecycle.Y;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p007b2.C0846j;

/* JADX INFO: renamed from: k.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C1276t {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0846j f13373b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Y f13374c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f13375d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f13376e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f13377f;

    public C1276t(int i5) {
        this.a = i5;
        if (i5 <= 0) {
            p043l.a.c("maxSize <= 0");
            throw null;
        }
        this.f13373b = new C0846j(1);
        this.f13374c = new Y(9);
    }

    public final Object a(Object obj) {
        U3.l.e(obj, "key");
        synchronized (this.f13374c) {
            C0846j c0846j = this.f13373b;
            c0846j.getClass();
            Object obj2 = c0846j.a.get(obj);
            if (obj2 != null) {
                this.f13376e++;
                return obj2;
            }
            this.f13377f++;
            return null;
        }
    }

    public final void b(Object obj, Object obj2) {
        U3.l.e(obj, "key");
        synchronized (this.f13374c) {
            this.f13375d++;
            C0846j c0846j = this.f13373b;
            c0846j.getClass();
            if (c0846j.a.put(obj, obj2) != null) {
                this.f13375d--;
            }
        }
        int i5 = this.a;
        while (true) {
            synchronized (this.f13374c) {
                try {
                    if (this.f13375d < 0 || (this.f13373b.a.isEmpty() && this.f13375d != 0)) {
                        break;
                    }
                    if (this.f13375d > i5 && !this.f13373b.a.isEmpty()) {
                        Set setEntrySet = this.f13373b.a.entrySet();
                        U3.l.d(setEntrySet, "<get-entries>(...)");
                        Set set = setEntrySet;
                        Object next = null;
                        if (set instanceof List) {
                            List list = (List) set;
                            if (!list.isEmpty()) {
                                next = list.get(0);
                            }
                        } else {
                            Iterator it = set.iterator();
                            if (it.hasNext()) {
                                next = it.next();
                            }
                        }
                        Map.Entry entry = (Map.Entry) next;
                        if (entry == null) {
                            return;
                        }
                        Object key = entry.getKey();
                        Object value = entry.getValue();
                        C0846j c0846j2 = this.f13373b;
                        c0846j2.getClass();
                        U3.l.e(key, "key");
                        c0846j2.a.remove(key);
                        int i6 = this.f13375d;
                        U3.l.e(value, "value");
                        this.f13375d = i6 - 1;
                    }
                    return;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        throw new IllegalStateException("LruCache.sizeOf() is reporting inconsistent results!");
    }

    public final Object c(Object obj) {
        Object objRemove;
        synchronized (this.f13374c) {
            C0846j c0846j = this.f13373b;
            c0846j.getClass();
            objRemove = c0846j.a.remove(obj);
            if (objRemove != null) {
                this.f13375d--;
            }
        }
        return objRemove;
    }

    public final String toString() {
        String str;
        synchronized (this.f13374c) {
            try {
                int i5 = this.f13376e;
                int i6 = this.f13377f + i5;
                str = "LruCache[maxSize=" + this.a + ",hits=" + this.f13376e + ",misses=" + this.f13377f + ",hitRate=" + (i6 != 0 ? (i5 * 100) / i6 : 0) + "%]";
            } catch (Throwable th) {
                throw th;
            }
        }
        return str;
    }
}

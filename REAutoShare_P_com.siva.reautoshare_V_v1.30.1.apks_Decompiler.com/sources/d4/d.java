package d4;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class d implements Iterator, V3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final String f12391j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f12392k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f12393l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f12394m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f12395n;

    public d(String str) {
        U3.l.e(str, "string");
        this.f12391j = str;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i5;
        int i6;
        int i7 = this.f12392k;
        if (i7 != 0) {
            return i7 == 1;
        }
        if (this.f12395n < 0) {
            this.f12392k = 2;
            return false;
        }
        String str = this.f12391j;
        int length = str.length();
        int length2 = str.length();
        for (int i8 = this.f12393l; i8 < length2; i8++) {
            char cCharAt = str.charAt(i8);
            if (cCharAt == '\n' || cCharAt == '\r') {
                i5 = (cCharAt == '\r' && (i6 = i8 + 1) < str.length() && str.charAt(i6) == '\n') ? 2 : 1;
                length = i8;
                this.f12392k = 1;
                this.f12395n = i5;
                this.f12394m = length;
                return true;
            }
        }
        i5 = -1;
        this.f12392k = 1;
        this.f12395n = i5;
        this.f12394m = length;
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.f12392k = 0;
        int i5 = this.f12394m;
        int i6 = this.f12393l;
        this.f12393l = this.f12395n + i5;
        return this.f12391j.subSequence(i6, i5).toString();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}

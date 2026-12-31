package a4;

import L.h;

/* JADX INFO: loaded from: classes.dex */
public class e implements Iterable, V3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f10738j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f10739k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f10740l;

    public e(int i5, int i6, int i7) {
        if (i7 == 0) {
            throw new IllegalArgumentException("Step must be non-zero.");
        }
        if (i7 == Integer.MIN_VALUE) {
            throw new IllegalArgumentException("Step must be greater than Int.MIN_VALUE to avoid overflow on negation.");
        }
        this.f10738j = i5;
        this.f10739k = h.T(i5, i6, i7);
        this.f10740l = i7;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof e)) {
            return false;
        }
        if (isEmpty() && ((e) obj).isEmpty()) {
            return true;
        }
        e eVar = (e) obj;
        return this.f10738j == eVar.f10738j && this.f10739k == eVar.f10739k && this.f10740l == eVar.f10740l;
    }

    public final int h() {
        return this.f10738j;
    }

    public int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (((this.f10738j * 31) + this.f10739k) * 31) + this.f10740l;
    }

    public final int i() {
        return this.f10739k;
    }

    public boolean isEmpty() {
        int i5 = this.f10740l;
        int i6 = this.f10739k;
        int i7 = this.f10738j;
        if (i5 > 0) {
            return i7 > i6;
        }
        return i7 < i6;
    }

    @Override // java.lang.Iterable
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public final f iterator() {
        return new f(this.f10738j, this.f10739k, this.f10740l);
    }

    public String toString() {
        StringBuilder sb;
        int i5 = this.f10739k;
        int i6 = this.f10738j;
        int i7 = this.f10740l;
        if (i7 > 0) {
            sb = new StringBuilder();
            sb.append(i6);
            sb.append("..");
            sb.append(i5);
            sb.append(" step ");
        } else {
            sb = new StringBuilder();
            sb.append(i6);
            sb.append(" downTo ");
            sb.append(i5);
            sb.append(" step ");
            i7 = -i7;
        }
        sb.append(i7);
        return sb.toString();
    }
}

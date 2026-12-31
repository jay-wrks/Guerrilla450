package V;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class a implements Map.Entry, V3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f9786j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Object f9787k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Object f9788l;

    public /* synthetic */ a(int i5, Object obj, Object obj2) {
        this.f9786j = i5;
        this.f9787k = obj;
        this.f9788l = obj2;
    }

    @Override // java.util.Map.Entry
    public boolean equals(Object obj) {
        switch (this.f9786j) {
            case 0:
                Map.Entry entry = obj instanceof Map.Entry ? (Map.Entry) obj : null;
                return entry != null && U3.l.a(entry.getKey(), this.f9787k) && U3.l.a(entry.getValue(), getValue());
            default:
                return super.equals(obj);
        }
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        switch (this.f9786j) {
            case 0:
                break;
        }
        return this.f9787k;
    }

    @Override // java.util.Map.Entry
    public Object getValue() {
        switch (this.f9786j) {
            case 0:
                break;
        }
        return this.f9788l;
    }

    @Override // java.util.Map.Entry
    public int hashCode() {
        switch (this.f9786j) {
            case 0:
                Object obj = this.f9787k;
                int iHashCode = obj != null ? obj.hashCode() : 0;
                Object value = getValue();
                return iHashCode ^ (value != null ? value.hashCode() : 0);
            default:
                return super.hashCode();
        }
    }

    @Override // java.util.Map.Entry
    public Object setValue(Object obj) {
        switch (this.f9786j) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public String toString() {
        switch (this.f9786j) {
            case 0:
                StringBuilder sb = new StringBuilder();
                sb.append(this.f9787k);
                sb.append('=');
                sb.append(getValue());
                return sb.toString();
            default:
                return super.toString();
        }
    }
}

package Y;

/* JADX INFO: loaded from: classes.dex */
public final class f {
    public int a = 0;

    public final String toString() {
        StringBuilder sb = new StringBuilder("IntRef(element = ");
        sb.append(this.a);
        sb.append(")@");
        int iHashCode = hashCode();
        L.h.w(16);
        String string = Integer.toString(iHashCode, 16);
        U3.l.d(string, "toString(...)");
        sb.append(string);
        return sb.toString();
    }
}

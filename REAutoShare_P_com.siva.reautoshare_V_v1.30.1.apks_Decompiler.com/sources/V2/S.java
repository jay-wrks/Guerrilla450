package V2;

/* JADX INFO: loaded from: classes.dex */
public final class S {
    public final Object a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f9869b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f9870c;

    public S(Object obj, Object obj2, Object obj3) {
        this.a = obj;
        this.f9869b = obj2;
        this.f9870c = obj3;
    }

    public final IllegalArgumentException a() {
        StringBuilder sb = new StringBuilder("Multiple entries with same key: ");
        Object obj = this.a;
        sb.append(obj);
        sb.append("=");
        sb.append(this.f9869b);
        sb.append(" and ");
        sb.append(obj);
        sb.append("=");
        sb.append(this.f9870c);
        return new IllegalArgumentException(sb.toString());
    }
}

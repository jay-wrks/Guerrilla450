package c0;

/* JADX INFO: loaded from: classes.dex */
public final class i extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final i f11552j = new i(2);

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        n nVar = (n) obj2;
        if (str.length() == 0) {
            return nVar.toString();
        }
        return str + ", " + nVar;
    }
}

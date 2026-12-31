package f4;

/* JADX INFO: loaded from: classes.dex */
public abstract class D {
    public static final G a;

    static {
        String property;
        g4.d dVar;
        G g5;
        int i5 = k4.s.a;
        try {
            property = System.getProperty("kotlinx.coroutines.main.delay");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property != null ? Boolean.parseBoolean(property) : false) {
            m4.e eVar = K.a;
            dVar = k4.m.a;
            g4.d dVar2 = dVar.f12702o;
            if (dVar == null) {
                g5 = dVar;
                g5 = C.f12542s;
            }
        } else {
            g5 = C.f12542s;
        }
        g5 = dVar;
        a = g5;
    }
}

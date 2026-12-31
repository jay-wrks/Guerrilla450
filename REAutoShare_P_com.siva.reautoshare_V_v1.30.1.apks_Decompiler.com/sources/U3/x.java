package U3;

/* JADX INFO: loaded from: classes.dex */
public abstract class x {
    public static final y a;

    static {
        y yVar = null;
        try {
            yVar = (y) Class.forName("kotlin.reflect.jvm.internal.ReflectionFactoryImpl").newInstance();
        } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | InstantiationException unused) {
        }
        if (yVar == null) {
            yVar = new y();
        }
        a = yVar;
    }

    public static e a(Class cls) {
        a.getClass();
        return new e(cls);
    }
}

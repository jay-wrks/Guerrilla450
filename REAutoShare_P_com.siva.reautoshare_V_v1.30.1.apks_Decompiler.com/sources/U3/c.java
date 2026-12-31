package U3;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public abstract class c implements b4.a, Serializable {
    public static final Object NO_RECEIVER = b.f9778j;
    private final boolean isTopLevel;
    private final String name;
    private final Class owner;
    protected final Object receiver;
    private transient b4.a reflected;
    private final String signature;

    public c(Object obj, Class cls, String str, String str2, boolean z4) {
        this.receiver = obj;
        this.owner = cls;
        this.name = str;
        this.signature = str2;
        this.isTopLevel = z4;
    }

    public b4.a compute() {
        b4.a aVar = this.reflected;
        if (aVar != null) {
            return aVar;
        }
        b4.a aVarComputeReflected = computeReflected();
        this.reflected = aVarComputeReflected;
        return aVarComputeReflected;
    }

    public abstract b4.a computeReflected();

    public Object getBoundReceiver() {
        return this.receiver;
    }

    public String getName() {
        return this.name;
    }

    public b4.c getOwner() {
        Class cls = this.owner;
        if (cls == null) {
            return null;
        }
        if (!this.isTopLevel) {
            return x.a(cls);
        }
        x.a.getClass();
        return new p(cls);
    }

    public String getSignature() {
        return this.signature;
    }
}

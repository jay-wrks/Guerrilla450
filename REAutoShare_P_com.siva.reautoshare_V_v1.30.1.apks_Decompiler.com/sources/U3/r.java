package U3;

/* JADX INFO: loaded from: classes.dex */
public abstract class r extends c implements b4.h {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final boolean f9780j;

    public r(Object obj, Class cls, String str, String str2, int i5) {
        super(obj, cls, str, str2, (i5 & 1) == 1);
        this.f9780j = false;
    }

    @Override // U3.c
    public final b4.a compute() {
        return this.f9780j ? this : super.compute();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof r) {
            r rVar = (r) obj;
            return getOwner().equals(rVar.getOwner()) && getName().equals(rVar.getName()) && getSignature().equals(rVar.getSignature()) && l.a(getBoundReceiver(), rVar.getBoundReceiver());
        }
        if (obj instanceof b4.h) {
            return obj.equals(compute());
        }
        return false;
    }

    public final int hashCode() {
        return getSignature().hashCode() + ((getName().hashCode() + (getOwner().hashCode() * 31)) * 31);
    }

    public final String toString() {
        b4.a aVarCompute = compute();
        if (aVarCompute != this) {
            return aVarCompute.toString();
        }
        return "property " + getName() + " (Kotlin reflection is not available)";
    }
}

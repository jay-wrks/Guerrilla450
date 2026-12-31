package I0;

/* JADX INFO: loaded from: classes.dex */
public final class v {
    public final String a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final T3.e f4284b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f4285c;

    public v(String str, T3.e eVar) {
        this.a = str;
        this.f4284b = eVar;
    }

    public final void a(w wVar, Object obj) {
        ((k) wVar).h(this, obj);
    }

    public final String toString() {
        return "AccessibilityKey: " + this.a;
    }

    public /* synthetic */ v(String str) {
        this(str, r.f4247z);
    }

    public v(String str, boolean z4, T3.e eVar) {
        this(str, eVar);
        this.f4285c = z4;
    }
}

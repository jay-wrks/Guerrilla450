package D0;

import L.f;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 D0.b[], still in use, count: 1, list:
  (r0v1 D0.b[]) from 0x0038: INVOKE (r0v1 D0.b[]) STATIC call: L.f.y(java.lang.Enum[]):M3.b A[MD:(java.lang.Enum[]):M3.b (m)]
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes.dex */
public final class b {
    f2981l("Copy"),
    f2982m("Paste"),
    f2983n("Cut"),
    f2984o("SelectAll"),
    f2985p("Autofill");


    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f2987j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f2988k;

    static {
        f.y(bVarArr);
    }

    public b(String str) {
        super(str, i);
        this.f2987j = i;
        this.f2988k = i;
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f2986q.clone();
    }
}

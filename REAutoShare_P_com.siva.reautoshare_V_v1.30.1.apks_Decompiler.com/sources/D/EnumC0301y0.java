package D;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 D.y0[], still in use, count: 1, list:
  (r0v1 D.y0[]) from 0x0047: INVOKE (r0v1 D.y0[]) STATIC call: L.f.y(java.lang.Enum[]):M3.b A[MD:(java.lang.Enum[]):M3.b (m)]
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
/* JADX INFO: renamed from: D.y0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0301y0 {
    f2959k("Cut"),
    f2960l("Copy"),
    f2961m("Paste"),
    f2962n("SelectAll"),
    f2963o("Autofill");


    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f2965j;

    static {
        L.f.y(enumC0301y0Arr);
    }

    public EnumC0301y0(String str) {
        super(str, i);
        this.f2965j = i;
    }

    public static EnumC0301y0 valueOf(String str) {
        return (EnumC0301y0) Enum.valueOf(EnumC0301y0.class, str);
    }

    public static EnumC0301y0[] values() {
        return (EnumC0301y0[]) f2964p.clone();
    }
}

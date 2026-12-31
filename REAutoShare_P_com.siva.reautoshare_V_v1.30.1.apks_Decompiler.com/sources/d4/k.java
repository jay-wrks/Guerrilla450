package d4;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 d4.k[], still in use, count: 1, list:
  (r0v1 d4.k[]) from 0x004a: INVOKE (r0v1 d4.k[]) STATIC call: L.f.y(java.lang.Enum[]):M3.b A[MD:(java.lang.Enum[]):M3.b (m)]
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
public final class k {
    f12403k("IGNORE_CASE"),
    /* JADX INFO: Fake field, exist only in values array */
    EF1("MULTILINE"),
    /* JADX INFO: Fake field, exist only in values array */
    EF2("LITERAL"),
    /* JADX INFO: Fake field, exist only in values array */
    EF3("UNIX_LINES"),
    /* JADX INFO: Fake field, exist only in values array */
    EF4("COMMENTS"),
    f12404l("DOT_MATCHES_ALL"),
    /* JADX INFO: Fake field, exist only in values array */
    EF65("CANON_EQ");


    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f12406j;

    static {
        L.f.y(kVarArr);
    }

    public k(String str) {
        super(str, i);
        this.f12406j = i;
    }

    public static k valueOf(String str) {
        return (k) Enum.valueOf(k.class, str);
    }

    public static k[] values() {
        return (k[]) f12405m.clone();
    }
}

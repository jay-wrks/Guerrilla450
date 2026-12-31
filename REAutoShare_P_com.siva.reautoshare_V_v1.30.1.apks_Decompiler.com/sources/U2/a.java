package U2;

/* JADX INFO: loaded from: classes.dex */
public abstract class a implements e {
    public abstract boolean a(char c5);

    @Override // U2.e
    public final boolean apply(Object obj) {
        return a(((Character) obj).charValue());
    }
}

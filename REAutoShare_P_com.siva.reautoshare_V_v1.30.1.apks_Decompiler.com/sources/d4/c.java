package d4;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class c implements c4.f {
    public final CharSequence a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f12389b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final T3.e f12390c;

    public c(CharSequence charSequence, int i5, T3.e eVar) {
        U3.l.e(charSequence, "input");
        this.a = charSequence;
        this.f12389b = i5;
        this.f12390c = eVar;
    }

    @Override // c4.f
    public final Iterator iterator() {
        return new b(this);
    }
}

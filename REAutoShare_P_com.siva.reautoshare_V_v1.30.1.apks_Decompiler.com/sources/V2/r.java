package V2;

import java.util.ArrayList;
import java.util.Collection;

/* JADX INFO: loaded from: classes.dex */
public final class r extends AbstractC0738b {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final transient int f9958o;

    public r() {
        super(C0762x.a(12));
        AbstractC0758t.f(3, "expectedValuesPerKey");
        this.f9958o = 3;
    }

    @Override // V2.AbstractC0738b
    public final Collection e() {
        return new ArrayList(this.f9958o);
    }
}

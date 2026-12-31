package V2;

import java.io.Serializable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class g0 implements U2.m, Serializable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f9919j;

    public g0() {
        AbstractC0758t.f(2, "expectedValuesPerKey");
        this.f9919j = 2;
    }

    @Override // U2.m
    public final Object get() {
        return new ArrayList(this.f9919j);
    }
}

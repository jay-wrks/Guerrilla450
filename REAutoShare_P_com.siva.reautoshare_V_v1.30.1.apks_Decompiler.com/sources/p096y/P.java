package p096y;

import A0.O0;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class P {
    public final ArrayList a = new ArrayList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ S f16707b;

    public P(S s4) {
        this.f16707b = s4;
    }

    public final void a(int i5) {
        long j3 = T.a;
        S s4 = this.f16707b;
        O0 o4 = s4.f16709c;
        if (o4 == null) {
            return;
        }
        this.a.add(new f0(o4, i5, j3, s4.f16708b));
    }
}

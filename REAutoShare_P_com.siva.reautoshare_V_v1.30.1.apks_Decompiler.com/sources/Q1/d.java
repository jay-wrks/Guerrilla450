package Q1;

import I1.InterfaceC0371i;
import I1.P;
import P1.v;
import U1.A;
import U1.F;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final A f9141b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final CopyOnWriteArrayList f9142c;

    public /* synthetic */ d(CopyOnWriteArrayList copyOnWriteArrayList, int i5, A a) {
        this.f9142c = copyOnWriteArrayList;
        this.a = i5;
        this.f9141b = a;
    }

    public void a(InterfaceC0371i interfaceC0371i) {
        for (F f5 : this.f9142c) {
            P.L(f5.a, new v(2, interfaceC0371i, f5.f9484b));
        }
    }
}

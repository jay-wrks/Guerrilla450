package f4;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public class e0 extends j0 {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f12576l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e0(d0 d0Var) {
        super(true);
        boolean z4 = true;
        P(d0Var);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = j0.f12592k;
        InterfaceC1201o interfaceC1201o = (InterfaceC1201o) atomicReferenceFieldUpdater.get(this);
        C1202p c1202p = interfaceC1201o instanceof C1202p ? (C1202p) interfaceC1201o : null;
        if (c1202p == null) {
            z4 = false;
            break;
        }
        j0 j0VarI = c1202p.i();
        while (!j0VarI.K()) {
            InterfaceC1201o interfaceC1201o2 = (InterfaceC1201o) atomicReferenceFieldUpdater.get(j0VarI);
            C1202p c1202p2 = interfaceC1201o2 instanceof C1202p ? (C1202p) interfaceC1201o2 : null;
            if (c1202p2 == null) {
                z4 = false;
                break;
            }
            j0VarI = c1202p2.i();
        }
        this.f12576l = z4;
    }

    @Override // f4.j0
    public final boolean K() {
        return this.f12576l;
    }

    @Override // f4.j0
    public final boolean L() {
        return true;
    }
}

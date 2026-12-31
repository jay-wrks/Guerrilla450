package Q;

/* JADX INFO: renamed from: Q.o0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0672o0 implements InterfaceC0670n0, Y {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final J3.h f8969j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Y f8970k;

    public C0672o0(Y y4, J3.h hVar) {
        this.f8969j = hVar;
        this.f8970k = y4;
    }

    @Override // Q.W0
    public final Object getValue() {
        return this.f8970k.getValue();
    }

    @Override // f4.InterfaceC1211z
    public final J3.h o() {
        return this.f8969j;
    }

    @Override // Q.Y
    public final void setValue(Object obj) {
        this.f8970k.setValue(obj);
    }
}

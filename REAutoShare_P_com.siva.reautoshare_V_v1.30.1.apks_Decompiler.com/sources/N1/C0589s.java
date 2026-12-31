package N1;

import I1.InterfaceC0377o;

/* JADX INFO: renamed from: N1.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0589s implements InterfaceC0377o, U2.d {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f7890j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f7891k;

    public /* synthetic */ C0589s(int i5, int i6) {
        this.f7890j = i6;
        this.f7891k = i5;
    }

    @Override // U2.d
    public Object apply(Object obj) {
        return Integer.valueOf(this.f7891k);
    }

    @Override // I1.InterfaceC0377o
    public void invoke(Object obj) {
        switch (this.f7890j) {
            case 0:
                ((F1.U) obj).z(this.f7891k);
                break;
            default:
                O1.j jVar = (O1.j) obj;
                jVar.getClass();
                int i5 = this.f7891k;
                if (i5 == 1) {
                    jVar.f8161v = true;
                }
                jVar.f8151l = i5;
                break;
        }
    }

    public /* synthetic */ C0589s(O1.a aVar, int i5, F1.V v3, F1.V v4) {
        this.f7890j = 2;
        this.f7891k = i5;
    }
}

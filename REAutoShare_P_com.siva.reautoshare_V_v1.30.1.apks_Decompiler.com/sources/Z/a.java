package Z;

import A0.O0;

/* JADX INFO: loaded from: classes.dex */
public final class a extends U3.m implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ b f10272j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ l f10273k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ i f10274l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ String f10275m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f10276n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object[] f10277o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(b bVar, l lVar, i iVar, String str, Object obj, Object[] objArr) {
        super(0);
        this.f10272j = bVar;
        this.f10273k = lVar;
        this.f10274l = iVar;
        this.f10275m = str;
        this.f10276n = obj;
        this.f10277o = objArr;
    }

    @Override // T3.a
    public final Object invoke() {
        boolean z4;
        b bVar = this.f10272j;
        i iVar = bVar.f10279k;
        i iVar2 = this.f10274l;
        boolean z5 = true;
        if (iVar != iVar2) {
            bVar.f10279k = iVar2;
            z4 = true;
        } else {
            z4 = false;
        }
        String str = bVar.f10280l;
        String str2 = this.f10275m;
        if (U3.l.a(str, str2)) {
            z5 = z4;
        } else {
            bVar.f10280l = str2;
        }
        bVar.f10278j = this.f10273k;
        bVar.f10281m = this.f10276n;
        bVar.f10282n = this.f10277o;
        h hVar = bVar.f10283o;
        if (hVar != null && z5) {
            ((O0) hVar).W();
            bVar.f10283o = null;
            bVar.d();
        }
        return E3.m.a;
    }
}

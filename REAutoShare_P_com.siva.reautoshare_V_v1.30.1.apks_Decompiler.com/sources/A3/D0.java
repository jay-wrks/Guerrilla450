package A3;

import com.siva.reautoshare.ui.screens.GroupScreenKt;
import com.siva.reautoshare.ui.screens.HandlebarScreenKt;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class D0 implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f608j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f609k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ List f610l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ L0.L f611m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ L0.N f612n;

    public /* synthetic */ D0(boolean z4, List list, L0.L l3, L0.N n5, int i5) {
        this.f608j = i5;
        this.f609k = z4;
        this.f610l = list;
        this.f611m = l3;
        this.f612n = n5;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f608j) {
            case 0:
                List list = this.f610l;
                L0.L l3 = this.f611m;
                return GroupScreenKt.Road$lambda$85$lambda$84$lambda$83(this.f609k, list, l3, this.f612n, (p044l0.e) obj);
            default:
                List list2 = this.f610l;
                L0.L l4 = this.f611m;
                return HandlebarScreenKt.Strip$lambda$138$lambda$137(this.f609k, list2, l4, this.f612n, (p044l0.e) obj);
        }
    }
}

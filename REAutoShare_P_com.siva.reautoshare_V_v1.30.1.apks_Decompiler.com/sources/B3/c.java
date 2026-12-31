package B3;

import L0.L;
import L0.N;
import Q.Y;
import android.app.Activity;
import android.content.Context;
import com.siva.reautoshare.core.show.Look;
import com.siva.reautoshare.core.show.Stage;
import com.siva.reautoshare.ui.AppRootKt;
import com.siva.reautoshare.ui.AppViewModel;
import com.siva.reautoshare.ui.show.FlowStageKt;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2378j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f2379k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f2380l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f2381m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f2382n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f2383o;

    public /* synthetic */ c(T3.a aVar, Stage stage, Look look, L l3, N n5) {
        this.f2378j = 1;
        this.f2379k = aVar;
        this.f2380l = stage;
        this.f2383o = look;
        this.f2381m = l3;
        this.f2382n = n5;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f2378j) {
            case 0:
                p044l0.e eVar = (p044l0.e) obj;
                return FlowStageKt.StartPhone$lambda$42$lambda$40$lambda$39((T3.a) this.f2379k, (Stage) this.f2380l, (L) this.f2381m, (N) this.f2382n, (N) this.f2383o, eVar);
            case 1:
                p044l0.e eVar2 = (p044l0.e) obj;
                return FlowStageKt.LinkFigure$lambda$16$lambda$15$lambda$14((T3.a) this.f2379k, (Stage) this.f2380l, (Look) this.f2383o, (L) this.f2381m, (N) this.f2382n, eVar2);
            default:
                Map map = (Map) obj;
                return AppRootKt.AppRoot$lambda$158$lambda$157((Context) this.f2379k, (Activity) this.f2380l, (AppViewModel) this.f2381m, (Y) this.f2382n, (Y) this.f2383o, map);
        }
    }

    public /* synthetic */ c(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i5) {
        this.f2378j = i5;
        this.f2379k = obj;
        this.f2380l = obj2;
        this.f2381m = obj3;
        this.f2382n = obj4;
        this.f2383o = obj5;
    }
}

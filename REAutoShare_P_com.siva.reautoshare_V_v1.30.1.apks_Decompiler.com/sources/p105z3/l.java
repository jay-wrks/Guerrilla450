package p105z3;

import Q.V;
import Q.W0;
import T3.c;
import com.siva.reautoshare.ui.parts.NightSceneKt;
import java.util.ArrayList;
import java.util.List;
import p044l0.e;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f17320j = 1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ float f17321k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f17322l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f17323m;

    public /* synthetic */ l(float f5, List list, W0 w4) {
        this.f17321k = f5;
        this.f17322l = list;
        this.f17323m = w4;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        e eVar = (e) obj;
        switch (this.f17320j) {
            case 0:
                return NightSceneKt.Mountains$lambda$38$lambda$37$lambda$36((ArrayList) this.f17323m, (List) this.f17322l, this.f17321k, eVar);
            case 1:
                return NightSceneKt.NightScene$lambda$14$lambda$11$lambda$10(this.f17321k, (List) this.f17322l, (W0) this.f17323m, eVar);
            default:
                return NightSceneKt.NightScene$lambda$14$lambda$13$lambda$12(this.f17321k, (V) this.f17323m, (W0) this.f17322l, eVar);
        }
    }

    public /* synthetic */ l(V v3, W0 w4, float f5) {
        this.f17321k = f5;
        this.f17323m = v3;
        this.f17322l = w4;
    }

    public /* synthetic */ l(ArrayList arrayList, List list, float f5) {
        this.f17323m = arrayList;
        this.f17322l = list;
        this.f17321k = f5;
    }
}

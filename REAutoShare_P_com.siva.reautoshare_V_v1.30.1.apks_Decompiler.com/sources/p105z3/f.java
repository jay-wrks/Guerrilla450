package p105z3;

import Q.W0;
import T3.c;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.parts.NightSceneKt;
import p044l0.e;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f17298j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ float f17299k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ W0 f17300l;

    public /* synthetic */ f(float f5, W0 w4, int i5) {
        this.f17298j = i5;
        this.f17299k = f5;
        this.f17300l = w4;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f17298j) {
            case 0:
                return GlassKt.NeonButton$lambda$21$lambda$20(this.f17299k, this.f17300l, (e) obj);
            case 1:
                return NightSceneKt.Sky$lambda$24$lambda$23(this.f17299k, this.f17300l, (e) obj);
            default:
                return NightSceneKt.aurora$lambda$27(this.f17299k, this.f17300l, (p027g0.c) obj);
        }
    }
}

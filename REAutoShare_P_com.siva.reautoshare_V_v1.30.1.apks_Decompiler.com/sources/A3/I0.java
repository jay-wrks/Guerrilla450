package A3;

import com.siva.reautoshare.ui.screens.HandlebarScreenKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class I0 implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f745j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ long f746k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ float f747l;

    public /* synthetic */ I0(float f5, long j3) {
        this.f747l = f5;
        this.f746k = j3;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        p044l0.e eVar = (p044l0.e) obj;
        switch (this.f745j) {
            case 0:
                return HandlebarScreenKt.TurnCardView$lambda$72$lambda$71(this.f747l, this.f746k, eVar);
            default:
                return HandlebarScreenKt.AlertBox$lambda$104$lambda$96$lambda$91$lambda$90(this.f746k, this.f747l, eVar);
        }
    }

    public /* synthetic */ I0(long j3, float f5) {
        this.f746k = j3;
        this.f747l = f5;
    }
}

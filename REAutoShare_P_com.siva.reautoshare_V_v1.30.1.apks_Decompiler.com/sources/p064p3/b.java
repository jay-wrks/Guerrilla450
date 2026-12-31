package p064p3;

import T3.a;
import com.siva.reautoshare.core.ride.TraceKt;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f14664j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ List f14665k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f14666l;

    public /* synthetic */ b(List list, int i5, int i6) {
        this.f14664j = i6;
        this.f14665k = list;
        this.f14666l = i5;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f14664j) {
            case 0:
                return TraceKt.thinnedKeepingEnds(this.f14665k, this.f14666l);
            default:
                return TraceKt.stopsOf$lambda$3(this.f14665k, this.f14666l);
        }
    }
}

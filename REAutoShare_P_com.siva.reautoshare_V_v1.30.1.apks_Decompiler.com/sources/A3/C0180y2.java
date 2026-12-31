package A3;

import com.siva.reautoshare.MainActivity;
import com.siva.reautoshare.ui.screens.ProfileScreenKt;
import com.siva.reautoshare.ui.screens.SetupScreenKt;

/* JADX INFO: renamed from: A3.y2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0180y2 implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1847j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f1848k;

    public /* synthetic */ C0180y2(int i5, boolean z4) {
        this.f1847j = i5;
        this.f1848k = z4;
    }

    @Override // T3.a
    public final Object invoke() {
        int i5 = this.f1847j;
        boolean z4 = this.f1848k;
        switch (i5) {
            case 0:
                return ProfileScreenKt.Section_T042LqI$lambda$121$lambda$120(z4);
            case 1:
                return SetupScreenKt.Password$lambda$84$lambda$83(z4);
            default:
                return MainActivity.Opened$lambda$4$lambda$3(z4);
        }
    }
}

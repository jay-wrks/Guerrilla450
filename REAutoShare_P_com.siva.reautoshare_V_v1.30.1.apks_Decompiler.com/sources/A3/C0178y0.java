package A3;

import com.siva.reautoshare.ui.AppRootKt;
import com.siva.reautoshare.ui.screens.GroupScreenKt;
import com.siva.reautoshare.ui.screens.ProfileScreenKt;
import com.siva.reautoshare.ui.screens.SetupScreenKt;

/* JADX INFO: renamed from: A3.y0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0178y0 implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1837j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ T3.a f1838k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Q.Y f1839l;

    public /* synthetic */ C0178y0(T3.a aVar, Q.Y y4, int i5) {
        this.f1837j = i5;
        this.f1838k = aVar;
        this.f1839l = y4;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f1837j) {
            case 0:
                return GroupScreenKt.EndButton$lambda$57$lambda$56(this.f1838k, this.f1839l);
            case 1:
                return ProfileScreenKt.Forget$lambda$101$lambda$100(this.f1838k, this.f1839l);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return SetupScreenKt.SetupScreen$lambda$17$lambda$16(this.f1838k, this.f1839l);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return AppRootKt.AppRoot$lambda$292$lambda$291(this.f1838k, this.f1839l);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return AppRootKt.AppRoot$lambda$381$lambda$378$lambda$377(this.f1838k, this.f1839l);
            default:
                return AppRootKt.AppRoot$lambda$388$lambda$385$lambda$384(this.f1838k, this.f1839l);
        }
    }
}

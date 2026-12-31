package A3;

import android.content.Context;
import android.graphics.Canvas;
import com.siva.reautoshare.core.profile.CardKind;
import com.siva.reautoshare.ui.intro.DashArt;
import com.siva.reautoshare.ui.screens.ProfileCardsKt;

/* JADX INFO: renamed from: A3.q2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0141q2 implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1603j = 1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f1604k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f1605l;

    public /* synthetic */ C0141q2(Context context, boolean z4) {
        this.f1604k = z4;
        this.f1605l = context;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f1603j) {
            case 0:
                return ProfileCardsKt.ProfileCards$lambda$14$lambda$13$lambda$12$lambda$10$lambda$9((CardKind) this.f1605l, this.f1604k, (I0.w) obj);
            default:
                return DashArt.dial$lambda$33(this.f1604k, (Context) this.f1605l, (Canvas) obj);
        }
    }

    public /* synthetic */ C0141q2(CardKind cardKind, boolean z4) {
        this.f1605l = cardKind;
        this.f1604k = z4;
    }
}

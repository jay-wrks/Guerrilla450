package A3;

import com.siva.reautoshare.ui.intro.FirstOpenScreenKt;
import com.siva.reautoshare.ui.parts.SoughtKt;
import com.siva.reautoshare.ui.screens.PaperCardsKt;
import com.siva.reautoshare.ui.screens.SettingsTilesKt;
import com.siva.reautoshare.ui.screens.StartScreenKt;
import p050n.C1307d;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class O1 implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f877j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C1307d f878k;

    public /* synthetic */ O1(C1307d c1307d, int i5) {
        this.f877j = i5;
        this.f878k = c1307d;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        int i5 = this.f877j;
        C1307d c1307d = this.f878k;
        switch (i5) {
            case 0:
                return PaperCardsKt.Stamp$lambda$93$lambda$92(c1307d, (p038j0.v) obj);
            case 1:
                return SettingsTilesKt.ResultRow$lambda$40$lambda$39(c1307d, (p038j0.v) obj);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return SettingsTilesKt.BentoTile$lambda$5$lambda$4(c1307d, (p038j0.v) obj);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return StartScreenKt.StartScreen$lambda$33$lambda$24$lambda$23(c1307d, (p038j0.v) obj);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return StartScreenKt.StartScreen$lambda$33$lambda$32$lambda$31(c1307d, (p044l0.e) obj);
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return StartScreenKt.Line$lambda$40$lambda$39(c1307d, (p038j0.v) obj);
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return FirstOpenScreenKt.FirstOpenScreen$lambda$14$lambda$12$lambda$11(c1307d, (p038j0.v) obj);
            default:
                return SoughtKt.sought$lambda$10$lambda$9(c1307d, (p044l0.c) obj);
        }
    }
}

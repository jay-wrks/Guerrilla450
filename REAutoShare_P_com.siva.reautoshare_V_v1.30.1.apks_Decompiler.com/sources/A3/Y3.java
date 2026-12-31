package A3;

import com.siva.reautoshare.ui.AppRootKt;
import com.siva.reautoshare.ui.intro.FirstOpenScreenKt;
import com.siva.reautoshare.ui.parts.InfoKt;
import com.siva.reautoshare.ui.screens.StartScreenKt;
import com.siva.reautoshare.ui.show.ReelPlayerKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class Y3 implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1101j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Q.Y f1102k;

    public /* synthetic */ Y3(Q.Y y4, int i5) {
        this.f1101j = i5;
        this.f1102k = y4;
    }

    @Override // T3.a
    public final Object invoke() {
        int i5 = this.f1101j;
        Q.Y y4 = this.f1102k;
        switch (i5) {
            case 0:
                return StartScreenKt.StartScreen$lambda$20$lambda$19(y4);
            case 1:
                return ReelPlayerKt.InWords$lambda$75$lambda$69$lambda$68(y4);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return AppRootKt.AppRoot$lambda$271$lambda$270(y4);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return AppRootKt.AppRoot$lambda$330$lambda$329(y4);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return AppRootKt.AppRoot$lambda$332$lambda$331(y4);
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return AppRootKt.AppRoot$lambda$381$lambda$380$lambda$379(y4);
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return AppRootKt.AppRoot$lambda$388$lambda$387$lambda$386(y4);
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return AppRootKt.AppRoot$lambda$302$lambda$301$lambda$300(y4);
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return AppRootKt.AppRoot$lambda$269$lambda$268$lambda$267(y4);
            case 9:
                return FirstOpenScreenKt.DashOpening$lambda$59$lambda$55$lambda$54$lambda$53(y4);
            case 10:
                return FirstOpenScreenKt.DashOpening$lambda$59$lambda$58$lambda$57$lambda$56(y4);
            case 11:
                return FirstOpenScreenKt.DashOpening$lambda$59$lambda$45$lambda$44$lambda$41(y4);
            case 12:
                return FirstOpenScreenKt.FirstOpenScreen$lambda$14$lambda$10$lambda$9(y4);
            case 13:
                return FirstOpenScreenKt.DashOpening$lambda$37$lambda$36(y4);
            case 14:
                return InfoKt.InfoButton$lambda$6$lambda$5(y4);
            case 15:
                return InfoKt.InfoButton$lambda$9$lambda$8(y4);
            default:
                return InfoKt.FoldRow_T042LqI$lambda$46$lambda$39$lambda$38(y4);
        }
    }
}

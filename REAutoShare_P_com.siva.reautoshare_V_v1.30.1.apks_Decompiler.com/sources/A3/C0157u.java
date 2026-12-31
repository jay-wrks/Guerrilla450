package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.core.dash.RiderMark;
import com.siva.reautoshare.core.profile.CardKind;
import com.siva.reautoshare.core.profile.Policy;
import com.siva.reautoshare.platform.MarkPicture;
import com.siva.reautoshare.ui.screens.ConnectionKt;
import com.siva.reautoshare.ui.screens.CrashScreenKt;
import com.siva.reautoshare.ui.screens.MarkSettingsKt;
import com.siva.reautoshare.ui.screens.PaperCardsKt;
import com.siva.reautoshare.ui.screens.ProfileScreenKt;
import com.siva.reautoshare.ui.screens.ProfileView;
import java.time.LocalDate;
import java.util.List;

/* JADX INFO: renamed from: A3.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0157u implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1699j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f1700k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f1701l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f1702m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f1703n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f1704o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f1705p;

    public /* synthetic */ C0157u(CardKind cardKind, ProfileView profileView, LocalDate localDate, int i5, boolean z4, int i6) {
        this.f1699j = 3;
        this.f1703n = cardKind;
        this.f1704o = profileView;
        this.f1705p = localDate;
        this.f1701l = i5;
        this.f1700k = z4;
        this.f1702m = i6;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1699j) {
            case 0:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                int iIntValue = ((Integer) obj2).intValue();
                return ConnectionKt.Report$lambda$17((List) this.f1703n, (Long) this.f1704o, (T3.a) this.f1705p, this.f1700k, this.f1701l, this.f1702m, interfaceC0663k, iIntValue);
            case 1:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                return CrashScreenKt.Goal$lambda$90(this.f1700k, (String) this.f1703n, (String) this.f1704o, (Float) this.f1705p, this.f1701l, this.f1702m, interfaceC0663k2, iIntValue2);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                InterfaceC0663k interfaceC0663k3 = (InterfaceC0663k) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                return MarkSettingsKt.MarkPreview$lambda$20((RiderMark) this.f1703n, (MarkPicture) this.f1704o, (c0.p) this.f1705p, this.f1700k, this.f1701l, this.f1702m, interfaceC0663k3, iIntValue3);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                InterfaceC0663k interfaceC0663k4 = (InterfaceC0663k) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                return PaperCardsKt.PaperCard$lambda$0((CardKind) this.f1703n, (ProfileView) this.f1704o, (LocalDate) this.f1705p, this.f1701l, this.f1700k, this.f1702m, interfaceC0663k4, iIntValue4);
            default:
                InterfaceC0663k interfaceC0663k5 = (InterfaceC0663k) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                return ProfileScreenKt.PolicyFields$lambda$73((Policy) this.f1703n, (T3.c) this.f1704o, this.f1700k, (String) this.f1705p, this.f1701l, this.f1702m, interfaceC0663k5, iIntValue5);
        }
    }

    public /* synthetic */ C0157u(Policy policy, T3.c cVar, boolean z4, String str, int i5, int i6) {
        this.f1699j = 4;
        this.f1703n = policy;
        this.f1704o = cVar;
        this.f1700k = z4;
        this.f1705p = str;
        this.f1701l = i5;
        this.f1702m = i6;
    }

    public /* synthetic */ C0157u(Object obj, Object obj2, Object obj3, boolean z4, int i5, int i6, int i7) {
        this.f1699j = i7;
        this.f1703n = obj;
        this.f1704o = obj2;
        this.f1705p = obj3;
        this.f1700k = z4;
        this.f1701l = i5;
        this.f1702m = i6;
    }

    public /* synthetic */ C0157u(boolean z4, String str, String str2, Float f5, int i5, int i6) {
        this.f1699j = 1;
        this.f1700k = z4;
        this.f1703n = str;
        this.f1704o = str2;
        this.f1705p = f5;
        this.f1701l = i5;
        this.f1702m = i6;
    }
}

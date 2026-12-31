package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.ui.parts.InfoKt;
import com.siva.reautoshare.ui.screens.ProfileCardsKt;

/* JADX INFO: renamed from: A3.r2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0145r2 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1631j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ String f1632k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ long f1633l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f1634m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f1635n;

    public /* synthetic */ C0145r2(int i5, int i6, int i7, long j3, String str) {
        this.f1631j = i7;
        this.f1632k = str;
        this.f1633l = j3;
        this.f1634m = i5;
        this.f1635n = i6;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1631j) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                String str = this.f1632k;
                int i5 = this.f1634m;
                int i6 = this.f1635n;
                return ProfileCardsKt.Plate_KmRG4DE$lambda$80(str, this.f1633l, i5, i6, (InterfaceC0663k) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                String str2 = this.f1632k;
                int i7 = this.f1634m;
                int i8 = this.f1635n;
                return InfoKt.Para_iJQMabo$lambda$18(str2, this.f1633l, i7, i8, (InterfaceC0663k) obj, iIntValue2);
        }
    }
}

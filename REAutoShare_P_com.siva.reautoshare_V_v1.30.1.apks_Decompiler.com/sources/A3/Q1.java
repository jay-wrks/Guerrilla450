package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.core.profile.BloodGroup;
import com.siva.reautoshare.ui.parts.NightSceneKt;
import com.siva.reautoshare.ui.parts.RingFace;
import com.siva.reautoshare.ui.parts.RingKt;
import com.siva.reautoshare.ui.screens.PhotoCropKt;
import com.siva.reautoshare.ui.screens.ProfileCardsKt;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class Q1 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f917j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ float f918k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f919l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f920m;

    public /* synthetic */ Q1(int i5, float f5, T3.c cVar) {
        this.f917j = 0;
        this.f918k = f5;
        this.f920m = cVar;
        this.f919l = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f917j;
        InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i5) {
            case 0:
                return PhotoCropKt.DarkerSlider$lambda$30(this.f918k, (T3.c) this.f920m, this.f919l, interfaceC0663k, iIntValue);
            case 1:
                return ProfileCardsKt.BloodDrop_ziNgDLE$lambda$77((BloodGroup) this.f920m, this.f918k, this.f919l, interfaceC0663k, iIntValue);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return NightSceneKt.Mountains$lambda$41((List) this.f920m, this.f918k, this.f919l, interfaceC0663k, iIntValue);
            default:
                return RingKt.SpeedFace_ziNgDLE$lambda$38((RingFace.Speed) this.f920m, this.f918k, this.f919l, interfaceC0663k, iIntValue);
        }
    }

    public /* synthetic */ Q1(Object obj, float f5, int i5, int i6) {
        this.f917j = i6;
        this.f920m = obj;
        this.f918k = f5;
        this.f919l = i5;
    }
}

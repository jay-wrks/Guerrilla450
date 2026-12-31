package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.ui.parts.RingFace;
import com.siva.reautoshare.ui.parts.RingKt;
import com.siva.reautoshare.ui.screens.PaperCardsKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f585j = 1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ String f586k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ float f587l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ c0.p f588m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f589n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f590o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f591p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ Object f592q;

    public /* synthetic */ C1(RingFace ringFace, T3.a aVar, String str, float f5, c0.p pVar, int i5, int i6) {
        this.f591p = ringFace;
        this.f592q = aVar;
        this.f586k = str;
        this.f587l = f5;
        this.f588m = pVar;
        this.f589n = i5;
        this.f590o = i6;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f585j) {
            case 0:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                int iIntValue = ((Integer) obj2).intValue();
                return PaperCardsKt.PaperField$lambda$36(this.f586k, (String) this.f591p, this.f588m, (c0.p) this.f592q, this.f587l, this.f589n, this.f590o, interfaceC0663k, iIntValue);
            default:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                return RingKt.HeroRing_hGBTI10$lambda$14((RingFace) this.f591p, (T3.a) this.f592q, this.f586k, this.f587l, this.f588m, this.f589n, this.f590o, interfaceC0663k2, iIntValue2);
        }
    }

    public /* synthetic */ C1(String str, String str2, c0.p pVar, c0.p pVar2, float f5, int i5, int i6) {
        this.f586k = str;
        this.f591p = str2;
        this.f588m = pVar;
        this.f592q = pVar2;
        this.f587l = f5;
        this.f589n = i5;
        this.f590o = i6;
    }
}

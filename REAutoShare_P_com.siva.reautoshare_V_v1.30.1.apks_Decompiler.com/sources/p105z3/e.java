package p105z3;

import E3.c;
import Q.InterfaceC0663k;
import T3.a;
import T3.f;
import c0.p;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.parts.InfoKt;
import p056o0.C1378f;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f17290j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ String f17291k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ p f17292l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ C1378f f17293m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ long f17294n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f17295o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ int f17296p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ c f17297q;

    public /* synthetic */ e(String str, a aVar, p pVar, C1378f c1378f, long j3, int i5, int i6) {
        this.f17291k = str;
        this.f17297q = aVar;
        this.f17292l = pVar;
        this.f17293m = c1378f;
        this.f17294n = j3;
        this.f17295o = i5;
        this.f17296p = i6;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f17290j) {
            case 0:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                int iIntValue = ((Integer) obj2).intValue();
                return GlassKt.GlassButton_yrwZFoE$lambda$28(this.f17291k, (a) this.f17297q, this.f17292l, this.f17293m, this.f17294n, this.f17295o, this.f17296p, interfaceC0663k, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                String str = this.f17291k;
                int i5 = this.f17295o;
                int i6 = this.f17296p;
                return InfoKt.SectionTitle_uDo3WH8$lambda$16(str, this.f17292l, this.f17293m, this.f17294n, (f) this.f17297q, i5, i6, (InterfaceC0663k) obj, iIntValue2);
        }
    }

    public /* synthetic */ e(String str, p pVar, C1378f c1378f, long j3, f fVar, int i5, int i6) {
        this.f17291k = str;
        this.f17292l = pVar;
        this.f17293m = c1378f;
        this.f17294n = j3;
        this.f17297q = fVar;
        this.f17295o = i5;
        this.f17296p = i6;
    }
}

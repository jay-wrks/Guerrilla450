package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.ui.screens.DevicesScreenKt;
import com.siva.reautoshare.ui.screens.ProfileScreenKt;
import java.util.List;
import p056o0.C1378f;

/* JADX INFO: renamed from: A3.w0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0168w0 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1774j = 1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C1378f f1775k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ String f1776l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ long f1777m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ String f1778n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f1779o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f1780p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ E3.c f1781q;

    public /* synthetic */ C0168w0(C1378f c1378f, String str, long j3, String str2, List list, T3.f fVar, int i5) {
        this.f1775k = c1378f;
        this.f1776l = str;
        this.f1777m = j3;
        this.f1778n = str2;
        this.f1780p = list;
        this.f1781q = fVar;
        this.f1779o = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1774j) {
            case 0:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                int iIntValue = ((Integer) obj2).intValue();
                return DevicesScreenKt.PlainRow_uDo3WH8$lambda$82(this.f1775k, this.f1776l, this.f1778n, this.f1777m, (T3.a) this.f1780p, (T3.e) this.f1781q, this.f1779o, interfaceC0663k, iIntValue);
            default:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                return ProfileScreenKt.Section_T042LqI$lambda$126(this.f1775k, this.f1776l, this.f1777m, this.f1778n, (List) this.f1780p, (T3.f) this.f1781q, this.f1779o, interfaceC0663k2, iIntValue2);
        }
    }

    public /* synthetic */ C0168w0(C1378f c1378f, String str, String str2, long j3, T3.a aVar, T3.e eVar, int i5) {
        this.f1775k = c1378f;
        this.f1776l = str;
        this.f1778n = str2;
        this.f1777m = j3;
        this.f1780p = aVar;
        this.f1781q = eVar;
        this.f1779o = i5;
    }
}

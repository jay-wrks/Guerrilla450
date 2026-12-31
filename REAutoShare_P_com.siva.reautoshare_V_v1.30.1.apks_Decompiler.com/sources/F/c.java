package F;

import p038j0.B;
import p097y0.InterfaceC1537p;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c extends U3.j implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ t f3108j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(t tVar) {
        super(1, U3.k.class, "localToScreen", "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V", 0);
        this.f3108j = tVar;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        float[] fArr = ((B) obj).a;
        InterfaceC1537p interfaceC1537p = (InterfaceC1537p) this.f3108j.f3153A.getValue();
        if (interfaceC1537p != null) {
            if (!interfaceC1537p.s()) {
                interfaceC1537p = null;
            }
            if (interfaceC1537p != null) {
                interfaceC1537p.A(fArr);
            }
        }
        return E3.m.a;
    }
}

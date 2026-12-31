package A3;

import com.siva.reautoshare.core.overlay.OverlayChoice;
import com.siva.reautoshare.ui.screens.OverlayEditorKt;

/* JADX INFO: renamed from: A3.o1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0130o1 implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1555j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ T3.c f1556k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ OverlayChoice f1557l;

    public /* synthetic */ C0130o1(T3.c cVar, OverlayChoice overlayChoice, int i5) {
        this.f1555j = i5;
        this.f1556k = cVar;
        this.f1557l = overlayChoice;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f1555j) {
            case 0:
                return OverlayEditorKt.TimingRow$lambda$107$lambda$105$lambda$102$lambda$101(this.f1556k, this.f1557l);
            case 1:
                return OverlayEditorKt.TimingRow$lambda$107$lambda$105$lambda$104$lambda$103(this.f1556k, this.f1557l);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return OverlayEditorKt.Editing$lambda$88$lambda$70$lambda$67$lambda$66(this.f1556k, this.f1557l);
            default:
                return OverlayEditorKt.Editing$lambda$88$lambda$70$lambda$69$lambda$68(this.f1556k, this.f1557l);
        }
    }
}

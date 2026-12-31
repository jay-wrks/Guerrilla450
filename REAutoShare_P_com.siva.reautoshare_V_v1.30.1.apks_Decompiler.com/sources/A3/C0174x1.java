package A3;

import com.siva.reautoshare.core.overlay.OverlayPart;
import com.siva.reautoshare.share.overlay.Gfx;
import com.siva.reautoshare.share.overlay.OverlayNumbersKt;
import com.siva.reautoshare.ui.screens.OverlayEditorKt;

/* JADX INFO: renamed from: A3.x1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0174x1 implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1826j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ OverlayPart f1827k;

    public /* synthetic */ C0174x1(OverlayPart overlayPart, int i5) {
        this.f1826j = i5;
        this.f1827k = overlayPart;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        int i5 = this.f1826j;
        OverlayPart overlayPart = this.f1827k;
        switch (i5) {
            case 0:
                return OverlayEditorKt.PartCard$lambda$125$lambda$119$lambda$118$lambda$117(overlayPart, (I0.w) obj);
            case 1:
                return OverlayNumbersKt.numberDesigns$lambda$4(overlayPart, (Gfx) obj);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return OverlayNumbersKt.numberDesigns$lambda$14(overlayPart, (Gfx) obj);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return OverlayNumbersKt.numberDesigns$lambda$6(overlayPart, (Gfx) obj);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return OverlayNumbersKt.numberDesigns$lambda$8(overlayPart, (Gfx) obj);
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return OverlayNumbersKt.numberDesigns$lambda$10(overlayPart, (Gfx) obj);
            default:
                return OverlayNumbersKt.numberDesigns$lambda$12(overlayPart, (Gfx) obj);
        }
    }
}

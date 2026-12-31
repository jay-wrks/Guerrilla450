package com.siva.reautoshare.share.overlay;

import F3.o;
import U3.f;
import U3.l;
import android.content.Context;
import android.graphics.Canvas;
import com.siva.reautoshare.core.overlay.OverlayLayout;
import com.siva.reautoshare.core.overlay.OverlayMoment;
import com.siva.reautoshare.core.overlay.OverlayPart;
import com.siva.reautoshare.core.overlay.OverlayPick;
import com.siva.reautoshare.share.BrandMark;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class OverlayPainter {
    private static volatile OverlayFonts fonts;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final Gfx f11798g;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final OverlayFonts fontsOf(Context context) {
            OverlayFonts overlayFonts;
            OverlayFonts overlayFonts2 = OverlayPainter.fonts;
            if (overlayFonts2 != null) {
                return overlayFonts2;
            }
            synchronized (this) {
                overlayFonts = OverlayPainter.fonts;
                if (overlayFonts == null) {
                    Context applicationContext = context.getApplicationContext();
                    l.d(applicationContext, "getApplicationContext(...)");
                    overlayFonts = new OverlayFonts(applicationContext);
                    OverlayPainter.fonts = overlayFonts;
                }
            }
            return overlayFonts;
        }

        private Companion() {
        }
    }

    public OverlayPainter(Context context) {
        l.e(context, "context");
        this.f11798g = new Gfx(Companion.fontsOf(context), new BrandMark(context));
    }

    private final void own(OverlayMoment overlayMoment) {
        OverlayStyle o4 = this.f11798g.getO();
        float k3 = o4.getK();
        float width = o4.getWidth() - 128.0f;
        HashMap map = new HashMap();
        M3.a entries = OverlayPart.getEntries();
        ArrayList arrayList = new ArrayList();
        for (Object obj : entries) {
            if (o4.on((OverlayPart) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(o.q(arrayList, 10));
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj2 = arrayList.get(i5);
            i5++;
            OverlayPart overlayPart = (OverlayPart) obj2;
            OverlayPick overlayPickPick = o4.getChoice().pick(overlayPart);
            E3.f fVar = (E3.f) OverlayArt.INSTANCE.art(overlayPart, overlayPickPick.getDesign()).getSize().invoke(this.f11798g);
            float fFloatValue = ((Number) fVar.f3090j).floatValue();
            float fFloatValue2 = ((Number) fVar.f3091k).floatValue();
            float fMin = Math.min(k3, width / fFloatValue);
            map.put(overlayPart, Float.valueOf(fMin));
            arrayList2.add(new OverlayLayout.Item(overlayPart, overlayPickPick.getPlace(), fFloatValue * fMin, fFloatValue2 * fMin));
        }
        for (OverlayLayout.Placed placed : OverlayLayout.INSTANCE.place(arrayList2, o4.getWidth(), o4.getHeight(), k3, o4.getMark())) {
            DesignArt designArtArt = OverlayArt.INSTANCE.art(placed.getPart(), o4.getChoice().pick(placed.getPart()).getDesign());
            Float f5 = (Float) map.get(placed.getPart());
            float fFloatValue3 = f5 != null ? f5.floatValue() : k3;
            this.f11798g.save();
            this.f11798g.translate(placed.getX(), placed.getY());
            this.f11798g.scale(fFloatValue3, fFloatValue3);
            designArtArt.getDraw().invoke(this.f11798g, overlayMoment);
            this.f11798g.restore();
        }
    }

    public final void draw(Canvas canvas, OverlayStyle overlayStyle, OverlayMoment overlayMoment, float f5) {
        l.e(canvas, "canvas");
        l.e(overlayStyle, "style");
        l.e(overlayMoment, "d");
        this.f11798g.begin(canvas, overlayStyle);
        canvas.save();
        canvas.scale(f5, f5);
        int look = overlayStyle.getChoice().getLook();
        if (look == 7) {
            own(overlayMoment);
        } else {
            OverlayLooksKt.readyLook(this.f11798g, look, overlayMoment);
        }
        if (look != 6) {
            OverlayLooksKt.mark(this.f11798g);
        }
        canvas.restore();
    }

    public final void drawDesign(Canvas canvas, OverlayStyle overlayStyle, OverlayPart overlayPart, String str, OverlayMoment overlayMoment, float f5, float f6, float f7) {
        l.e(canvas, "canvas");
        l.e(overlayStyle, "style");
        l.e(overlayPart, "part");
        l.e(str, "id");
        l.e(overlayMoment, "d");
        this.f11798g.begin(canvas, overlayStyle);
        DesignArt designArtArt = OverlayArt.INSTANCE.art(overlayPart, str);
        E3.f fVar = (E3.f) designArtArt.getSize().invoke(this.f11798g);
        float fFloatValue = ((Number) fVar.f3090j).floatValue();
        float fFloatValue2 = ((Number) fVar.f3091k).floatValue();
        float f8 = 2;
        float f9 = f7 * f8;
        float fMin = Math.min((f5 - f9) / fFloatValue, (f6 - f9) / fFloatValue2);
        canvas.save();
        canvas.translate((f5 - (fFloatValue * fMin)) / f8, (f6 - (fFloatValue2 * fMin)) / f8);
        canvas.scale(fMin, fMin);
        designArtArt.getDraw().invoke(this.f11798g, overlayMoment);
        canvas.restore();
    }
}

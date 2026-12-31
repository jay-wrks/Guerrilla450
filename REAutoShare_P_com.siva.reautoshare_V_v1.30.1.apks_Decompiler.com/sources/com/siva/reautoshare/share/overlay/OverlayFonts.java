package com.siva.reautoshare.share.overlay;

import U3.f;
import U3.l;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.Typeface;
import com.siva.reautoshare.R;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class OverlayFonts {
    private final HashMap<Integer, Typeface> faces;
    private final Typeface slanted;
    private final Typeface upright;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final int key(int i5, boolean z4, boolean z5) {
            return (i5 * 4) + (z4 ? 2 : 0) + (z5 ? 1 : 0);
        }

        private Companion() {
        }
    }

    public OverlayFonts(Context context) {
        l.e(context, "context");
        Typeface font = context.getResources().getFont(R.font.saira);
        l.d(font, "getFont(...)");
        this.upright = font;
        Typeface font2 = context.getResources().getFont(R.font.saira_italic);
        l.d(font2, "getFont(...)");
        this.slanted = font2;
        this.faces = new HashMap<>();
    }

    public final synchronized Typeface face(int i5, boolean z4, boolean z5) {
        Typeface typeface;
        try {
            int iKey = Companion.key(i5, z4, z5);
            HashMap<Integer, Typeface> map = this.faces;
            Integer numValueOf = Integer.valueOf(iKey);
            typeface = map.get(numValueOf);
            if (typeface == null) {
                Paint paint = new Paint();
                paint.setTypeface(z5 ? this.slanted : this.upright);
                paint.setFontVariationSettings("'wght' " + i5 + ", 'wdth' " + (z4 ? "112.5" : "100"));
                typeface = paint.getTypeface();
                l.d(typeface, "getTypeface(...)");
                map.put(numValueOf, typeface);
            }
        } catch (Throwable th) {
            throw th;
        }
        return typeface;
    }
}

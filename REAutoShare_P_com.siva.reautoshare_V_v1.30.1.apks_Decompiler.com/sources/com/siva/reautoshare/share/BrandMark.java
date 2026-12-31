package com.siva.reautoshare.share;

import F3.C;
import F3.o;
import L.f;
import M3.a;
import U3.l;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import com.siva.reautoshare.R;
import java.util.Iterator;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public final class BrandMark {
    private static volatile Pictures made;
    private final Pictures art;
    private final RectF box;
    private final Paint paint;
    private final Paint under;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public enum Behind {
        NOTHING,
        SHADOW,
        OUTLINE;

        private static final /* synthetic */ a $ENTRIES = f.y(values());
    }

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final Pictures pictures(Context context) {
            Pictures pictures;
            Pictures pictures2 = BrandMark.made;
            if (pictures2 != null) {
                return pictures2;
            }
            synchronized (this) {
                try {
                    pictures = BrandMark.made;
                    if (pictures == null) {
                        Resources resources = context.getResources();
                        int i5 = R.drawable.logo_mark;
                        BitmapFactory.Options options = new BitmapFactory.Options();
                        options.inScaled = false;
                        Bitmap bitmapDecodeResource = BitmapFactory.decodeResource(resources, i5, options);
                        int[] iArr = new int[2];
                        Paint paint = new Paint();
                        paint.setMaskFilter(new BlurMaskFilter(bitmapDecodeResource.getHeight() * 0.09f, BlurMaskFilter.Blur.NORMAL));
                        Bitmap bitmapExtractAlpha = bitmapDecodeResource.extractAlpha(paint, iArr);
                        l.d(bitmapExtractAlpha, "extractAlpha(...)");
                        Bitmap bitmapExtractAlpha2 = bitmapDecodeResource.extractAlpha();
                        l.d(bitmapExtractAlpha2, "extractAlpha(...)");
                        Iterator it = o.X(bitmapDecodeResource, bitmapExtractAlpha2, bitmapExtractAlpha).iterator();
                        while (it.hasNext()) {
                            ((Bitmap) it.next()).setHasMipMap(true);
                        }
                        Pictures pictures3 = new Pictures(bitmapDecodeResource, bitmapExtractAlpha2, bitmapExtractAlpha, iArr[0], iArr[1]);
                        BrandMark.made = pictures3;
                        pictures = pictures3;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return pictures;
        }

        private Companion() {
        }
    }

    public static final class Pictures {
        private final Bitmap mark;
        private final Bitmap shadow;
        private final int shadowX;
        private final int shadowY;
        private final Bitmap shape;

        public Pictures(Bitmap bitmap, Bitmap bitmap2, Bitmap bitmap3, int i5, int i6) {
            l.e(bitmap, "mark");
            l.e(bitmap2, "shape");
            l.e(bitmap3, "shadow");
            this.mark = bitmap;
            this.shape = bitmap2;
            this.shadow = bitmap3;
            this.shadowX = i5;
            this.shadowY = i6;
        }

        public final Bitmap getMark() {
            return this.mark;
        }

        public final Bitmap getShadow() {
            return this.shadow;
        }

        public final int getShadowX() {
            return this.shadowX;
        }

        public final int getShadowY() {
            return this.shadowY;
        }

        public final Bitmap getShape() {
            return this.shape;
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Behind.values().length];
            try {
                iArr[Behind.NOTHING.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Behind.SHADOW.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Behind.OUTLINE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public BrandMark(Context context) {
        l.e(context, "context");
        this.art = Companion.pictures(context);
        this.paint = new Paint(3);
        this.under = new Paint(3);
        this.box = new RectF();
    }

    public final void draw(Canvas canvas, float f5, float f6, float f7, float f8, Behind behind) {
        l.e(canvas, "c");
        l.e(behind, "behind");
        int I = C.I(f.p(f8, 0.0f, 1.0f) * 255);
        float fWidth = width(f7);
        int i5 = WhenMappings.$EnumSwitchMapping$0[behind.ordinal()];
        if (i5 != 1) {
            int i6 = 0;
            if (i5 == 2) {
                float height = f7 / this.art.getMark().getHeight();
                this.under.setColor(Color.argb(C.I(I * 0.7f), 0, 0, 0));
                float shadowX = (this.art.getShadowX() * height) + f5;
                float shadowY = (0.02f * f7) + (this.art.getShadowY() * height) + f6;
                this.box.set(shadowX, shadowY, (this.art.getShadow().getWidth() * height) + shadowX, (this.art.getShadow().getHeight() * height) + shadowY);
                canvas.drawBitmap(this.art.getShadow(), (Rect) null, this.box, this.under);
            } else {
                if (i5 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                this.under.setColor(Color.argb(I, 5, 6, 13));
                float f9 = 0.045f * f7;
                while (i6 < 12) {
                    int i7 = i6;
                    double d5 = (((double) i6) * 3.141592653589793d) / ((double) 6);
                    float fCos = (((float) Math.cos(d5)) * f9) + f5;
                    float fSin = (((float) Math.sin(d5)) * f9) + f6;
                    this.box.set(fCos, fSin, fCos + fWidth, fSin + f7);
                    canvas.drawBitmap(this.art.getShape(), (Rect) null, this.box, this.under);
                    i6 = i7 + 1;
                }
            }
        }
        this.paint.setAlpha(I);
        this.box.set(f5, f6, f5 + fWidth, f7 + f6);
        canvas.drawBitmap(this.art.getMark(), (Rect) null, this.box, this.paint);
    }

    public final float width(float f5) {
        return (f5 * this.art.getMark().getWidth()) / this.art.getMark().getHeight();
    }
}

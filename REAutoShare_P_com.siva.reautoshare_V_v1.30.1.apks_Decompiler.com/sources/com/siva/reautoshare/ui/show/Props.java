package com.siva.reautoshare.ui.show;

import F3.C;
import F3.o;
import L.h;
import U3.f;
import U3.l;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import com.siva.reautoshare.core.show.Screen;
import com.siva.reautoshare.ui.show.Props;
import java.util.ArrayList;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class Props {
    private final RectF box;
    private final E3.d covers$delegate;
    private final Paint fill = new Paint(1);
    private final Path path;
    private String shownKey;
    private final Bitmap sideways;
    private final Paint stroke;
    private final Paint text;
    private final E3.d turn$delegate;
    private final Bitmap upright;
    private final E3.d videos$delegate;
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    private static final List<int[]> COVERS = o.X(new int[]{-15068090, -8770450, -15509, -15594450}, new int[]{-15844534, -14714262, -657409, -16113882}, new int[]{-12971984, -34215, -8054, -14808548});
    private static final List<int[]> VIDEO_COLOURS = o.X(new int[]{-26005, -9749876, -7520, -12966826}, new int[]{-9452568, -14787444, -2344, -14857634}, new int[]{-12959915, -15066072, -19129, -14012864});

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Screen.values().length];
            try {
                iArr[Screen.MAPS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Screen.NONE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Screen.REAUTOSHARE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[Screen.HOME.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[Screen.YOUTUBE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[Screen.SETTINGS.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public Props() {
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.stroke = paint;
        Paint paint2 = new Paint(1);
        paint2.setTypeface(Typeface.create(Typeface.SANS_SERIF, 1));
        this.text = paint2;
        this.path = new Path();
        this.box = new RectF();
        final int i5 = 0;
        this.covers$delegate = p073s0.c.w(new T3.a(this) { // from class: B3.g

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Props f2399k;

            {
                this.f2399k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i6 = i5;
                Props props = this.f2399k;
                switch (i6) {
                    case 0:
                        return Props.covers_delegate$lambda$3(props);
                    case 1:
                        return Props.videos_delegate$lambda$5(props);
                    default:
                        return Props.turn_delegate$lambda$7(props);
                }
            }
        });
        final int i6 = 1;
        this.videos$delegate = p073s0.c.w(new T3.a(this) { // from class: B3.g

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Props f2399k;

            {
                this.f2399k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i7 = i6;
                Props props = this.f2399k;
                switch (i7) {
                    case 0:
                        return Props.covers_delegate$lambda$3(props);
                    case 1:
                        return Props.videos_delegate$lambda$5(props);
                    default:
                        return Props.turn_delegate$lambda$7(props);
                }
            }
        });
        final int i7 = 2;
        this.turn$delegate = p073s0.c.w(new T3.a(this) { // from class: B3.g

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ Props f2399k;

            {
                this.f2399k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                int i8 = i7;
                Props props = this.f2399k;
                switch (i8) {
                    case 0:
                        return Props.covers_delegate$lambda$3(props);
                    case 1:
                        return Props.videos_delegate$lambda$5(props);
                    default:
                        return Props.turn_delegate$lambda$7(props);
                }
            }
        });
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        this.upright = Bitmap.createBitmap(360, 780, config);
        this.sideways = Bitmap.createBitmap(780, 360, config);
        this.shownKey = "";
    }

    private final int blend(int i5, int i6, float f5) {
        return (blend$part(i5, f5, i6, 16) << 16) | (-16777216) | (blend$part(i5, f5, i6, 8) << 8) | blend$part(i5, f5, i6, 0);
    }

    private static final int blend$part(int i5, float f5, int i6, int i7) {
        return C.I((((i6 >> i7) & 255) * f5) + ((1 - f5) * ((i5 >> i7) & 255)));
    }

    private final Bitmap cover(int i5, int[] iArr) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(256, 256, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = this.fill;
        int i6 = 0;
        int i7 = iArr[0];
        int i8 = iArr[1];
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        paint.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, 256.0f, i7, i8, tileMode));
        canvas.drawRect(0.0f, 0.0f, 256.0f, 256.0f, this.fill);
        Paint paint2 = this.fill;
        int i9 = iArr[2];
        paint2.setShader(new RadialGradient(170.0f, 96.0f, 70.0f, i9, i9 & 16777215, tileMode));
        canvas.drawCircle(170.0f, 96.0f, 70.0f, this.fill);
        this.fill.setShader(null);
        this.fill.setColor(iArr[2]);
        canvas.drawCircle(170.0f, 96.0f, 30.0f, this.fill);
        this.fill.setColor(iArr[3]);
        this.path.rewind();
        this.path.moveTo(0.0f, 256.0f);
        int iT = h.T(0, 256, 16);
        if (iT >= 0) {
            while (true) {
                this.path.lineTo(i6, (((float) Math.sin((((double) i6) / 40.0d) + ((double) i5))) * 26.0f) + 170.0f);
                if (i6 == iT) {
                    break;
                }
                i6 += 16;
            }
        }
        this.path.lineTo(256.0f, 256.0f);
        this.path.close();
        canvas.drawPath(this.path, this.fill);
        this.fill.setColor(1426063360);
        this.path.rewind();
        this.path.moveTo(100.0f, 256.0f);
        this.path.lineTo(124.0f, 190.0f);
        this.path.lineTo(132.0f, 190.0f);
        this.path.lineTo(176.0f, 256.0f);
        this.path.close();
        canvas.drawPath(this.path, this.fill);
        return bitmapCreateBitmap;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List covers_delegate$lambda$3(Props props) {
        List<int[]> list = COVERS;
        ArrayList arrayList = new ArrayList(o.q(list, 10));
        int i5 = 0;
        for (Object obj : list) {
            int i6 = i5 + 1;
            if (i5 < 0) {
                o.d0();
                throw null;
            }
            arrayList.add(props.cover(i5, (int[]) obj));
            i5 = i6;
        }
        return arrayList;
    }

    private final void home(Canvas canvas, float f5, float f6) {
        this.fill.setShader(new LinearGradient(0.0f, 0.0f, f5, f6, -14016676, -15848886, Shader.TileMode.CLAMP));
        canvas.drawRect(0.0f, 0.0f, f5, f6, this.fill);
        this.fill.setShader(null);
        this.text.setColor(-657409);
        this.text.setTextSize(0.16f * f5);
        this.text.setTextAlign(Paint.Align.CENTER);
        float f7 = 2;
        canvas.drawText("18:30", f5 / f7, 0.2f * f6, this.text);
        this.text.setTextAlign(Paint.Align.LEFT);
        int[] iArr = {-42388, -12717918, -19129, -12747777, -7647745, -13834753, -41816};
        float f8 = f5 / 4;
        for (int i5 = 0; i5 < 5; i5++) {
            for (int i6 = 0; i6 < 4; i6++) {
                this.fill.setColor(iArr[((i5 * 4) + i6) % 7]);
                canvas.drawCircle((i6 * f8) + (f8 / f7), (i5 * f8 * 1.05f) + (0.42f * f6), 0.3f * f8, this.fill);
            }
        }
    }

    private final void navigation(Canvas canvas, float f5, float f6, float f7, double d5) throws Throwable {
        int i5;
        int i6;
        int i7;
        Canvas canvas2 = canvas;
        canvas2.drawColor(-14999504);
        boolean z4 = f5 > f6;
        float f8 = 2;
        float f9 = f5 / f8;
        float f10 = 0.62f;
        float f11 = z4 ? f6 * 0.62f : 0.66f * f6;
        int iSave = canvas2.save();
        canvas2.scale(f7, f7, f9, f11);
        float f12 = (float) ((((double) 14) * d5) % ((double) 120));
        try {
            this.fill.setColor(-14472642);
            int i8 = -6;
            while (true) {
                i5 = 7;
                if (i8 >= 7) {
                    break;
                }
                int i9 = -8;
                for (int i10 = 9; i9 < i10; i10 = 9) {
                    float f13 = f10;
                    float f14 = 52;
                    float f15 = ((i8 * 120.0f) + f9) - f14;
                    float f16 = (((i9 * 120.0f) + f11) - f14) + f12;
                    float f17 = 104;
                    this.box.set(f15, f16, f15 + f17, f17 + f16);
                    canvas2.drawRoundRect(this.box, 10.0f, 10.0f, this.fill);
                    i9++;
                    f10 = f13;
                }
                i8++;
                canvas2.restoreToCount(iSave);
                throw th;
            }
            float f18 = f10;
            this.fill.setColor(-14730446);
            this.box.set(70 + f9, (f11 - 300) + f12, 290 + f9, (f11 - 90) + f12);
            canvas2.drawRoundRect(this.box, 26.0f, 26.0f, this.fill);
            this.fill.setColor(-14929070);
            float f19 = 120;
            this.box.set(f9 - 420, (f11 - f19) + f12, f9 - 190, 40 + f11 + f12);
            canvas2.drawOval(this.box, this.fill);
            this.stroke.setColor(-12958880);
            this.stroke.setStrokeWidth(10.0f);
            int i11 = -6;
            while (true) {
                i6 = 60;
                i7 = 400;
                if (i11 >= i5) {
                    break;
                }
                float f20 = 60 + (i11 * 120.0f) + f9;
                try {
                    canvas2.drawLine(f20, -400.0f, f20, 400 + f6, this.stroke);
                    i11++;
                    canvas2 = canvas;
                    i5 = i5;
                } catch (Throwable th) {
                    th = th;
                    canvas2 = canvas;
                }
                th = th;
                canvas2 = canvas;
                canvas2.restoreToCount(iSave);
                throw th;
            }
            int i12 = -8;
            int i13 = 9;
            while (i12 < i13) {
                float f21 = (i12 * 120.0f) + f11 + i6 + f12;
                int i14 = i6;
                int i15 = i7;
                boolean z5 = z4;
                int i16 = i13;
                canvas.drawLine(-400.0f, f21, f5 + i7, f21, this.stroke);
                i12++;
                i7 = i15;
                i13 = i16;
                i6 = i14;
                z4 = z5;
            }
            canvas2 = canvas;
            boolean z6 = z4;
            float f22 = (f12 % f19) + (f11 - 240);
            this.stroke.setColor(-16032116);
            this.stroke.setStrokeWidth(26.0f);
            this.path.rewind();
            this.path.moveTo(f9, 200 + f6);
            this.path.lineTo(f9, f22);
            this.path.lineTo(f5 + i7, f22);
            canvas2.drawPath(this.path, this.stroke);
            this.stroke.setColor(-13834753);
            this.stroke.setStrokeWidth(16.0f);
            canvas2.drawPath(this.path, this.stroke);
            canvas2.restoreToCount(iSave);
            this.fill.setColor(-657409);
            canvas2.drawCircle(f9, f11, 24.0f, this.fill);
            this.fill.setColor(-13927425);
            this.path.rewind();
            float f23 = 16;
            this.path.moveTo(f9, f11 - f23);
            float f24 = 12;
            float f25 = f11 + f24;
            this.path.lineTo(f9 + f24, f25);
            this.path.lineTo(f9, f11 + 6);
            this.path.lineTo(f9 - f24, f25);
            this.path.close();
            canvas2.drawPath(this.path, this.fill);
            float f26 = (z6 ? 0.24f : 0.13f) * f6;
            this.box.set(12.0f, 12.0f, (z6 ? f5 * 0.42f : f5 - 24) + f24, f24 + f26);
            this.fill.setColor(-15322550);
            canvas2.drawRoundRect(this.box, 22.0f, 22.0f, this.fill);
            float f27 = f26 * f18;
            Bitmap turn = getTurn();
            RectF rectF = this.box;
            float f28 = rectF.left + f23;
            float f29 = f27 / f8;
            float fCenterY = rectF.centerY() - f29;
            RectF rectF2 = this.box;
            canvas2.drawBitmap(turn, (Rect) null, new RectF(f28, fCenterY, rectF2.left + f23 + f27, rectF2.centerY() + f29), this.fill);
            this.text.setColor(-657409);
            this.text.setTextSize(0.34f * f26);
            RectF rectF3 = this.box;
            float f30 = 32;
            canvas2.drawText("250 m", rectF3.left + f30 + f27, rectF3.centerY() - (0.04f * f26), this.text);
            this.text.setColor(-3549462);
            this.text.setTextSize(0.22f * f26);
            RectF rectF4 = this.box;
            canvas2.drawText("Hill Road", rectF4.left + f30 + f27, (f26 * 0.28f) + rectF4.centerY(), this.text);
            float f31 = (z6 ? 0.17f : 0.08f) * f6;
            this.box.set(0.0f, f6 - f31, z6 ? (0.42f * f5) + 24 : f5, f6);
            this.fill.setColor(-15591900);
            canvas2.drawRect(this.box, this.fill);
            this.text.setColor(-12717918);
            this.text.setTextSize(0.4f * f31);
            RectF rectF5 = this.box;
            canvas2.drawText("12 min", rectF5.left + 24, (0.14f * f31) + rectF5.centerY(), this.text);
            this.text.setColor(-4932390);
            this.text.setTextSize(0.3f * f31);
            canvas2.drawText("6.4 km · 18:42", (this.text.measureText("12 min") * 1.4f) + this.box.left + f30, (f31 * 0.12f) + this.box.centerY(), this.text);
        } catch (Throwable th2) {
            th = th2;
        }
    }

    private final void player(Canvas canvas, float f5, float f6) {
        canvas.drawColor(-15790316);
        float f7 = f6 * 0.04f;
        float f8 = f7 + (f5 / 1.7777778f);
        canvas.drawBitmap(getVideos().get(0), (Rect) null, new RectF(0.0f, f7, f5, f8), this.fill);
        this.fill.setColor(-42388);
        canvas.drawRect(0.0f, f8 - 4, f5 * 0.38f, f8, this.fill);
        this.text.setColor(-657409);
        this.text.setTextSize(0.06f * f5);
        canvas.drawText("Sunrise over the hills", 18.0f, (0.1f * f5) + f8, this.text);
        this.fill.setColor(-14276040);
        for (int i5 = 0; i5 < 4; i5++) {
            float f9 = (i5 * f5 * 0.34f) + (0.2f * f5) + f8;
            this.box.set(18.0f, f9, 0.45f * f5, (0.25f * f5) + f9);
            canvas.drawRoundRect(this.box, 12.0f, 12.0f, this.fill);
            this.box.set(0.5f * f5, 6 + f9, f5 - 18, f9 + 26);
            canvas.drawRoundRect(this.box, 8.0f, 8.0f, this.fill);
        }
    }

    private final void settings(Canvas canvas, float f5, float f6) {
        canvas.drawColor(-15723744);
        this.text.setColor(-657409);
        this.text.setTextSize(0.075f * f5);
        canvas.drawText("Accessibility", 24.0f, f6 * 0.1f, this.text);
        int i5 = 0;
        for (Object obj : o.X("Installed apps", "REAutoShare map zoom", "Display size and text", "Colour and motion")) {
            int i6 = i5 + 1;
            if (i5 < 0) {
                o.d0();
                throw null;
            }
            String str = (String) obj;
            float f7 = (i5 * f6 * 0.1f) + (0.16f * f6);
            if (i5 == 1) {
                this.fill.setColor(-14931388);
                this.box.set(12.0f, f7 - 8, f5 - 12, (0.08f * f6) + f7);
                canvas.drawRoundRect(this.box, 18.0f, 18.0f, this.fill);
            }
            this.text.setColor(i5 == 1 ? -657409 : -4932390);
            this.text.setTextSize(0.05f * f5);
            canvas.drawText(str, 28.0f, (0.045f * f6) + f7, this.text);
            i5 = i6;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Bitmap turn_delegate$lambda$7(Props props) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(96, 96, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        props.stroke.setColor(-657409);
        props.stroke.setStrokeWidth(12.0f);
        props.path.rewind();
        props.path.moveTo(36.0f, 84.0f);
        props.path.lineTo(36.0f, 46.0f);
        props.path.quadTo(36.0f, 34.0f, 48.0f, 34.0f);
        props.path.lineTo(64.0f, 34.0f);
        canvas.drawPath(props.path, props.stroke);
        props.fill.setColor(-657409);
        props.path.rewind();
        props.path.moveTo(60.0f, 16.0f);
        props.path.lineTo(84.0f, 34.0f);
        props.path.lineTo(60.0f, 52.0f);
        props.path.close();
        canvas.drawPath(props.path, props.fill);
        return bitmapCreateBitmap;
    }

    private final Bitmap video(int i5, int[] iArr) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(480, 270, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        int i6 = 0;
        this.fill.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, 270.0f, iArr[0], iArr[1], Shader.TileMode.CLAMP));
        canvas.drawRect(0.0f, 0.0f, 480.0f, 270.0f, this.fill);
        this.fill.setShader(null);
        this.fill.setColor(iArr[2]);
        canvas.drawCircle(330.0f - (i5 * 90), 120.0f, 34.0f, this.fill);
        int i7 = 0;
        while (i7 < 3) {
            this.fill.setColor(blend(iArr[3], -16447987, i7 / 3.0f));
            this.path.rewind();
            this.path.moveTo(0.0f, 270.0f);
            int iT = h.T(i6, 480, 20);
            if (iT >= 0) {
                int i8 = i6;
                while (true) {
                    this.path.lineTo(i8, (((float) Math.sin((((double) i7) * 1.7d) + (((double) i8) / (70.0d - ((double) (i7 * 12)))) + ((double) i5))) * 30.0f) + (i7 * 34) + 150.0f);
                    if (i8 != iT) {
                        i8 += 20;
                    }
                }
            }
            this.path.lineTo(480.0f, 270.0f);
            this.path.close();
            canvas.drawPath(this.path, this.fill);
            i7++;
            i6 = 0;
        }
        this.fill.setColor(-16447987);
        float f5 = (i5 * 60) + 150.0f;
        canvas.drawCircle(f5, 236.0f, 9.0f, this.fill);
        float f6 = 34 + f5;
        canvas.drawCircle(f6, 236.0f, 9.0f, this.fill);
        this.path.rewind();
        this.path.moveTo(f5, 236.0f);
        this.path.lineTo(14 + f5, 218.0f);
        this.path.lineTo(f6, 236.0f);
        this.path.moveTo(12 + f5, 220.0f);
        float f7 = f5 + 18;
        this.path.lineTo(f7, 200.0f);
        this.stroke.setColor(-16447987);
        this.stroke.setStrokeWidth(5.0f);
        canvas.drawPath(this.path, this.stroke);
        canvas.drawCircle(f7, 194.0f, 6.0f, this.fill);
        return bitmapCreateBitmap;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List videos_delegate$lambda$5(Props props) {
        List<int[]> list = VIDEO_COLOURS;
        ArrayList arrayList = new ArrayList(o.q(list, 10));
        int i5 = 0;
        for (Object obj : list) {
            int i6 = i5 + 1;
            if (i5 < 0) {
                o.d0();
                throw null;
            }
            arrayList.add(props.video(i5, (int[]) obj));
            i5 = i6;
        }
        return arrayList;
    }

    public final List<Bitmap> getCovers() {
        return (List) this.covers$delegate.getValue();
    }

    public final Bitmap getTurn() {
        return (Bitmap) this.turn$delegate.getValue();
    }

    public final List<Bitmap> getVideos() {
        return (List) this.videos$delegate.getValue();
    }

    public final Bitmap screen(Screen screen, boolean z4, float f5, double d5) throws Throwable {
        l.e(screen, "screen");
        boolean z5 = z4 && screen == Screen.MAPS;
        Bitmap bitmap = z5 ? this.sideways : this.upright;
        String str = screen + " " + z5 + " " + C.I(100 * f5) + " " + (screen == Screen.MAPS ? (int) (((double) 4) * d5) : 0);
        if (l.a(str, this.shownKey)) {
            return bitmap;
        }
        this.shownKey = str;
        Canvas canvas = new Canvas(bitmap);
        switch (WhenMappings.$EnumSwitchMapping$0[screen.ordinal()]) {
            case 1:
            case i.FLOAT_FIELD_NUMBER /* 2 */:
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                navigation(canvas, bitmap.getWidth(), bitmap.getHeight(), f5, d5);
                return bitmap;
            case i.LONG_FIELD_NUMBER /* 4 */:
                home(canvas, bitmap.getWidth(), bitmap.getHeight());
                return bitmap;
            case i.STRING_FIELD_NUMBER /* 5 */:
                player(canvas, bitmap.getWidth(), bitmap.getHeight());
                return bitmap;
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                settings(canvas, bitmap.getWidth(), bitmap.getHeight());
                return bitmap;
            default:
                throw new NoWhenBranchMatchedException();
        }
    }
}

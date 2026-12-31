package com.siva.reautoshare.dash;

import F3.C;
import F3.o;
import U1.H;
import U3.f;
import U3.l;
import U3.t;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import com.siva.reautoshare.core.dash.BeatKt;
import com.siva.reautoshare.core.dash.BeatNow;
import com.siva.reautoshare.core.dash.GoldLine;
import com.siva.reautoshare.core.dash.MusicLine;
import java.util.ArrayList;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class LinePainter {
    private final LinearGradient across;
    private final RadialGradient dome;
    private final Paint erase;
    private final Paint fill = new Paint(1);
    private final LinearGradient heat;
    private final Paint line;
    private final int[] litColours;
    private final Path path;
    private final LinearGradient ray;
    private final int[] stacks;
    private final List<LinearGradient> tideBodies;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    private static final float[] SIDES = {-1.0f, 1.0f};
    private static final List<Tide> TIDES = o.X(new Tide(-7647745, 118.0f, 0.9f, 1.0f, 0.9f), new Tide(-41816, 164.0f, -0.7f, 0.78f, 3.0f), new Tide(-13834753, 228.0f, 1.2f, 0.56f, 5.2f));
    private static final List<Hill> HILLS = o.X(new Hill(-13426578, -7647745, 74.0f, 9.0f, 1.0f), new Hill(-11068570, -41816, 56.0f, 20.0f, 0.74f), new Hill(-15267021, -14239, 44.0f, 40.0f, 0.46f));

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final LinearGradient upright(float f5, int i5, int i6) {
            return new LinearGradient(0.0f, f5, 0.0f, 0.0f, i5, i6, Shader.TileMode.CLAMP);
        }

        private Companion() {
        }
    }

    public static final class Hill {
        private final int body;
        private final float height;
        private final int ridge;
        private final float speed;
        private final float wide;

        public Hill(int i5, int i6, float f5, float f6, float f7) {
            this.body = i5;
            this.ridge = i6;
            this.wide = f5;
            this.speed = f6;
            this.height = f7;
        }

        public final int getBody() {
            return this.body;
        }

        public final float getHeight() {
            return this.height;
        }

        public final int getRidge() {
            return this.ridge;
        }

        public final float getSpeed() {
            return this.speed;
        }

        public final float getWide() {
            return this.wide;
        }
    }

    public static final class Tide {
        private final int colour;
        private final float height;
        private final float length;
        private final float phase;
        private final float speed;

        public Tide(int i5, float f5, float f6, float f7, float f8) {
            this.colour = i5;
            this.length = f5;
            this.speed = f6;
            this.height = f7;
            this.phase = f8;
        }

        public final int getColour() {
            return this.colour;
        }

        public final float getHeight() {
            return this.height;
        }

        public final float getLength() {
            return this.length;
        }

        public final float getPhase() {
            return this.phase;
        }

        public final float getSpeed() {
            return this.speed;
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[MusicLine.values().length];
            try {
                iArr[MusicLine.SKYLINE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[MusicLine.TIDE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[MusicLine.PULSE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[MusicLine.EMBERS.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[MusicLine.GHATS.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[MusicLine.GOLDEN.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[MusicLine.NONE.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public LinePainter() {
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeCap(Paint.Cap.ROUND);
        this.line = paint;
        Paint paint2 = new Paint();
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        this.erase = paint2;
        this.path = new Path();
        int[] iArr = new int[41];
        for (int i5 = 0; i5 < 41; i5++) {
            float fAbs = Math.abs(i5 - 20) / 20.0f;
            iArr[i5] = fAbs < 0.5f ? LinePainterKt.blend(-41816, -7647745, fAbs * 2) : LinePainterKt.blend(-7647745, -13834753, (fAbs - 0.5f) * 2);
        }
        this.stacks = iArr;
        List<Tide> list = TIDES;
        ArrayList arrayList = new ArrayList(o.q(list, 10));
        for (Tide tide : list) {
            arrayList.add(Companion.upright(tide.getHeight() * (-60.0f), LinePainterKt.withAlpha(tide.getColour(), 0.6f), LinePainterKt.withAlpha(tide.getColour(), 0.12f)));
        }
        this.tideBodies = arrayList;
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        this.across = new LinearGradient(-263.0f, 0.0f, 263.0f, 0.0f, new int[]{-13834753, -7647745, -41816, -7647745, -13834753}, new float[]{0.0f, 0.28f, 0.5f, 0.72f, 1.0f}, tileMode);
        Companion companion = Companion;
        this.heat = companion.upright(-34.0f, LinePainterKt.withAlpha(-2061778, 0.0f), -2061778);
        this.dome = new RadialGradient(0.0f, 0.0f, 1.0f, new int[]{-14239, LinePainterKt.withAlpha(-2061778, 0.45f), LinePainterKt.withAlpha(-2061778, 0.0f)}, new float[]{0.0f, 0.5f, 1.0f}, tileMode);
        this.ray = companion.upright(-1.0f, LinePainterKt.withAlpha(-14239, 0.0f), -14239);
        this.litColours = new int[25];
    }

    public static /* synthetic */ void draw$default(LinePainter linePainter, Canvas canvas, MusicLine musicLine, BeatNow beatNow, float f5, float f6, int i5, Object obj) {
        if ((i5 & 8) != 0) {
            f5 = 0.0f;
        }
        if ((i5 & 16) != 0) {
            f6 = 0.0f;
        }
        linePainter.draw(canvas, musicLine, beatNow, f5, f6);
    }

    private final void embers(Canvas canvas, BeatNow beatNow) {
        float motion = beatNow.getMotion();
        this.fill.setShader(this.heat);
        this.fill.setAlpha(LinePainterKt.alphaOf(((beatNow.getKick() * 0.25f) + (beatNow.getBass() * 0.35f) + 0.25f) * motion));
        canvas.drawRect(-263.0f, -34.0f, 263.0f, 12.0f, this.fill);
        this.fill.setShader(null);
        for (int i5 = 0; i5 < 64; i5++) {
            float f5 = i5;
            float fChance = BeatKt.chance(90.0f + f5) + (((BeatKt.chance(f5) * 0.3f) + 0.32f) * beatNow.getFlow());
            float fFloor = (float) Math.floor(fChance);
            float f6 = fChance - fFloor;
            float f7 = 1;
            float fChance2 = ((BeatKt.chance((fFloor * 17.3f) + (3.7f * f5)) * 2) - f7) * 257.0f;
            float fSin = (7 * ((float) Math.sin((5 * f6) + f5))) + fChance2;
            GoldLine goldLine = GoldLine.INSTANCE;
            float fSound = goldLine.sound(beatNow.getBands(), fChance2);
            float fD = H.D(fSound, 0.45f, 0.55f, goldLine.room(fChance2) * (-f6));
            float kick = ((beatNow.getKick() * 0.5f) + f7) * H.a(f6, 0.55f, f7, (BeatKt.chance(f5 + 40.0f) * 1.7f) + 1.2f);
            float kick2 = ((beatNow.getKick() * 0.3f) + (fSound * 0.6f) + 0.55f) * (f7 - f6) * Math.min(1.0f, 8 * f6) * motion;
            this.fill.setColor(LinePainterKt.withAlpha(-2061778, 0.3f * kick2));
            canvas.drawCircle(fSin, fD, 2.6f * kick, this.fill);
            this.fill.setColor(LinePainterKt.withAlpha(i5 % 4 == 0 ? -41816 : -14239, kick2));
            canvas.drawCircle(fSin, fD, kick, this.fill);
        }
    }

    private final void ghats(Canvas canvas, BeatNow beatNow) {
        float motion = beatNow.getMotion();
        int i5 = 0;
        for (Object obj : HILLS) {
            int i6 = i5 + 1;
            if (i5 < 0) {
                o.d0();
                throw null;
            }
            Hill hill = (Hill) obj;
            float bass = i5 != 0 ? i5 != 1 ? beatNow.getBass() : beatNow.getMid() : beatNow.getHigh();
            float flow = beatNow.getFlow() * hill.getSpeed();
            int iFloor = ((int) Math.floor((flow - 263.0f) / hill.getWide())) - 1;
            float f5 = bass * 0.5f;
            float kick = ((beatNow.getKick() * 0.12f) + 0.5f + f5) * hill.getHeight() * motion;
            t tVar = new t();
            tVar.f9782j = (iFloor * hill.getWide()) - flow;
            LinePainter linePainter = this;
            ghats$lambda$4$ridge(linePainter, tVar, iFloor, hill, flow, i5, kick, true);
            linePainter.fill.setColor(LinePainterKt.withAlpha(hill.getBody(), 0.9f * motion));
            canvas.drawPath(linePainter.path, linePainter.fill);
            ghats$lambda$4$ridge(linePainter, tVar, iFloor, hill, flow, i5, kick, false);
            linePainter.line.setColor(LinePainterKt.withAlpha(hill.getRidge(), (f5 + 0.45f) * motion));
            linePainter.line.setStrokeWidth(1.8f);
            canvas.drawPath(linePainter.path, linePainter.line);
            this = linePainter;
            i5 = i6;
        }
    }

    private static final void ghats$lambda$4$ridge(LinePainter linePainter, t tVar, int i5, Hill hill, float f5, int i6, float f6, boolean z4) {
        linePainter.path.rewind();
        float wide = (i5 * hill.getWide()) - f5;
        tVar.f9782j = wide;
        if (z4) {
            linePainter.path.moveTo(wide, 12.0f);
        }
        int i7 = i5;
        while (true) {
            float f7 = i7;
            float f8 = 2;
            if ((hill.getWide() * f7) - f5 >= (hill.getWide() * f8) + 263.0f) {
                break;
            }
            tVar.f9782j = (hill.getWide() * f7) - f5;
            float fChance = (BeatKt.chance((5.3f * f7) + (i6 * 31)) * 0.55f) + 0.45f;
            GoldLine goldLine = GoldLine.INSTANCE;
            float f9 = (-goldLine.room(tVar.f9782j)) * fChance * f6;
            if (i7 != i5 || z4) {
                linePainter.path.lineTo(tVar.f9782j, f9);
            } else {
                linePainter.path.moveTo(tVar.f9782j, f9);
            }
            float wide2 = (hill.getWide() / f8) + tVar.f9782j;
            tVar.f9782j = wide2;
            linePainter.path.lineTo(wide2, ((BeatKt.chance((i6 * 7.0f) + f7) * 0.1f) + (fChance * 0.42f)) * (-goldLine.room(wide2)) * f6);
            i7++;
        }
        if (z4) {
            linePainter.path.lineTo(tVar.f9782j, 12.0f);
            linePainter.path.close();
        }
    }

    private final void golden(Canvas canvas, BeatNow beatNow) {
        float f5;
        float f6;
        int i5;
        float motion = beatNow.getMotion();
        float kick = (beatNow.getKick() * 25) + (beatNow.getBass() * 90) + 150;
        this.fill.setShader(this.dome);
        this.fill.setAlpha(LinePainterKt.alphaOf(((beatNow.getKick() * 0.25f) + (beatNow.getBass() * 0.4f) + 0.35f) * motion));
        int iSave = canvas.save();
        try {
            canvas.scale(kick, 0.17f * kick);
            char c5 = 0;
            float f7 = 0.0f;
            canvas.drawCircle(0.0f, 0.0f, 1.0f, this.fill);
            canvas.restoreToCount(iSave);
            int i6 = 0;
            while (true) {
                f5 = 263.0f;
                f6 = 0.8f;
                i5 = 1;
                if (i6 >= 25) {
                    break;
                }
                this.litColours[i6] = LinePainterKt.withAlpha(-14239, ((GoldLine.INSTANCE.sound(beatNow.getBands(), (((i6 * 2.0f) / 24) - 1) * 263.0f) * 0.8f) + 0.18f) * motion);
                i6++;
            }
            this.fill.setShader(new LinearGradient(-263.0f, 0.0f, 263.0f, 0.0f, this.litColours, (float[]) null, Shader.TileMode.CLAMP));
            this.fill.setAlpha(255);
            canvas.drawRect(-263.0f, -3.5f, 263.0f, 12.0f, this.fill);
            float[] beatAges = beatNow.getBeatAges();
            int length = beatAges.length;
            int i7 = 0;
            while (i7 < length) {
                float f8 = beatAges[i7];
                if (f8 >= f7 && f8 <= 1200.0f) {
                    float f9 = f8 / 1200.0f;
                    float f10 = i5;
                    float f11 = (f10 - f9) * motion;
                    float[] fArr = SIDES;
                    int length2 = fArr.length;
                    int i8 = 0;
                    while (i8 < length2) {
                        float f12 = f5;
                        float f13 = fArr[i8] * f9 * f12;
                        float f14 = f6;
                        float mid = ((beatNow.getMid() * 0.5f) + 0.45f) * GoldLine.INSTANCE.room(f13);
                        this.fill.setShader(this.ray);
                        int i9 = -3;
                        while (i9 < 4) {
                            float fAbs = f10 - (Math.abs(i9) / 4.0f);
                            this.fill.setAlpha(LinePainterKt.alphaOf(f11 * f14 * fAbs));
                            int iSave2 = canvas.save();
                            int i10 = i7;
                            try {
                                canvas.translate((i9 * 7) + f13, 0.0f);
                                canvas.scale(1.0f, fAbs * mid);
                                int i11 = length2;
                                float f15 = f10;
                                float f16 = f11;
                                float[] fArr2 = fArr;
                                canvas.drawRect(-1.5f, -1.0f, 1.5f, 0.0f, this.fill);
                                canvas.restoreToCount(iSave2);
                                i9++;
                                c5 = 0;
                                f11 = f16;
                                f10 = f15;
                                i7 = i10;
                                f7 = 0.0f;
                                length2 = i11;
                                fArr = fArr2;
                            } catch (Throwable th) {
                                canvas.restoreToCount(iSave2);
                                throw th;
                            }
                        }
                        int i12 = i7;
                        float f17 = f11;
                        this.fill.setShader(null);
                        this.fill.setColor(LinePainterKt.withAlpha(-2333, f17));
                        float f18 = 16;
                        canvas.drawRect(f13 - f18, -4.0f, f13 + f18, 0.0f, this.fill);
                        i8++;
                        f11 = f17;
                        f6 = f14;
                        f5 = f12;
                        f10 = f10;
                        i7 = i12;
                        f7 = f7;
                        length2 = length2;
                        fArr = fArr;
                    }
                }
                i7++;
                c5 = c5;
                f6 = f6;
                f5 = f5;
                f7 = f7;
                i5 = 1;
            }
        } catch (Throwable th2) {
            canvas.restoreToCount(iSave);
            throw th2;
        }
    }

    private final float heart(float f5) {
        return (heart$bump(f5, 0.6f, 0.15f) * 0.24f) + ((((heart$bump(f5, -0.62f, 0.13f) * 0.16f) - (heart$bump(f5, -0.2f, 0.07f) * 0.12f)) + heart$bump(f5, 0.0f, 0.09f)) - (heart$bump(f5, 0.2f, 0.08f) * 0.26f));
    }

    private static final float heart$bump(float f5, float f6, float f7) {
        float f8 = (f5 - f6) / f7;
        return (float) Math.exp((-f8) * f8);
    }

    private final void pulse(Canvas canvas, BeatNow beatNow) {
        float motion = beatNow.getMotion();
        this.path.rewind();
        for (float f5 = -263.0f; f5 <= 263.0f; f5 += 1.5f) {
            float fSound = GoldLine.INSTANCE.sound(beatNow.getBands(), f5) * 1.6f * ((float) Math.sin((beatNow.getFlow() * 9) + (0.42f * f5)));
            for (float f6 : beatNow.getBeatAges()) {
                if (f6 >= 0.0f && f6 < 1300.0f) {
                    float fAbs = (Math.abs(f5) - ((f6 / 1300.0f) * 308.0f)) / 40;
                    if (Math.abs(fAbs) < 1.1f) {
                        fSound = (((beatNow.getBass() * 0.45f) + 0.55f) * (GoldLine.INSTANCE.room(f5) - 14) * (1 - ((f6 * 0.55f) / 1300.0f)) * heart(fAbs)) + fSound;
                    }
                }
            }
            float fMin = Math.min(-1.5f, (-9) - (fSound * motion));
            if (f5 == -263.0f) {
                this.path.moveTo(f5, fMin);
            } else {
                this.path.lineTo(f5, fMin);
            }
        }
        this.line.setShader(this.across);
        this.line.setAlpha(LinePainterKt.alphaOf(0.22f * motion));
        this.line.setStrokeWidth(9.0f);
        canvas.drawPath(this.path, this.line);
        this.line.setAlpha(LinePainterKt.alphaOf(motion));
        this.line.setStrokeWidth(2.6f);
        canvas.drawPath(this.path, this.line);
    }

    private final void skyline(Canvas canvas, BeatNow beatNow) {
        float motion = beatNow.getMotion();
        for (int i5 = -20; i5 < 21; i5++) {
            float f5 = i5 * 13.0f;
            float f6 = 5;
            GoldLine goldLine = GoldLine.INSTANCE;
            int iMax = Math.max(1, C.I((((goldLine.room(f5) - f6) * goldLine.sound(beatNow.getBands(), f5)) + (motion * f6)) / 6.0f));
            int i6 = -2;
            while (i6 < iMax) {
                this.fill.setColor(i6 == iMax + (-1) ? LinePainterKt.withAlpha(-657409, 0.9f * motion) : LinePainterKt.withAlpha(this.stacks[i5 + 20], (((Math.max(i6 + 1, 0) * 0.5f) / iMax) + 0.45f) * motion));
                int i7 = i6 + 1;
                canvas.drawRect(f5 - 4.5f, (-i7) * 6.0f, f5 + 4.5f, ((-i6) * 6.0f) - 2, this.fill);
                i6 = i7;
            }
        }
    }

    private final void tide(Canvas canvas, BeatNow beatNow) {
        float motion = beatNow.getMotion();
        int i5 = 0;
        for (Object obj : TIDES) {
            int i6 = i5 + 1;
            if (i5 < 0) {
                o.d0();
                throw null;
            }
            Tide tide = (Tide) obj;
            float bass = i5 != 0 ? i5 != 1 ? beatNow.getBass() : beatNow.getMid() : beatNow.getHigh();
            this.path.rewind();
            float f5 = -263.0f;
            this.path.moveTo(-263.0f, 12.0f);
            float f6 = -263.0f;
            while (f6 < 267.0f) {
                this.path.lineTo(f6, tide$lambda$3$up(tide, beatNow, motion, bass, f6));
                f6 += 4.0f;
            }
            this.path.lineTo(f6, 12.0f);
            this.path.close();
            this.fill.setShader(this.tideBodies.get(i5));
            this.fill.setAlpha(LinePainterKt.alphaOf(motion));
            canvas.drawPath(this.path, this.fill);
            this.path.rewind();
            this.path.moveTo(-263.0f, tide$lambda$3$up(tide, beatNow, motion, bass, -263.0f));
            while (f5 < 263.0f) {
                f5 += 4.0f;
                this.path.lineTo(f5, tide$lambda$3$up(tide, beatNow, motion, bass, f5));
            }
            this.line.setShader(null);
            this.line.setColor(LinePainterKt.withAlpha(tide.getColour(), 0.95f * motion));
            this.line.setStrokeWidth(2.0f);
            canvas.drawPath(this.path, this.line);
            i5 = i6;
        }
    }

    private static final float tide$lambda$3$up(Tide tide, BeatNow beatNow, float f5, float f6, float f7) {
        float f8 = 6.2831855f * f7;
        return (((beatNow.getKick() * 0.15f) + ((f6 * 0.6f) + 0.3f)) * (L.f.p((((float) Math.sin((f8 / (tide.getLength() * 0.43f)) - ((beatNow.getFlow() * tide.getSpeed()) * 1.5f))) * 0.18f) + ((((float) Math.sin((((beatNow.getFlow() * tide.getSpeed()) * 2.2f) + (f8 / tide.getLength())) + tide.getPhase())) * 0.32f) + 0.5f), 0.0f, 1.0f) * (((-GoldLine.INSTANCE.room(f7)) * tide.getHeight()) * f5))) - (f5 * 1.5f);
    }

    public final void draw(Canvas canvas, MusicLine musicLine, BeatNow beatNow, float f5, float f6) {
        Canvas canvas2 = canvas;
        l.e(canvas2, "canvas");
        l.e(musicLine, "design");
        l.e(beatNow, "beat");
        if (musicLine == MusicLine.NONE || beatNow.getMotion() < 0.002f) {
            return;
        }
        boolean z4 = f6 > f5;
        int iSaveLayer = z4 ? canvas2.saveLayer(-263.0f, -100.0f, 263.0f, 12.0f, null) : canvas2.save();
        canvas2.clipRect(-263.0f, -100.0f, 263.0f, 12.0f);
        switch (WhenMappings.$EnumSwitchMapping$0[musicLine.ordinal()]) {
            case 1:
                skyline(canvas2, beatNow);
                break;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                tide(canvas2, beatNow);
                break;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                pulse(canvas2, beatNow);
                break;
            case i.LONG_FIELD_NUMBER /* 4 */:
                embers(canvas2, beatNow);
                break;
            case i.STRING_FIELD_NUMBER /* 5 */:
                ghats(canvas2, beatNow);
                break;
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                golden(canvas2, beatNow);
                break;
            case i.DOUBLE_FIELD_NUMBER /* 7 */:
                break;
            default:
                throw new NoWhenBranchMatchedException();
        }
        this.fill.setShader(null);
        this.line.setShader(null);
        this.fill.setAlpha(255);
        this.line.setAlpha(255);
        if (z4) {
            float f7 = f5 - 16.0f;
            float f8 = f6 + 16.0f;
            float f9 = 16.0f / (f8 - f7);
            this.erase.setShader(new LinearGradient(f7, 0.0f, f8, 0.0f, new int[]{0, -16447987, -16447987, 0}, new float[]{0.0f, f9, 1 - f9, 1.0f}, Shader.TileMode.CLAMP));
            canvas2.drawRect(f7, -100.0f, f8, 12.0f, this.erase);
            canvas2 = canvas2;
        }
        canvas2.restoreToCount(iSaveLayer);
    }
}

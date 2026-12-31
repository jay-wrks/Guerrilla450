package com.siva.reautoshare.dash;

import F3.o;
import T3.g;
import U3.f;
import U3.l;
import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Typeface;
import com.siva.reautoshare.core.group.AlertTone;
import com.siva.reautoshare.core.group.Convoys;
import com.siva.reautoshare.core.ride.Spot;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public final class GroupPainter {
    private final DashPathEffect dashed;
    private final Paint fill;
    private final Paint letter;
    private final RectF pill;
    private final Path pointer;
    private final Paint ring;
    private final Paint words;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {

        public /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[AlertTone.values().length];
                try {
                    iArr[AlertTone.RED.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[AlertTone.AMBER.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[AlertTone.MINT.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final int toneColour(AlertTone alertTone) {
            l.e(alertTone, "tone");
            int i5 = WhenMappings.$EnumSwitchMapping$0[alertTone.ordinal()];
            if (i5 == 1) {
                return -53179;
            }
            if (i5 == 2) {
                return -19129;
            }
            if (i5 == 3) {
                return -12717918;
            }
            throw new NoWhenBranchMatchedException();
        }

        private Companion() {
        }
    }

    public GroupPainter(Typeface typeface) {
        l.e(typeface, "typeface");
        this.fill = new Paint(1);
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        this.ring = paint;
        Paint paint2 = new Paint(129);
        paint2.setTypeface(Typeface.create(typeface, 1));
        paint2.setTextAlign(Paint.Align.CENTER);
        this.letter = paint2;
        this.dashed = new DashPathEffect(new float[]{4.0f, 3.5f}, 0.0f);
        this.pointer = new Path();
        Paint paint3 = new Paint(paint2);
        paint3.setTextAlign(Paint.Align.LEFT);
        this.words = paint3;
        this.pill = new RectF();
    }

    public static /* synthetic */ void mark$default(GroupPainter groupPainter, Canvas canvas, float f5, float f6, GroupMark groupMark, Float f7, float f8, int i5, Object obj) {
        if ((i5 & 32) != 0) {
            f8 = 12.0f;
        }
        groupPainter.mark(canvas, f5, f6, groupMark, f7, f8);
    }

    public final RectF box(float f5, float f6) {
        return new RectF(f5 - 22.0f, f6 - 22.0f, f5 + 22.0f, f6 + 22.0f);
    }

    public final void edge(Canvas canvas, float f5, float f6, GroupMark groupMark, float f7) {
        l.e(canvas, "canvas");
        l.e(groupMark, "mark");
        int i5 = groupMark.getHollow() ? 140 : 255;
        this.words.setTextSize(13.0f);
        String away = groupMark.getAway();
        float fMin = Math.min(((away != null ? 8.0f + (away != null ? this.words.measureText(away) : 0.0f) : 0.0f) + 32.0f) / 2, 50.0f);
        this.pill.set(f5 - fMin, f6 - 15.0f, f5 + fMin, f6 + 15.0f);
        double radians = Math.toRadians(f7);
        float fSin = (float) Math.sin(radians);
        float f8 = -((float) Math.cos(radians));
        float fMin2 = Math.min(Math.abs(fSin) > 0.001f ? fMin / Math.abs(fSin) : Float.MAX_VALUE, Math.abs(f8) > 0.001f ? 15.0f / Math.abs(f8) : Float.MAX_VALUE);
        this.pointer.rewind();
        float f9 = fMin2 + 9.0f;
        this.pointer.moveTo((fSin * f9) + f5, (f9 * f8) + f6);
        float f10 = fMin2 - 2.0f;
        float f11 = (fSin * f10) + f5;
        float f12 = f8 * 6.0f;
        float f13 = (f8 * f10) + f6;
        float f14 = fSin * 6.0f;
        this.pointer.lineTo(f11 - f12, f13 + f14);
        this.pointer.lineTo(f11 + f12, f13 - f14);
        this.pointer.close();
        this.fill.setColor(groupMark.getColour());
        this.fill.setAlpha(i5);
        canvas.drawPath(this.pointer, this.fill);
        this.fill.setColor(-16118499);
        this.fill.setAlpha(groupMark.getHollow() ? 200 : 238);
        canvas.drawRoundRect(this.pill, 15.0f, 15.0f, this.fill);
        this.ring.setPathEffect(groupMark.getHollow() ? this.dashed : null);
        this.ring.setStrokeWidth(1.5f);
        this.ring.setColor(groupMark.getColour());
        this.ring.setAlpha(groupMark.getHollow() ? 150 : 210);
        canvas.drawRoundRect(this.pill, 15.0f, 15.0f, this.ring);
        float f15 = this.pill.left + 4.0f + 10.0f;
        this.fill.setColor(groupMark.getColour());
        this.fill.setAlpha(groupMark.getHollow() ? 70 : 255);
        canvas.drawCircle(f15, f6, 10.0f, this.fill);
        this.ring.setStrokeWidth(2.0f);
        this.ring.setAlpha(i5);
        if (groupMark.getHollow()) {
            canvas.drawCircle(f15, f6, 9.0f, this.ring);
        }
        this.ring.setPathEffect(null);
        this.letter.setTextSize(12.5f);
        this.letter.setColor(groupMark.getHollow() ? groupMark.getColour() : -16118499);
        this.letter.setAlpha(255);
        canvas.drawText(groupMark.getLetter(), f15, 4.4f + f6, this.letter);
        if (away != null) {
            this.words.setColor(groupMark.getHollow() ? -4932390 : -657409);
            this.words.setAlpha(i5);
            canvas.drawText(away, f15 + 10.0f + 7.0f, f6 + 4.6800003f, this.words);
        }
        this.fill.setAlpha(255);
        this.ring.setAlpha(255);
    }

    public final void mark(Canvas canvas, float f5, float f6, GroupMark groupMark, Float f7, float f8) {
        l.e(canvas, "canvas");
        l.e(groupMark, "mark");
        int i5 = groupMark.getHollow() ? 140 : 255;
        if (f7 != null && !groupMark.getHollow()) {
            double radians = Math.toRadians(f7.floatValue());
            float f9 = 8 + f8;
            float fSin = (((float) Math.sin(radians)) * f9) + f5;
            float fCos = f6 - (((float) Math.cos(radians)) * f9);
            double radians2 = Math.toRadians(((double) f7.floatValue()) + ((double) 90));
            float f10 = 1 + f8;
            float fSin2 = (((float) Math.sin(radians)) * f10) + f5;
            float fCos2 = f6 - (((float) Math.cos(radians)) * f10);
            this.pointer.rewind();
            this.pointer.moveTo(fSin, fCos);
            this.pointer.lineTo((((float) Math.sin(radians2)) * 5.5f) + fSin2, fCos2 - (((float) Math.cos(radians2)) * 5.5f));
            this.pointer.lineTo(fSin2 - (((float) Math.sin(radians2)) * 5.5f), (((float) Math.cos(radians2)) * 5.5f) + fCos2);
            this.pointer.close();
            this.fill.setColor(groupMark.getColour());
            canvas.drawPath(this.pointer, this.fill);
        }
        this.fill.setColor(-16118499);
        this.fill.setAlpha(groupMark.getHollow() ? 160 : 240);
        canvas.drawCircle(f5, f6, 2.5f + f8, this.fill);
        this.fill.setColor(groupMark.getColour());
        this.fill.setAlpha(groupMark.getHollow() ? 0 : 60);
        canvas.drawCircle(f5, f6, f8, this.fill);
        this.ring.setColor(groupMark.getColour());
        this.ring.setAlpha(i5);
        this.ring.setStrokeWidth(3.0f);
        this.ring.setPathEffect(groupMark.getHollow() ? this.dashed : null);
        canvas.drawCircle(f5, f6, f8, this.ring);
        this.ring.setPathEffect(null);
        this.letter.setTextSize(1.2f * f8);
        this.letter.setColor(groupMark.getHollow() ? -4932390 : -657409);
        this.letter.setAlpha(i5);
        canvas.drawText(groupMark.getLetter(), f5, (f8 * 0.42f) + f6, this.letter);
        this.fill.setAlpha(255);
    }

    public final void strip(Canvas canvas, GroupScene groupScene, g gVar) {
        int i5;
        int i6;
        boolean z4;
        float f5;
        int i7;
        ArrayList arrayList;
        GroupAlertScene groupAlertScene;
        GroupPainter groupPainter = this;
        Canvas canvas2 = canvas;
        l.e(canvas2, "canvas");
        l.e(groupScene, "scene");
        l.e(gVar, "write");
        RectF rectF = new RectF(114.0f, 238.0f, 412.0f, 286.0f);
        groupPainter.fill.setColor(-16118499);
        groupPainter.fill.setAlpha(236);
        canvas2.drawRoundRect(rectF, 16.0f, 16.0f, groupPainter.fill);
        int i8 = 255;
        groupPainter.fill.setAlpha(255);
        groupPainter.ring.setPathEffect(null);
        groupPainter.ring.setStrokeWidth(1.5f);
        GroupAlertScene alert = groupScene.getAlert();
        if (alert != null) {
            i5 = Companion.toneColour(alert.getTone());
        } else {
            i5 = groupScene.getWarn() ? -19129 : -657409;
        }
        groupPainter.ring.setColor(i5);
        Paint paint = groupPainter.ring;
        if (alert != null) {
            i6 = 255;
        } else {
            i6 = groupScene.getWarn() ? 200 : 40;
        }
        paint.setAlpha(i6);
        groupPainter.ring.setStrokeWidth(alert != null ? 2.5f : 1.5f);
        canvas2.drawRoundRect(rectF, 16.0f, 16.0f, groupPainter.ring);
        if (groupScene.getDots().isEmpty()) {
            z4 = false;
        } else {
            List<StripDot> dots = groupScene.getDots();
            if (dots == null || !dots.isEmpty()) {
                Iterator<T> it = dots.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (((StripDot) it.next()).getAlongM() == null) {
                            z4 = false;
                        }
                    }
                }
            }
            z4 = true;
        }
        groupPainter.ring.setAlpha(255);
        if (z4) {
            groupPainter.ring.setColor(-14275507);
            groupPainter.ring.setStrokeWidth(4.0f);
            groupPainter.ring.setStrokeCap(Paint.Cap.ROUND);
            float f6 = 10;
            f5 = 253.0f;
            i7 = 10;
            canvas2.drawLine(144.0f - f6, 253.0f, f6 + 378.0f, 253.0f, groupPainter.ring);
            groupPainter.ring.setColor(-4932390);
            groupPainter.ring.setStrokeWidth(2.0f);
            groupPainter.pointer.rewind();
            float f7 = 18 + 378.0f;
            groupPainter.pointer.moveTo(f7, 248.0f);
            groupPainter.pointer.lineTo(24 + 378.0f, 253.0f);
            groupPainter.pointer.lineTo(f7, 258.0f);
            canvas2.drawPath(groupPainter.pointer, groupPainter.ring);
            groupPainter.ring.setStrokeCap(Paint.Cap.BUTT);
        } else {
            f5 = 253.0f;
            i7 = 10;
        }
        if (z4) {
            Convoys convoys = Convoys.INSTANCE;
            List<StripDot> dots2 = groupScene.getDots();
            ArrayList arrayList2 = new ArrayList(o.q(dots2, i7));
            Iterator<T> it2 = dots2.iterator();
            while (it2.hasNext()) {
                Double alongM = ((StripDot) it2.next()).getAlongM();
                l.b(alongM);
                arrayList2.add(alongM);
            }
            List<Float> listStrip = convoys.strip(arrayList2, 234.0f, 22.0f);
            ArrayList arrayList3 = new ArrayList(o.q(listStrip, i7));
            Iterator<T> it3 = listStrip.iterator();
            while (it3.hasNext()) {
                arrayList3.add(Float.valueOf(((Number) it3.next()).floatValue() + 144.0f));
            }
            arrayList = arrayList3;
        } else {
            float size = (groupScene.getDots().size() - 1) * 26.0f;
            a4.g gVarJ = o.J(groupScene.getDots());
            ArrayList arrayList4 = new ArrayList(o.q(gVarJ, i7));
            Iterator it4 = gVarJ.iterator();
            while (it4.hasNext()) {
                arrayList4.add(Float.valueOf((((a4.f) it4).a() * 26.0f) + (263.0f - (size / 2))));
            }
            arrayList = arrayList4;
        }
        int size2 = groupScene.getDots().size() - 1;
        if (size2 >= 0) {
            while (true) {
                int i9 = size2 - 1;
                StripDot stripDot = groupScene.getDots().get(size2);
                float fFloatValue = ((Number) arrayList.get(size2)).floatValue();
                if (stripDot.getYou()) {
                    groupPainter.fill.setColor(stripDot.getColour());
                    groupPainter.fill.setAlpha(70);
                    canvas2.drawCircle(fFloatValue, f5, 14.0f, groupPainter.fill);
                    groupPainter.fill.setAlpha(i8);
                }
                groupAlertScene = alert;
                groupPainter.mark(canvas2, fFloatValue, 253.0f, new GroupMark(new Spot(0.0d, 0.0d), null, stripDot.getColour(), stripDot.getLetter(), stripDot.getHollow(), null, 32, null), null, 9.0f);
                if (i9 < 0) {
                    break;
                }
                groupPainter = this;
                canvas2 = canvas;
                size2 = i9;
                alert = groupAlertScene;
                i8 = 255;
            }
        } else {
            groupAlertScene = alert;
        }
        if (groupAlertScene != null) {
            gVar.invoke(groupAlertScene.getWords(), Float.valueOf(279.0f), Integer.valueOf(i5), Float.valueOf(270.0f));
        } else {
            gVar.invoke(groupScene.getWords(), Float.valueOf(279.0f), Integer.valueOf(groupScene.getWarn() ? -19129 : -657409), Float.valueOf(270.0f));
        }
    }
}

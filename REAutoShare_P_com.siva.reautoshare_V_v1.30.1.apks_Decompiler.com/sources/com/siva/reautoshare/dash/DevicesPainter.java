package com.siva.reautoshare.dash;

import B0.K;
import E3.f;
import F3.n;
import F3.o;
import I2.E;
import U1.H;
import U3.l;
import a4.g;
import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import com.siva.reautoshare.core.device.DeviceControl;
import com.siva.reautoshare.core.device.DeviceKind;
import com.siva.reautoshare.core.device.DeviceLine;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public final class DevicesPainter {
    private static final f LEFT;
    private static final List<List<f>> PLACES;
    private static final f RIGHT;
    private final DeviceArt art;
    private final RectF box;
    private final DashPathEffect broken;
    private final Paint fill;
    private final Paint line;
    private final DashIcon louder;
    private final DashIcon note;
    private final DashPen pen;
    private final DashIcon quieter;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final int faint(int i5, float f5) {
            return (16777215 & i5) | (((int) (L.f.p(f5, 0.0f, 1.0f) * 255)) << 24);
        }

        public final int colour(DeviceLine deviceLine) {
            l.e(deviceLine, "device");
            if (!deviceLine.getOn() || deviceLine.getLow()) {
                return -19129;
            }
            return deviceLine.getPercent() == null ? -4932390 : -12717918;
        }

        private Companion() {
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[DeviceControl.values().length];
            try {
                iArr[DeviceControl.QUIETER.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[DeviceControl.TEST.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[DeviceControl.LOUDER.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    static {
        f fVar = new f(-1, 0);
        LEFT = fVar;
        f fVar2 = new f(1, 0);
        RIGHT = fVar2;
        PLACES = o.X(o.W(fVar), o.X(fVar, fVar2), o.X(fVar, new f(1, -1), new f(1, 1)), o.X(new f(-1, -1), new f(1, -1), new f(1, 1), new f(-1, 1)), o.X(new f(-1, -1), new f(1, -1), fVar2, new f(1, 1), new f(-1, 1)), o.X(fVar, new f(-1, -1), new f(1, -1), fVar2, new f(1, 1), new f(-1, 1)));
    }

    public DevicesPainter(DashPen dashPen, DashIcon dashIcon, DashIcon dashIcon2, DashIcon dashIcon3) {
        l.e(dashPen, "pen");
        l.e(dashIcon, "quieter");
        l.e(dashIcon2, "louder");
        l.e(dashIcon3, "note");
        this.pen = dashPen;
        this.quieter = dashIcon;
        this.louder = dashIcon2;
        this.note = dashIcon3;
        this.fill = new Paint(1);
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        this.line = paint;
        this.broken = new DashPathEffect(new float[]{5.0f, 9.0f}, 0.0f);
        this.art = new DeviceArt();
        this.box = new RectF();
    }

    private final void controls(Canvas canvas, DevicesScene devicesScene, DeviceControl deviceControl, long j3, Float f5) {
        DashIcon dashIcon;
        float fP = 1 - L.f.p(devicesScene.getControlsAgo() / 250.0f, 0.0f, 1.0f);
        canvas.save();
        canvas.translate(0.0f, fP * fP * 30);
        this.box.set(103.0f, 216.0f, 423.0f, 282.0f);
        this.fill.setColor(-435878387);
        canvas.drawRoundRect(this.box, 30.0f, 30.0f, this.fill);
        this.line.setStrokeWidth(1.5f);
        this.line.setColor(Companion.faint(-3608501, 0.45f));
        canvas.drawRoundRect(this.box, 30.0f, 30.0f, this.line);
        int i5 = 0;
        for (Object obj : DeviceControl.getEntries()) {
            int i6 = i5 + 1;
            if (i5 < 0) {
                o.d0();
                throw null;
            }
            DeviceControl deviceControl2 = (DeviceControl) obj;
            float f6 = ((i5 - 1) * 104) + 263.0f;
            if (deviceControl2 == deviceControl) {
                this.fill.setColor(-3608501);
                canvas.drawCircle(f6, 240.0f, j3 < 300 ? 22.0f : 19.0f, this.fill);
            }
            this.fill.setColor(deviceControl2 == deviceControl ? -16447987 : -4932390);
            int i7 = WhenMappings.$EnumSwitchMapping$0[deviceControl2.ordinal()];
            if (i7 == 1) {
                dashIcon = this.quieter;
            } else if (i7 == 2) {
                dashIcon = this.note;
            } else {
                if (i7 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                dashIcon = this.louder;
            }
            dashIcon.draw(canvas, f6, 240.0f, 26.0f, this.fill);
            i5 = i6;
        }
        if (deviceControl == DeviceControl.TEST) {
            ((E) this.pen).g(canvas, devicesScene.getTestedAgo() < 1600 ? "Playing" : "Test sound", 275.0f, 14.0f, -3608501, false, 0.0f, 263.0f);
        } else if (f5 == null) {
            ((E) this.pen).g(canvas, "This phone's volume is fixed", 275.0f, 14.0f, -4932390, false, 0.0f, 263.0f);
        } else {
            this.line.setStrokeWidth(6.0f);
            this.line.setColor(-14275507);
            canvas.drawLine(168.0f, 270.0f, 328.0f, 270.0f, this.line);
            if (f5.floatValue() > 0.0f) {
                this.line.setColor(-3608501);
                float f7 = 160;
                float fFloatValue = f5.floatValue();
                canvas.drawLine(168.0f, 270.0f, (f7 * (fFloatValue <= 1.0f ? fFloatValue : 1.0f)) + 168.0f, 270.0f, this.line);
            }
            ((E) this.pen).g(canvas, K.e(Math.round(f5.floatValue() * 100), "%"), 275.0f, 14.0f, -657409, false, 0.0f, 358.0f);
        }
        canvas.restore();
    }

    private final void foot(Canvas canvas, DevicesScene devicesScene, DeviceLine deviceLine, float f5) {
        String line;
        ((E) this.pen).g(canvas, deviceLine.getName(), 222.0f - f5, 25.0f, -657409, true, 330.0f, 263.0f);
        if (devicesScene.getCheckedAgo() < 1600) {
            line = "Checked now";
        } else if (deviceLine.getPercent() != null) {
            line = deviceLine.getPercent() + "% · " + deviceLine.getLine();
        } else {
            line = deviceLine.getLine();
        }
        ((E) this.pen).g(canvas, line, 247.0f - f5, 18.0f, (deviceLine.getLow() || !deviceLine.getOn()) ? -19129 : -4932390, false, 340.0f, 263.0f);
    }

    private final void link(Canvas canvas, DeviceLine deviceLine, boolean z4, float f5, float f6, float f7, double d5) {
        this.line.setStrokeWidth(z4 ? 4.0f : 2.0f);
        Paint paint = this.line;
        Companion companion = Companion;
        paint.setColor(companion.faint(deviceLine.getOn() ? companion.colour(deviceLine) : -53179, z4 ? 0.8f : 0.4f));
        this.line.setPathEffect(deviceLine.getOn() ? null : this.broken);
        canvas.drawLine(263.0f, f5, f6, f7, this.line);
        this.line.setPathEffect(null);
        if (deviceLine.getOn()) {
            this.fill.setColor(-657409);
            for (int i5 = 0; i5 < 3; i5++) {
                float f8 = (float) (((((double) i5) / 3.0d) + (0.55d * d5)) % ((double) 1));
                canvas.drawCircle(H.B(f6, 263.0f, f8, 263.0f), H.B(f7, f5, f8, f5), z4 ? 3.6f : 2.0f, this.fill);
            }
        }
    }

    private final void node(Canvas canvas, DeviceLine deviceLine, float f5, float f6, float f7, boolean z4, long j3, double d5) {
        float f8;
        float f9;
        int i5;
        Companion companion = Companion;
        int iColour = companion.colour(deviceLine);
        if (z4) {
            float f10 = f7 + 22;
            i5 = 1;
            f8 = f5;
            f9 = f6;
            this.fill.setShader(new RadialGradient(f5, f6, f10, new int[]{companion.faint(iColour, 0.6f), companion.faint(iColour, 0.5f), companion.faint(iColour, 0.0f)}, new float[]{0.0f, f7 / f10, 1.0f}, Shader.TileMode.CLAMP));
            canvas.drawCircle(f8, f9, f10, this.fill);
            this.fill.setShader(null);
        } else {
            f8 = f5;
            f9 = f6;
            i5 = 1;
        }
        this.fill.setColor(-16052704);
        canvas.drawCircle(f8, f9, 4 + f7, this.fill);
        this.line.setStrokeWidth(z4 ? 6.0f : 3.5f);
        this.line.setColor(-14275507);
        canvas.drawCircle(f8, f9, f7, this.line);
        if (deviceLine.getPercent() != null) {
            this.line.setColor(iColour);
            this.box.set(f8 - f7, f9 - f7, f8 + f7, f9 + f7);
            canvas.drawArc(this.box, -90.0f, 3.6f * L.f.q(deviceLine.getPercent().intValue(), 0, 100), false, this.line);
        }
        if (z4 && deviceLine.getSound() && j3 < 1600) {
            this.line.setStrokeWidth(2.5f);
            for (int i6 = 0; i6 < 3; i6++) {
                int i7 = i5;
                float f11 = (float) (((((double) i6) / 3.0d) + ((j3 / 1000.0d) * 0.9d)) % ((double) i7));
                this.line.setColor(Companion.faint(-3608501, (i7 - f11) * 0.7f));
                canvas.drawCircle(f8, f9, (f11 * 46) + f7, this.line);
                i5 = 1;
            }
        }
        this.art.draw(canvas, deviceLine.getKind(), f8, f9, f7 * 1.35f, deviceLine.getOn(), d5);
    }

    private final f place(int i5, int i6, float f5, float f6) {
        List<List<f>> list = PLACES;
        List list2 = (List) n.t0(list, i6 - 1);
        if (list2 == null) {
            list2 = (List) n.x0(list);
        }
        f fVar = (f) list2.get(i5 % list2.size());
        int iIntValue = ((Number) fVar.f3090j).intValue();
        int iIntValue2 = ((Number) fVar.f3091k).intValue();
        return new f(Float.valueOf((iIntValue * (iIntValue2 == 0 ? 148.0f : 92.0f)) + 263.0f), Float.valueOf((iIntValue2 * (f6 > 0.0f ? 38.0f : 42.0f)) + f5 + 3));
    }

    /* JADX INFO: renamed from: short, reason: not valid java name */
    private final String m24short(DeviceLine deviceLine) {
        if (!deviceLine.getOn()) {
            return "Lost";
        }
        if (deviceLine.getPercent() == null) {
            return "On";
        }
        return deviceLine.getPercent() + "%";
    }

    private final void waves(Canvas canvas, float f5, double d5) {
        this.line.setStrokeWidth(1.5f);
        for (int i5 = 0; i5 < 4; i5++) {
            float f6 = (float) (((((double) i5) / 4.0d) + (0.22d * d5)) % ((double) 1));
            this.line.setColor(Companion.faint(-13834753, (1 - f6) * 0.4f));
            float f7 = 175 * f6;
            float f8 = 24;
            float f9 = f6 * 80;
            this.box.set(233.0f - f7, (f5 - f8) - f9, f7 + 293.0f, f8 + f5 + f9);
            canvas.drawOval(this.box, this.line);
        }
    }

    public final void draw(Canvas canvas, DevicesScene devicesScene, double d5, long j3, Float f5, float f6, float f7) {
        DeviceLine deviceLinePrevious;
        DevicesPainter devicesPainter = this;
        Canvas canvas2 = canvas;
        l.e(canvas2, "canvas");
        l.e(devicesScene, "scene");
        if (!devicesScene.getAllowed()) {
            devicesPainter.art.draw(canvas, DeviceKind.INTERCOM, 263.0f, (f6 / 2) + 104.0f, 96.0f, true, d5);
            ((E) devicesPainter.pen).g(canvas, "Your intercom", 196.0f, 28.0f, -657409, true, 380.0f, 263.0f);
            ((E) devicesPainter.pen).g(canvas, "Allow Nearby devices on your phone", 224.0f, 18.0f, -4932390, false, 380.0f, 263.0f);
            return;
        }
        List<DeviceLine> lines = devicesScene.getLines();
        final DeviceLine deviceLine = (DeviceLine) n.t0(lines, devicesScene.getChosen());
        if (deviceLine == null) {
            return;
        }
        ListIterator<DeviceLine> listIterator = lines.listIterator(lines.size());
        do {
            if (!listIterator.hasPrevious()) {
                deviceLinePrevious = null;
                break;
            }
            deviceLinePrevious = listIterator.previous();
        } while (deviceLinePrevious.getKind() != DeviceKind.PHONE);
        DeviceLine deviceLine2 = deviceLinePrevious;
        final ArrayList arrayList = new ArrayList();
        for (Object obj : lines) {
            if (((DeviceLine) obj) != deviceLine2) {
                arrayList.add(obj);
            }
        }
        float f8 = 104.0f + f6;
        double d6 = d5;
        devicesPainter.waves(canvas2, f8, d6);
        g gVarJ = o.J(arrayList);
        ArrayList arrayList2 = new ArrayList(o.q(gVarJ, 10));
        a4.f it = gVarJ.iterator();
        while (it.f10743l) {
            arrayList2.add(devicesPainter.place(it.a(), arrayList.size(), f8, f6));
        }
        int size = arrayList.size();
        int i5 = 0;
        int i6 = 0;
        while (true) {
            boolean z4 = true;
            if (i6 >= size) {
                DeviceLine deviceLine3 = deviceLine2 == null ? new DeviceLine("phone", "This phone", DeviceKind.PHONE, null, true, false, false, "") : deviceLine2;
                node(canvas, deviceLine3, 263.0f, f8, deviceLine3 == deviceLine ? 40.0f : 28.0f, deviceLine3 == deviceLine, devicesScene.getTestedAgo(), d5);
                Iterator it2 = n.O0(o.J(arrayList), new Comparator() { // from class: com.siva.reautoshare.dash.DevicesPainter$draw$$inlined$sortedBy$1
                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // java.util.Comparator
                    public final int compare(T t4, T t5) {
                        return o.s(Boolean.valueOf(arrayList.get(((Number) t4).intValue()) == deviceLine), Boolean.valueOf(arrayList.get(((Number) t5).intValue()) == deviceLine));
                    }
                }).iterator();
                while (it2.hasNext()) {
                    int iIntValue = ((Number) it2.next()).intValue();
                    DeviceLine deviceLine4 = (DeviceLine) arrayList.get(iIntValue);
                    f fVar = (f) arrayList2.get(iIntValue);
                    float fFloatValue = ((Number) fVar.f3090j).floatValue();
                    float fFloatValue2 = ((Number) fVar.f3091k).floatValue();
                    boolean z5 = deviceLine4 == deviceLine;
                    node(canvas, deviceLine4, fFloatValue, fFloatValue2, z5 ? 36.0f : 21.0f, z5, devicesScene.getTestedAgo(), d5);
                    if (!z5) {
                        ((E) this.pen).g(canvas, m24short(deviceLine4), fFloatValue2 < f8 - ((float) 10) ? fFloatValue2 - 30 : fFloatValue2 + 38, 13.0f, Companion.colour(deviceLine4), false, 0.0f, fFloatValue);
                    }
                }
                if (devicesScene.getControl() != null) {
                    controls(canvas, devicesScene, devicesScene.getControl(), j3, f5);
                    return;
                } else {
                    foot(canvas, devicesScene, deviceLine, f7);
                    return;
                }
            }
            Object obj2 = arrayList.get(i6);
            int i7 = i6 + 1;
            int i8 = i5 + 1;
            if (i5 < 0) {
                o.d0();
                throw null;
            }
            DeviceLine deviceLine5 = (DeviceLine) obj2;
            if (deviceLine5 != deviceLine) {
                z4 = false;
            }
            devicesPainter.link(canvas2, deviceLine5, z4, f8, ((Number) ((f) arrayList2.get(i5)).f3090j).floatValue(), ((Number) ((f) arrayList2.get(i5)).f3091k).floatValue(), d6);
            devicesPainter = this;
            canvas2 = canvas;
            d6 = d5;
            size = size;
            i6 = i7;
            i5 = i8;
        }
    }
}

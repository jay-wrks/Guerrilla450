package com.siva.reautoshare.core.ride;

import E3.f;
import F3.C;
import F3.o;
import U3.l;
import com.siva.reautoshare.core.Json;
import com.siva.reautoshare.core.JsonKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class MomentText {
    public static final MomentText INSTANCE = new MomentText();

    private MomentText() {
    }

    private final double round(float f5, int i5) {
        return round(f5, i5);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Moment read(String str) {
        Object next;
        Double d5;
        Object next2;
        MomentSecond momentSecond;
        Object next3;
        Object obj;
        MomentSecond momentSecond2;
        l.e(str, "text");
        Object orNull = Json.INSTANCE.readOrNull(str);
        MomentSecond momentSecond3 = null;
        if (orNull == null) {
            return null;
        }
        Double d6 = JsonKt.getDouble(JsonKt.field(orNull, "v"));
        if (d6 == null || ((int) d6.doubleValue()) != 1) {
            return null;
        }
        Double d7 = JsonKt.getDouble(JsonKt.field(orNull, "at"));
        if (d7 == null) {
            return null;
        }
        long jDoubleValue = (long) d7.doubleValue();
        Iterator<E> it = CrashOutcome.getEntries().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!l.a(((CrashOutcome) next).name(), JsonKt.getString(JsonKt.field(orNull, "outcome"))));
        CrashOutcome crashOutcome = (CrashOutcome) next;
        if (crashOutcome != null && (d5 = JsonKt.getDouble(JsonKt.field(orNull, "jolt"))) != null) {
            float fDoubleValue = (float) d5.doubleValue();
            Double d8 = JsonKt.getDouble(JsonKt.field(orNull, "spin"));
            float fDoubleValue2 = d8 != null ? (float) d8.doubleValue() : 0.0f;
            boolean zA = l.a(JsonKt.field(orNull, "practice"), Boolean.TRUE);
            Iterator<E> it2 = PhoneMount.getEntries().iterator();
            do {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
            } while (!l.a(((PhoneMount) next2).name(), JsonKt.getString(JsonKt.field(orNull, "mount"))));
            PhoneMount phoneMount = (PhoneMount) next2;
            if (phoneMount == null) {
                phoneMount = PhoneMount.HANDLEBAR;
            }
            PhoneMount phoneMount2 = phoneMount;
            Double d9 = JsonKt.getDouble(JsonKt.field(orNull, "speedBefore"));
            Float fValueOf = d9 != null ? Float.valueOf((float) d9.doubleValue()) : null;
            Double d10 = JsonKt.getDouble(JsonKt.field(orNull, "speedAfter"));
            Float fValueOf2 = d10 != null ? Float.valueOf((float) d10.doubleValue()) : null;
            Double d11 = JsonKt.getDouble(JsonKt.field(orNull, "stopSeconds"));
            Float fValueOf3 = d11 != null ? Float.valueOf((float) d11.doubleValue()) : null;
            Double d12 = JsonKt.getDouble(JsonKt.field(orNull, "tilt"));
            Float fValueOf4 = d12 != null ? Float.valueOf((float) d12.doubleValue()) : null;
            Object objField = JsonKt.field(orNull, "still");
            Boolean bool = objField instanceof Boolean ? (Boolean) objField : null;
            Double d13 = JsonKt.getDouble(JsonKt.field(orNull, "latitude"));
            Double d14 = JsonKt.getDouble(JsonKt.field(orNull, "longitude"));
            Iterator<E> it3 = MomentMark.getEntries().iterator();
            while (true) {
                if (!it3.hasNext()) {
                    momentSecond = momentSecond3;
                    next3 = momentSecond;
                    break;
                }
                next3 = it3.next();
                momentSecond = momentSecond3;
                if (l.a(((MomentMark) next3).name(), JsonKt.getString(JsonKt.field(orNull, "mark")))) {
                    break;
                }
                momentSecond3 = momentSecond;
            }
            MomentMark momentMark = (MomentMark) next3;
            List<Object> items = JsonKt.getItems(JsonKt.field(orNull, "g"));
            ArrayList arrayList = new ArrayList();
            Iterator<T> it4 = items.iterator();
            while (it4.hasNext()) {
                Double d15 = JsonKt.getDouble(it4.next());
                Object objValueOf = d15 != null ? Float.valueOf((float) d15.doubleValue()) : momentSecond;
                if (objValueOf != null) {
                    arrayList.add(objValueOf);
                }
            }
            List<Object> items2 = JsonKt.getItems(JsonKt.field(orNull, "spins"));
            ArrayList arrayList2 = new ArrayList();
            Iterator<T> it5 = items2.iterator();
            while (it5.hasNext()) {
                Double d16 = JsonKt.getDouble(it5.next());
                Object objValueOf2 = d16 != null ? Float.valueOf((float) d16.doubleValue()) : momentSecond;
                if (objValueOf2 != null) {
                    arrayList2.add(objValueOf2);
                }
            }
            List<Object> items3 = JsonKt.getItems(JsonKt.field(orNull, "seconds"));
            ArrayList arrayList3 = new ArrayList();
            Iterator it6 = items3.iterator();
            while (it6.hasNext()) {
                List<Object> items4 = JsonKt.getItems(it6.next());
                Iterator it7 = it6;
                if (items4.size() < 4) {
                    momentSecond2 = momentSecond;
                } else {
                    Double d17 = JsonKt.getDouble(items4.get(0));
                    Float fValueOf5 = d17 != null ? Float.valueOf((float) d17.doubleValue()) : momentSecond;
                    Double d18 = JsonKt.getDouble(items4.get(1));
                    float fDoubleValue3 = d18 != null ? (float) d18.doubleValue() : 0.0f;
                    Double d19 = JsonKt.getDouble(items4.get(2));
                    float fDoubleValue4 = d19 != null ? (float) d19.doubleValue() : 0.0f;
                    Double d20 = JsonKt.getDouble(items4.get(3));
                    momentSecond2 = new MomentSecond(fValueOf5, fDoubleValue3, fDoubleValue4, d20 != null ? Float.valueOf((float) d20.doubleValue()) : momentSecond);
                }
                if (momentSecond2 != null) {
                    arrayList3.add(momentSecond2);
                }
                it6 = it7;
                arrayList2 = arrayList2;
                crashOutcome = crashOutcome;
                jDoubleValue = jDoubleValue;
            }
            ArrayList arrayList4 = arrayList2;
            long j3 = jDoubleValue;
            CrashOutcome crashOutcome2 = crashOutcome;
            for (Object obj2 : AlarmEnd.getEntries()) {
                if (l.a(((AlarmEnd) obj2).name(), JsonKt.getString(JsonKt.field(orNull, "countdown")))) {
                    obj = obj2;
                    return new Moment(j3, crashOutcome2, fDoubleValue, fDoubleValue2, zA, phoneMount2, fValueOf, fValueOf2, fValueOf3, fValueOf4, bool, d13, d14, momentMark, arrayList, arrayList4, arrayList3, (AlarmEnd) obj);
                }
            }
            obj = momentSecond;
            return new Moment(j3, crashOutcome2, fDoubleValue, fDoubleValue2, zA, phoneMount2, fValueOf, fValueOf2, fValueOf3, fValueOf4, bool, d13, d14, momentMark, arrayList, arrayList4, arrayList3, (AlarmEnd) obj);
        }
        return null;
    }

    public final String write(Moment moment) {
        int i5;
        Double dValueOf;
        l.e(moment, "moment");
        Json json = Json.INSTANCE;
        f fVar = new f("v", 1);
        f fVar2 = new f("at", Long.valueOf(moment.getAt()));
        f fVar3 = new f("outcome", moment.getOutcome().name());
        f fVar4 = new f("jolt", Double.valueOf(round(moment.getJolt(), 2)));
        f fVar5 = new f("spin", Double.valueOf(round(moment.getSpin(), 0)));
        f fVar6 = new f("practice", Boolean.valueOf(moment.getPractice()));
        f fVar7 = new f("mount", moment.getMount().name());
        Float speedBefore = moment.getSpeedBefore();
        f fVar8 = new f("speedBefore", speedBefore != null ? Double.valueOf(INSTANCE.round(speedBefore.floatValue(), 2)) : null);
        Float speedAfter = moment.getSpeedAfter();
        f fVar9 = new f("speedAfter", speedAfter != null ? Double.valueOf(INSTANCE.round(speedAfter.floatValue(), 2)) : null);
        Float stopSeconds = moment.getStopSeconds();
        f fVar10 = new f("stopSeconds", stopSeconds != null ? Double.valueOf(INSTANCE.round(stopSeconds.floatValue(), 1)) : null);
        Float tilt = moment.getTilt();
        f fVar11 = new f("tilt", tilt != null ? Double.valueOf(INSTANCE.round(tilt.floatValue(), 0)) : null);
        f fVar12 = new f("still", moment.getStill());
        Double latitude = moment.getLatitude();
        f fVar13 = new f("latitude", latitude != null ? Double.valueOf(INSTANCE.round(latitude.doubleValue(), 5)) : null);
        Double longitude = moment.getLongitude();
        f fVar14 = new f("longitude", longitude != null ? Double.valueOf(INSTANCE.round(longitude.doubleValue(), 5)) : null);
        MomentMark mark = moment.getMark();
        f fVar15 = new f("mark", mark != null ? mark.name() : null);
        ArrayList arrayList = new ArrayList(o.q(moment.getJoltTrace(), 10));
        for (Iterator it = r0.iterator(); it.hasNext(); it = it) {
            arrayList.add(Double.valueOf(INSTANCE.round(((Number) it.next()).floatValue(), 2)));
        }
        f fVar16 = new f("g", arrayList);
        ArrayList arrayList2 = new ArrayList(o.q(moment.getSpinTrace(), 10));
        for (Iterator it2 = r2.iterator(); it2.hasNext(); it2 = it2) {
            arrayList2.add(Double.valueOf(INSTANCE.round(((Number) it2.next()).floatValue(), 0)));
        }
        f fVar17 = new f("spins", arrayList2);
        List<MomentSecond> seconds = moment.getSeconds();
        ArrayList arrayList3 = new ArrayList(o.q(seconds, 10));
        Iterator it3 = seconds.iterator();
        while (it3.hasNext()) {
            MomentSecond momentSecond = (MomentSecond) it3.next();
            Float speed = momentSecond.getSpeed();
            f fVar18 = fVar17;
            if (speed != null) {
                i5 = 2;
                dValueOf = Double.valueOf(INSTANCE.round(speed.floatValue(), 2));
            } else {
                i5 = 2;
                dValueOf = null;
            }
            MomentText momentText = INSTANCE;
            f fVar19 = fVar;
            Double dValueOf2 = Double.valueOf(momentText.round(momentSecond.getRange(), i5));
            f fVar20 = fVar2;
            Double dValueOf3 = Double.valueOf(momentText.round(momentSecond.getSpin(), 0));
            Float tilt2 = momentSecond.getTilt();
            arrayList3.add(o.X(dValueOf, dValueOf2, dValueOf3, tilt2 != null ? Double.valueOf(momentText.round(tilt2.floatValue(), 0)) : null));
            fVar = fVar19;
            it3 = it3;
            fVar17 = fVar18;
            fVar4 = fVar4;
            fVar2 = fVar20;
        }
        f fVar21 = fVar17;
        f fVar22 = fVar4;
        f fVar23 = fVar;
        f fVar24 = fVar2;
        f fVar25 = new f("seconds", arrayList3);
        AlarmEnd countdown = moment.getCountdown();
        return json.write(C.z(fVar23, fVar24, fVar3, fVar22, fVar5, fVar6, fVar7, fVar8, fVar9, fVar10, fVar11, fVar12, fVar13, fVar14, fVar15, fVar16, fVar21, fVar25, new f("countdown", countdown != null ? countdown.name() : null)));
    }

    private final double round(double d5, int i5) {
        double dPow = Math.pow(10.0d, i5);
        return C.J(d5 * dPow) / dPow;
    }
}

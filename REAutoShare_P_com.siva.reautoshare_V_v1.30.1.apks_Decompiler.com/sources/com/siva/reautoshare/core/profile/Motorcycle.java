package com.siva.reautoshare.core.profile;

import B0.K;
import F3.m;
import F3.n;
import F3.o;
import U3.f;
import U3.l;
import java.time.LocalDate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class Motorcycle {
    private final LocalDate bought;
    private final String chassis;
    private final String colour;
    private final String engine;
    private final String maker;
    private final String model;
    private final String plate;
    private final Integer tyreFront;
    private final Integer tyreRear;
    private final Integer year;

    public Motorcycle(String str, String str2, Integer num, String str3, String str4, String str5, String str6, LocalDate localDate, Integer num2, Integer num3) {
        l.e(str, "maker");
        l.e(str2, "model");
        l.e(str3, "plate");
        l.e(str4, "colour");
        l.e(str5, "chassis");
        l.e(str6, "engine");
        this.maker = str;
        this.model = str2;
        this.year = num;
        this.plate = str3;
        this.colour = str4;
        this.chassis = str5;
        this.engine = str6;
        this.bought = localDate;
        this.tyreFront = num2;
        this.tyreRear = num3;
    }

    public static /* synthetic */ Motorcycle copy$default(Motorcycle motorcycle, String str, String str2, Integer num, String str3, String str4, String str5, String str6, LocalDate localDate, Integer num2, Integer num3, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            str = motorcycle.maker;
        }
        if ((i5 & 2) != 0) {
            str2 = motorcycle.model;
        }
        if ((i5 & 4) != 0) {
            num = motorcycle.year;
        }
        if ((i5 & 8) != 0) {
            str3 = motorcycle.plate;
        }
        if ((i5 & 16) != 0) {
            str4 = motorcycle.colour;
        }
        if ((i5 & 32) != 0) {
            str5 = motorcycle.chassis;
        }
        if ((i5 & 64) != 0) {
            str6 = motorcycle.engine;
        }
        if ((i5 & 128) != 0) {
            localDate = motorcycle.bought;
        }
        if ((i5 & 256) != 0) {
            num2 = motorcycle.tyreFront;
        }
        if ((i5 & 512) != 0) {
            num3 = motorcycle.tyreRear;
        }
        Integer num4 = num2;
        Integer num5 = num3;
        String str7 = str6;
        LocalDate localDate2 = localDate;
        String str8 = str4;
        String str9 = str5;
        return motorcycle.copy(str, str2, num, str3, str8, str9, str7, localDate2, num4, num5);
    }

    public final Motorcycle copy(String str, String str2, Integer num, String str3, String str4, String str5, String str6, LocalDate localDate, Integer num2, Integer num3) {
        l.e(str, "maker");
        l.e(str2, "model");
        l.e(str3, "plate");
        l.e(str4, "colour");
        l.e(str5, "chassis");
        l.e(str6, "engine");
        return new Motorcycle(str, str2, num, str3, str4, str5, str6, localDate, num2, num3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Motorcycle)) {
            return false;
        }
        Motorcycle motorcycle = (Motorcycle) obj;
        return l.a(this.maker, motorcycle.maker) && l.a(this.model, motorcycle.model) && l.a(this.year, motorcycle.year) && l.a(this.plate, motorcycle.plate) && l.a(this.colour, motorcycle.colour) && l.a(this.chassis, motorcycle.chassis) && l.a(this.engine, motorcycle.engine) && l.a(this.bought, motorcycle.bought) && l.a(this.tyreFront, motorcycle.tyreFront) && l.a(this.tyreRear, motorcycle.tyreRear);
    }

    public final LocalDate getBought() {
        return this.bought;
    }

    public final String getChassis() {
        return this.chassis;
    }

    public final String getColour() {
        return this.colour;
    }

    public final String getEngine() {
        return this.engine;
    }

    public final String getMaker() {
        return this.maker;
    }

    public final String getModel() {
        return this.model;
    }

    public final String getPlate() {
        return this.plate;
    }

    public final String getTitle() {
        List listB = m.B(new String[]{this.maker, this.model});
        ArrayList arrayList = new ArrayList(o.q(listB, 10));
        Iterator it = listB.iterator();
        while (it.hasNext()) {
            arrayList.add(d4.l.C0((String) it.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList.get(i5);
            i5++;
            if (((String) obj).length() > 0) {
                arrayList2.add(obj);
            }
        }
        return n.w0(arrayList2, " ", null, null, null, 62);
    }

    public final Integer getTyreFront() {
        return this.tyreFront;
    }

    public final Integer getTyreRear() {
        return this.tyreRear;
    }

    public final Integer getYear() {
        return this.year;
    }

    public int hashCode() {
        int iA = K.a(this.maker.hashCode() * 31, 31, this.model);
        Integer num = this.year;
        int iA2 = K.a(K.a(K.a(K.a((iA + (num == null ? 0 : num.hashCode())) * 31, 31, this.plate), 31, this.colour), 31, this.chassis), 31, this.engine);
        LocalDate localDate = this.bought;
        int iHashCode = (iA2 + (localDate == null ? 0 : localDate.hashCode())) * 31;
        Integer num2 = this.tyreFront;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.tyreRear;
        return iHashCode2 + (num3 != null ? num3.hashCode() : 0);
    }

    public String toString() {
        String str = this.maker;
        String str2 = this.model;
        Integer num = this.year;
        String str3 = this.plate;
        String str4 = this.colour;
        String str5 = this.chassis;
        String str6 = this.engine;
        LocalDate localDate = this.bought;
        Integer num2 = this.tyreFront;
        Integer num3 = this.tyreRear;
        StringBuilder sbL = K.l("Motorcycle(maker=", str, ", model=", str2, ", year=");
        sbL.append(num);
        sbL.append(", plate=");
        sbL.append(str3);
        sbL.append(", colour=");
        sbL.append(str4);
        sbL.append(", chassis=");
        sbL.append(str5);
        sbL.append(", engine=");
        sbL.append(str6);
        sbL.append(", bought=");
        sbL.append(localDate);
        sbL.append(", tyreFront=");
        sbL.append(num2);
        sbL.append(", tyreRear=");
        sbL.append(num3);
        sbL.append(")");
        return sbL.toString();
    }

    public /* synthetic */ Motorcycle(String str, String str2, Integer num, String str3, String str4, String str5, String str6, LocalDate localDate, Integer num2, Integer num3, int i5, f fVar) {
        this((i5 & 1) != 0 ? "" : str, (i5 & 2) != 0 ? "" : str2, (i5 & 4) != 0 ? null : num, (i5 & 8) != 0 ? "" : str3, (i5 & 16) != 0 ? "" : str4, (i5 & 32) != 0 ? "" : str5, (i5 & 64) != 0 ? "" : str6, (i5 & 128) != 0 ? null : localDate, (i5 & 256) != 0 ? null : num2, (i5 & 512) != 0 ? null : num3);
    }
}

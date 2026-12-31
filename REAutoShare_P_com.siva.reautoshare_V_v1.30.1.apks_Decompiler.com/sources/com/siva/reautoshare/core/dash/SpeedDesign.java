package com.siva.reautoshare.core.dash;

import B3.j;
import F3.C;
import F3.n;
import F3.o;
import U1.H;
import U3.f;
import U3.l;
import com.siva.reautoshare.core.ride.Units;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class SpeedDesign {
    private static final List<List<SpeedRead>> SETS;
    private final boolean alert;
    private final int alertKmh;
    private final SpeedColour colour;
    private final boolean darkAtNight;
    private final boolean heading;
    private final SpeedLook look;
    private final boolean ownGround;
    private final List<List<SpeedRead>> sets;
    private final SpeedSky sky;
    private final SpeedTop top;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final CharSequence setsText$lambda$1(List list) {
            l.e(list, "set");
            return n.w0(list, ",", null, null, new j(16), 30);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final CharSequence setsText$lambda$1$lambda$0(SpeedRead speedRead) {
            l.e(speedRead, "it");
            return speedRead.name();
        }

        public final List<List<SpeedRead>> getSETS() {
            return SpeedDesign.SETS;
        }

        public final List<List<SpeedRead>> setsFrom(String str) {
            Object next;
            if (str == null) {
                return getSETS();
            }
            List listV0 = d4.l.v0(str, new String[]{";"});
            ArrayList arrayList = new ArrayList(o.q(listV0, 10));
            Iterator it = listV0.iterator();
            while (it.hasNext()) {
                List<String> listV1 = d4.l.v0((String) it.next(), new String[]{","});
                ArrayList arrayList2 = new ArrayList();
                for (String str2 : listV1) {
                    Iterator<E> it2 = SpeedRead.getEntries().iterator();
                    do {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                    } while (!l.a(((SpeedRead) next).name(), str2));
                    SpeedRead speedRead = (SpeedRead) next;
                    if (speedRead != null) {
                        arrayList2.add(speedRead);
                    }
                }
                arrayList.add(arrayList2);
            }
            if (arrayList.size() != SpeedDesign.Companion.getSETS().size()) {
                arrayList = null;
                break;
            }
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                int i5 = 0;
                while (i5 < size) {
                    Object obj = arrayList.get(i5);
                    i5++;
                    List list = (List) obj;
                    if (list.size() != 3 || n.o0(list).size() != 3) {
                        arrayList = null;
                        break;
                    }
                }
            }
            return arrayList == null ? getSETS() : arrayList;
        }

        public final String setsText(List<? extends List<? extends SpeedRead>> list) {
            l.e(list, "sets");
            return n.w0(list, ";", null, null, new j(15), 30);
        }

        private Companion() {
        }
    }

    static {
        SpeedRead speedRead = SpeedRead.DISTANCE;
        SpeedRead speedRead2 = SpeedRead.TIME;
        SpeedRead speedRead3 = SpeedRead.AVERAGE;
        SETS = o.X(o.X(speedRead, speedRead2, speedRead3), o.X(speedRead3, SpeedRead.TOP, SpeedRead.MOVING), o.X(SpeedRead.HEIGHT, SpeedRead.CLIMBED, SpeedRead.CLOCK));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SpeedDesign(SpeedLook speedLook, SpeedColour speedColour, boolean z4, boolean z5, int i5, SpeedTop speedTop, boolean z6, SpeedSky speedSky, boolean z7, List<? extends List<? extends SpeedRead>> list) {
        l.e(speedLook, "look");
        l.e(speedColour, "colour");
        l.e(speedTop, "top");
        l.e(speedSky, "sky");
        l.e(list, "sets");
        this.look = speedLook;
        this.colour = speedColour;
        this.ownGround = z4;
        this.alert = z5;
        this.alertKmh = i5;
        this.top = speedTop;
        this.heading = z6;
        this.sky = speedSky;
        this.darkAtNight = z7;
        this.sets = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ SpeedDesign copy$default(SpeedDesign speedDesign, SpeedLook speedLook, SpeedColour speedColour, boolean z4, boolean z5, int i5, SpeedTop speedTop, boolean z6, SpeedSky speedSky, boolean z7, List list, int i6, Object obj) {
        if ((i6 & 1) != 0) {
            speedLook = speedDesign.look;
        }
        if ((i6 & 2) != 0) {
            speedColour = speedDesign.colour;
        }
        if ((i6 & 4) != 0) {
            z4 = speedDesign.ownGround;
        }
        if ((i6 & 8) != 0) {
            z5 = speedDesign.alert;
        }
        if ((i6 & 16) != 0) {
            i5 = speedDesign.alertKmh;
        }
        if ((i6 & 32) != 0) {
            speedTop = speedDesign.top;
        }
        if ((i6 & 64) != 0) {
            z6 = speedDesign.heading;
        }
        if ((i6 & 128) != 0) {
            speedSky = speedDesign.sky;
        }
        if ((i6 & 256) != 0) {
            z7 = speedDesign.darkAtNight;
        }
        if ((i6 & 512) != 0) {
            list = speedDesign.sets;
        }
        boolean z8 = z7;
        List list2 = list;
        boolean z9 = z6;
        SpeedSky speedSky2 = speedSky;
        int i7 = i5;
        SpeedTop speedTop2 = speedTop;
        return speedDesign.copy(speedLook, speedColour, z4, z5, i7, speedTop2, z9, speedSky2, z8, list2);
    }

    public final int alertIn(Units units) {
        l.e(units, "units");
        return units.speed(this.alertKmh / 3.6f);
    }

    public final SpeedDesign alertMoved(int i5, Units units) {
        l.e(units, "units");
        int iAlertIn = alertIn(units);
        if (i5 <= 0) {
            iAlertIn += 4;
        }
        int i6 = ((iAlertIn / 5) + i5) * 5;
        return copy$default(this, null, null, false, false, L.f.q(C.H(units == Units.KILOMETRES ? i6 : ((double) i6) * 1.609344d), 30, 160), null, false, null, false, null, 1007, null);
    }

    public final SpeedDesign copy(SpeedLook speedLook, SpeedColour speedColour, boolean z4, boolean z5, int i5, SpeedTop speedTop, boolean z6, SpeedSky speedSky, boolean z7, List<? extends List<? extends SpeedRead>> list) {
        l.e(speedLook, "look");
        l.e(speedColour, "colour");
        l.e(speedTop, "top");
        l.e(speedSky, "sky");
        l.e(list, "sets");
        return new SpeedDesign(speedLook, speedColour, z4, z5, i5, speedTop, z6, speedSky, z7, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SpeedDesign)) {
            return false;
        }
        SpeedDesign speedDesign = (SpeedDesign) obj;
        return this.look == speedDesign.look && this.colour == speedDesign.colour && this.ownGround == speedDesign.ownGround && this.alert == speedDesign.alert && this.alertKmh == speedDesign.alertKmh && this.top == speedDesign.top && this.heading == speedDesign.heading && this.sky == speedDesign.sky && this.darkAtNight == speedDesign.darkAtNight && l.a(this.sets, speedDesign.sets);
    }

    public final boolean getAlert() {
        return this.alert;
    }

    public final int getAlertKmh() {
        return this.alertKmh;
    }

    public final SpeedColour getColour() {
        return this.colour;
    }

    public final boolean getDarkAtNight() {
        return this.darkAtNight;
    }

    public final boolean getHeading() {
        return this.heading;
    }

    public final SpeedLook getLook() {
        return this.look;
    }

    public final boolean getOwnGround() {
        return this.ownGround;
    }

    public final List<List<SpeedRead>> getSets() {
        return this.sets;
    }

    public final SpeedSky getSky() {
        return this.sky;
    }

    public final SpeedTop getTop() {
        return this.top;
    }

    public int hashCode() {
        return this.sets.hashCode() + H.f((this.sky.hashCode() + H.f((this.top.hashCode() + H.d(this.alertKmh, H.f(H.f((this.colour.hashCode() + (this.look.hashCode() * 31)) * 31, 31, this.ownGround), 31, this.alert), 31)) * 31, 31, this.heading)) * 31, 31, this.darkAtNight);
    }

    public final List<SpeedRead> set(int i5) {
        List<List<SpeedRead>> list = this.sets;
        int size = list.size();
        int i6 = i5 % size;
        return list.get(i6 + (size & (((i6 ^ size) & ((-i6) | i6)) >> 31)));
    }

    public String toString() {
        return "SpeedDesign(look=" + this.look + ", colour=" + this.colour + ", ownGround=" + this.ownGround + ", alert=" + this.alert + ", alertKmh=" + this.alertKmh + ", top=" + this.top + ", heading=" + this.heading + ", sky=" + this.sky + ", darkAtNight=" + this.darkAtNight + ", sets=" + this.sets + ")";
    }

    public final SpeedDesign with(int i5, int i6, SpeedRead speedRead) {
        l.e(speedRead, "read");
        ArrayList arrayListY0 = n.Y0(this.sets.get(i5));
        int iIndexOf = arrayListY0.indexOf(speedRead);
        if (iIndexOf >= 0) {
            arrayListY0.set(iIndexOf, arrayListY0.get(i6));
        }
        arrayListY0.set(i6, speedRead);
        List<List<SpeedRead>> list = this.sets;
        ArrayList arrayList = new ArrayList(o.q(list, 10));
        int i7 = 0;
        for (Object obj : list) {
            int i8 = i7 + 1;
            if (i7 < 0) {
                o.d0();
                throw null;
            }
            List listX0 = (List) obj;
            if (i7 == i5) {
                listX0 = n.X0(arrayListY0);
            }
            arrayList.add(listX0);
            i7 = i8;
        }
        return copy$default(this, null, null, false, false, 0, null, false, null, false, arrayList, 511, null);
    }

    public /* synthetic */ SpeedDesign(SpeedLook speedLook, SpeedColour speedColour, boolean z4, boolean z5, int i5, SpeedTop speedTop, boolean z6, SpeedSky speedSky, boolean z7, List list, int i6, f fVar) {
        this((i6 & 1) != 0 ? SpeedLook.EDGE : speedLook, (i6 & 2) != 0 ? SpeedColour.NEON : speedColour, (i6 & 4) != 0 ? true : z4, (i6 & 8) != 0 ? true : z5, (i6 & 16) != 0 ? 80 : i5, (i6 & 32) != 0 ? SpeedTop.USUAL : speedTop, (i6 & 64) != 0 ? true : z6, (i6 & 128) != 0 ? SpeedSky.AUTO : speedSky, (i6 & 256) != 0 ? true : z7, (i6 & 512) != 0 ? SETS : list);
    }
}

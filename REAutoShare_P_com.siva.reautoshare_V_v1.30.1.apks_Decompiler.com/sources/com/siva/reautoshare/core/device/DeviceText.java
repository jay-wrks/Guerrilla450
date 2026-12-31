package com.siva.reautoshare.core.device;

import F3.m;
import F3.n;
import T3.c;
import U3.j;
import U3.l;
import c4.e;
import c4.h;
import d4.r;
import d4.s;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class DeviceText {
    public static final DeviceText INSTANCE = new DeviceText();

    /* JADX INFO: renamed from: com.siva.reautoshare.core.device.DeviceText$read$2, reason: invalid class name */
    public /* synthetic */ class AnonymousClass2 extends j implements c {
        public AnonymousClass2(Object obj) {
            super(1, 0, DeviceText.class, obj, "line", "line(Ljava/lang/String;)Lcom/siva/reautoshare/core/device/KnownDevice;");
        }

        @Override // T3.c
        public final KnownDevice invoke(String str) {
            l.e(str, "p0");
            return ((DeviceText) this.receiver).line(str);
        }
    }

    private DeviceText() {
    }

    private final DeviceKind kind(String str) {
        Object next;
        Iterator<E> it = DeviceKind.getEntries().iterator();
        while (it.hasNext()) {
            next = it.next();
            if (l.a(((DeviceKind) next).name(), str)) {
                return (DeviceKind) next;
            }
        }
        next = null;
        return (DeviceKind) next;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:19:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:30:0x0106  */
    /* JADX WARN: Code duplicated, block: B:31:0x010b  */
    /* JADX WARN: Code duplicated, block: B:34:0x0119  */
    public final KnownDevice line(String str) {
        int iIntValue;
        Boolean bool;
        Boolean bool2;
        Long lZ;
        long jLongValue;
        List listU0 = d4.l.u0(str, new char[]{'\t'}, 6);
        DevicePlace devicePlace = null;
        if (listU0.size() < 15 || d4.l.l0((CharSequence) listU0.get(0))) {
            return null;
        }
        Double dP = r.P((String) listU0.get(6));
        Double dP2 = r.P((String) listU0.get(7));
        String str2 = (String) listU0.get(0);
        String str3 = (String) listU0.get(1);
        DeviceKind deviceKindKind = kind((String) listU0.get(2));
        if (deviceKindKind == null) {
            deviceKindKind = DeviceKind.OTHER;
        }
        DeviceKind deviceKind = deviceKindKind;
        boolean z4 = Boolean.parseBoolean((String) listU0.get(3));
        String str4 = (String) listU0.get(8);
        DeviceKind deviceKindKind2 = kind((String) listU0.get(9));
        Integer numY = s.Y((String) listU0.get(10));
        if (numY == null) {
            iIntValue = 20;
        } else {
            if (!DeviceChoice.Companion.getWARN_CHOICES().contains(Integer.valueOf(numY.intValue()))) {
                numY = null;
            }
            if (numY != null) {
                iIntValue = numY.intValue();
            } else {
                iIntValue = 20;
            }
        }
        int i5 = iIntValue;
        boolean z5 = Boolean.parseBoolean((String) listU0.get(11));
        String str5 = (String) listU0.get(12);
        l.e(str5, "<this>");
        if (!str5.equals("true")) {
            if (str5.equals("false")) {
                bool2 = Boolean.FALSE;
            } else {
                bool = null;
            }
            DeviceChoice deviceChoice = new DeviceChoice(str4, deviceKindKind2, i5, z5, bool, Boolean.parseBoolean((String) listU0.get(13)), (String) listU0.get(14));
            lZ = s.Z((String) listU0.get(4));
            if (lZ != null) {
                jLongValue = lZ.longValue();
            } else {
                jLongValue = 0;
            }
            Long lZ2 = s.Z((String) listU0.get(5));
            long jLongValue2 = lZ2 != null ? lZ2.longValue() : 0L;
            if (dP != null && dP2 != null) {
                devicePlace = new DevicePlace(dP.doubleValue(), dP2.doubleValue());
            }
            return new KnownDevice(str2, str3, deviceKind, z4, deviceChoice, jLongValue, jLongValue2, devicePlace);
        }
        bool2 = Boolean.TRUE;
        bool = bool2;
        DeviceChoice deviceChoice2 = new DeviceChoice(str4, deviceKindKind2, i5, z5, bool, Boolean.parseBoolean((String) listU0.get(13)), (String) listU0.get(14));
        lZ = s.Z((String) listU0.get(4));
        if (lZ != null) {
            jLongValue = lZ.longValue();
        } else {
            jLongValue = 0;
        }
        Long lZ3 = s.Z((String) listU0.get(5));
        long jLongValue3 = lZ3 != null ? lZ3.longValue() : 0L;
        if (dP != null) {
            devicePlace = new DevicePlace(dP.doubleValue(), dP2.doubleValue());
        }
        return new KnownDevice(str2, str3, deviceKind, z4, deviceChoice2, jLongValue, jLongValue3, devicePlace);
    }

    private final String plain(String str) {
        ArrayList arrayList = new ArrayList(str.length());
        for (int i5 = 0; i5 < str.length(); i5++) {
            char cCharAt = str.charAt(i5);
            if (Character.isISOControl(cCharAt)) {
                cCharAt = ' ';
            }
            arrayList.add(Character.valueOf(cCharAt));
        }
        return n.w0(arrayList, "", null, null, null, 62);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean read$lambda$1(String str) {
        l.e(str, "it");
        return !d4.l.l0(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence write$lambda$0(KnownDevice knownDevice) {
        String strName;
        l.e(knownDevice, "d");
        String id = knownDevice.getId();
        DeviceText deviceText = INSTANCE;
        String strPlain = deviceText.plain(knownDevice.getName());
        String strName2 = knownDevice.getGuess().name();
        Boolean boolValueOf = Boolean.valueOf(knownDevice.getSound());
        Long lValueOf = Long.valueOf(knownDevice.getSeenAt());
        Long lValueOf2 = Long.valueOf(knownDevice.getLostAt());
        DevicePlace lostPlace = knownDevice.getLostPlace();
        Object objValueOf = lostPlace != null ? Double.valueOf(lostPlace.getLatitude()) : "";
        DevicePlace lostPlace2 = knownDevice.getLostPlace();
        Object objValueOf2 = lostPlace2 != null ? Double.valueOf(lostPlace2.getLongitude()) : "";
        String strPlain2 = deviceText.plain(knownDevice.getChoice().getNickname());
        DeviceKind kind = knownDevice.getChoice().getKind();
        if (kind == null || (strName = kind.name()) == null) {
            strName = "";
        }
        Integer numValueOf = Integer.valueOf(knownDevice.getChoice().getWarnAt());
        Boolean boolValueOf2 = Boolean.valueOf(knownDevice.getChoice().getOnDash());
        Boolean tellLost = knownDevice.getChoice().getTellLost();
        return n.w0(m.B(new Object[]{id, strPlain, strName2, boolValueOf, lValueOf, lValueOf2, objValueOf, objValueOf2, strPlain2, strName, numValueOf, boolValueOf2, tellLost != null ? tellLost : "", Boolean.valueOf(knownDevice.getChoice().getSayBattery()), deviceText.plain(knownDevice.getChoice().getApp())}), "\t", null, null, null, 62);
    }

    public final List<KnownDevice> read(String str) {
        l.e(str, "text");
        return h.P(h.N(new e(d4.l.n0(str), true, new B3.j(17)), new AnonymousClass2(this)));
    }

    public final String write(List<KnownDevice> list) {
        l.e(list, "devices");
        return n.w0(list, "\n", null, null, new B3.j(18), 30);
    }
}

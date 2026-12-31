package com.siva.reautoshare.core.device;

import F3.H;
import F3.m;
import F3.n;
import L.f;
import M3.a;
import U3.l;
import d4.s;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v7 com.siva.reautoshare.core.device.DeviceKind, still in use, count: 1, list:
  (r0v7 com.siva.reautoshare.core.device.DeviceKind) from 0x0082: INVOKE 
  (wrap M3.a:0x007e: INVOKE  STATIC call: com.siva.reautoshare.core.device.DeviceKind.getEntries():M3.a A[MD:():M3.a (m), WRAPPED])
  (r0v7 com.siva.reautoshare.core.device.DeviceKind)
 STATIC call: F3.n.H0(java.lang.Iterable, java.lang.Object):java.util.ArrayList A[MD:(java.lang.Iterable, java.lang.Object):java.util.ArrayList (m), WRAPPED]
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes.dex */
public final class DeviceKind {
    INTERCOM("Helmet intercom", "Intercom"),
    HEADSET("Earbuds or headset", "Headset"),
    WATCH("Watch", "Watch"),
    REMOTE("Remote or keys", "Remote"),
    CAMERA("Camera", "Camera"),
    STRAP("Heart rate strap", "Strap"),
    OTHER("Something else", "Device"),
    PHONE("Phone", "Phone");


    /* JADX INFO: renamed from: short, reason: not valid java name */
    private final String f0short;
    private final String title;
    private static final /* synthetic */ a $ENTRIES = f.y(values());
    public static final Companion Companion = new Companion(null);
    private static final List<DeviceKind> choices = n.H0(getEntries(), new DeviceKind("Phone", "Phone"));
    private static final Set<Integer> CAMERAS = H.A(1072, 1076, 1568);
    private static final List<String> INTERCOM_NAMES = m.B(new String[]{"intercom", "helmet", "cardo", "packtalk", "freecom", "spirit", "sena", "ejeas", "lexin", "fodsports", "freedconn", "interphone", "parani"});

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        public final List<DeviceKind> getChoices() {
            return DeviceKind.choices;
        }

        public final DeviceKind guess(String str, int i5) {
            l.e(str, "name");
            Locale locale = Locale.ROOT;
            l.d(locale, "ROOT");
            String lowerCase = str.toLowerCase(locale);
            l.d(lowerCase, "toLowerCase(...)");
            List listU0 = d4.l.u0(lowerCase, new char[]{' ', '-', '_', '.'}, 6);
            if (i5 != 1808) {
                List<String> list = DeviceKind.INTERCOM_NAMES;
                if (list == null || !list.isEmpty()) {
                    for (String str2 : list) {
                        if (!listU0.isEmpty()) {
                            Iterator it = listU0.iterator();
                            while (it.hasNext()) {
                                if (s.W((String) it.next(), str2, false)) {
                                }
                            }
                        }
                    }
                }
                int i6 = i5 & 7936;
                if (d4.l.a0(lowerCase, "watch", false) || i5 == 1796) {
                    return DeviceKind.WATCH;
                }
                if (DeviceKind.CAMERAS.contains(Integer.valueOf(i5)) || d4.l.a0(lowerCase, "gopro", false) || d4.l.a0(lowerCase, "insta360", false) || d4.l.a0(lowerCase, "camera", false)) {
                    return DeviceKind.CAMERA;
                }
                if (i6 == 1024) {
                    return DeviceKind.HEADSET;
                }
                if (i6 == 2304 || d4.l.a0(lowerCase, "hrm", false) || d4.l.a0(lowerCase, "heart rate", false)) {
                    return DeviceKind.STRAP;
                }
                return i6 == 1280 ? DeviceKind.REMOTE : DeviceKind.OTHER;
            }
            return DeviceKind.INTERCOM;
        }

        private Companion() {
        }
    }

    static {
    }

    private DeviceKind(String str, String str2) {
        super(str, i);
        this.title = str;
        this.f0short = str2;
    }

    public static a getEntries() {
        return $ENTRIES;
    }

    public static DeviceKind valueOf(String str) {
        return (DeviceKind) Enum.valueOf(DeviceKind.class, str);
    }

    public static DeviceKind[] values() {
        return (DeviceKind[]) $VALUES.clone();
    }

    public final String getShort() {
        return this.f0short;
    }

    public final String getTitle() {
        return this.title;
    }
}

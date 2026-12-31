package T1;

import F1.C0323u;
import U1.H;
import p063p2.h;
import p071r2.c;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public static final a a = new a();

    public final p035i0.a a(C0323u c0323u) {
        String str = c0323u.f3488p;
        if (str != null) {
            switch (str) {
                case "application/vnd.dvb.ait":
                    return new p046l2.b(0);
                case "application/x-icy":
                    return new p058o2.a();
                case "application/id3":
                    return new h(null);
                case "application/x-emsg":
                    return new p046l2.b(1);
                case "application/x-scte35":
                    return new c();
            }
        }
        throw new IllegalArgumentException(H.C("Attempted to create decoder for unsupported MIME type: ", str));
    }

    public final boolean b(C0323u c0323u) {
        String str = c0323u.f3488p;
        return "application/id3".equals(str) || "application/x-emsg".equals(str) || "application/x-scte35".equals(str) || "application/x-icy".equals(str) || "application/vnd.dvb.ait".equals(str);
    }
}

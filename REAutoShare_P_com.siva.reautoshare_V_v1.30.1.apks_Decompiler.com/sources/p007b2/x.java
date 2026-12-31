package p007b2;

import F1.L;
import F1.M;
import I1.P;
import K1.n;
import V2.G;
import V2.O;
import V2.Q;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p063p2.e;
import p063p2.k;

/* JADX INFO: loaded from: classes.dex */
public final class x {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Pattern f11485c = Pattern.compile("^ [0-9a-fA-F]{8} ([0-9a-fA-F]{8}) ([0-9a-fA-F]{8})");
    public int a = -1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f11486b = -1;

    public final boolean a(String str) {
        Matcher matcher = f11485c.matcher(str);
        if (!matcher.find()) {
            return false;
        }
        try {
            String strGroup = matcher.group(1);
            String str2 = P.a;
            int i5 = Integer.parseInt(strGroup, 16);
            int i6 = Integer.parseInt(matcher.group(2), 16);
            if (i5 <= 0 && i6 <= 0) {
                return false;
            }
            this.a = i5;
            this.f11486b = i6;
            return true;
        } catch (NumberFormatException unused) {
            return false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0084  */
    /* JADX WARN: Code duplicated, block: B:9:0x0030  */
    public final void b(M m3) {
        L l3;
        L l4;
        m3.getClass();
        O oJ = Q.j();
        for (L l5 : m3.a) {
            if (e.class.isAssignableFrom(l5.getClass())) {
                l4 = (L) e.class.cast(l5);
                if (!((e) l4).f14639c.equals("iTunSMPB")) {
                    l4 = null;
                }
            } else {
                l4 = null;
            }
            if (l4 != null) {
                oJ.b(l4);
            }
        }
        G gListIterator = oJ.g().listIterator(0);
        while (gListIterator.hasNext()) {
            if (a(((e) gListIterator.next()).f14640d)) {
                return;
            }
        }
        n nVar = new n(2);
        m3.getClass();
        O oJ2 = Q.j();
        for (L l6 : m3.a) {
            if (k.class.isAssignableFrom(l6.getClass())) {
                l3 = (L) k.class.cast(l6);
                if (!nVar.apply(l3)) {
                    l3 = null;
                }
            } else {
                l3 = null;
            }
            if (l3 != null) {
                oJ2.b(l3);
            }
        }
        G gListIterator2 = oJ2.g().listIterator(0);
        while (gListIterator2.hasNext() && !a(((k) gListIterator2.next()).f14651d)) {
        }
    }
}

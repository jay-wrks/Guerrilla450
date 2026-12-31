package M0;

import U3.l;
import android.text.Layout;

/* JADX INFO: loaded from: classes.dex */
public abstract class h {
    public static final Layout.Alignment a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Layout.Alignment f5471b;

    static {
        Layout.Alignment[] alignmentArrValues = Layout.Alignment.values();
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        Layout.Alignment alignment2 = alignment;
        for (Layout.Alignment alignment3 : alignmentArrValues) {
            if (l.a(alignment3.name(), "ALIGN_LEFT")) {
                alignment = alignment3;
            } else if (l.a(alignment3.name(), "ALIGN_RIGHT")) {
                alignment2 = alignment3;
            }
        }
        a = alignment;
        f5471b = alignment2;
    }
}

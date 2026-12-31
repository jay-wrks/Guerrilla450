package Q;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class D0 implements Iterable, V3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C0 f8796j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f8797k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f8798l;

    public D0(C0 c5, int i5, int i6) {
        this.f8796j = c5;
        this.f8797k = i5;
        this.f8798l = i6;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        int i5;
        ArrayList arrayList;
        int iE;
        C0 c5 = this.f8796j;
        if (c5.f8792q != this.f8798l) {
            E0.f();
        }
        HashMap map = c5.f8794s;
        C0643a c0643a = null;
        int i6 = this.f8797k;
        if (map != null) {
            if (c5.f8791p) {
                AbstractC0673p.c("use active SlotWriter to crate an anchor for location instead");
            }
            if (i6 >= 0 && i6 < (i5 = c5.f8786k) && (iE = E0.e((arrayList = c5.f8793r), i6, i5)) >= 0) {
                c0643a = (C0643a) arrayList.get(iE);
            }
            if (c0643a != null) {
            }
        }
        return new H(c5, i6 + 1, c5.f8785j[(i6 * 5) + 3] + i6);
    }
}

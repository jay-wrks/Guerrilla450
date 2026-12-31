package p046l2;

import F1.L;
import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class a implements L {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f13559b;

    public a(int i5, String str) {
        this.a = i5;
        this.f13559b = str;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Ait(controlCode=");
        sb.append(this.a);
        sb.append(",url=");
        return H.o(sb, this.f13559b, ")");
    }
}

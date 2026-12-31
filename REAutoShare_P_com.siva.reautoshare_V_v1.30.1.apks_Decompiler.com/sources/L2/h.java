package L2;

import F1.C0323u;
import F1.O;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class h {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0323u f5381b;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f5388i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public byte[] f5389j;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f5382c = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f5383d = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f5384e = new ArrayList();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayDeque f5385f = new ArrayDeque();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayDeque f5386g = new ArrayDeque();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final HashMap f5387h = new HashMap();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f5390k = -9223372036854775807L;

    public h(int i5, C0323u c0323u) {
        this.a = i5;
        this.f5381b = c0323u;
    }

    public final int a() {
        C0323u c0323u = this.f5381b;
        if (!O.g(c0323u.f3488p)) {
            return 90000;
        }
        int i5 = c0323u.f3464L;
        if (i5 != -1) {
            return i5;
        }
        return 48000;
    }
}

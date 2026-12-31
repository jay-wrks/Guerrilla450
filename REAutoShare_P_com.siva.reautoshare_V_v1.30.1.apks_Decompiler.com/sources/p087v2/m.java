package p087v2;

import F1.C0323u;
import java.util.Objects;
import p007b2.I;
import p007b2.J;

/* JADX INFO: loaded from: classes.dex */
public final class m {
    public final t a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final w f16075b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final I f16076c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final J f16077d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f16078e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f16079f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f16080g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C0323u f16081h;

    public m(t tVar, w wVar, I i5) {
        this.a = tVar;
        this.f16075b = wVar;
        this.f16076c = i5;
        this.f16078e = tVar.f16134b == 2;
        C0323u c0323u = tVar.f16139g;
        this.f16079f = Objects.equals(c0323u.f3488p, "application/x-itut-t35");
        this.f16077d = "audio/true-hd".equals(c0323u.f3488p) ? new J() : null;
    }
}

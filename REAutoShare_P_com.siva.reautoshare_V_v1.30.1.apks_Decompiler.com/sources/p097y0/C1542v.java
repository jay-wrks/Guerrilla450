package p097y0;

import A0.C0054w;
import T3.c;
import java.util.Map;

/* JADX INFO: renamed from: y0.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1542v implements G {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f16911b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Map f16912c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C1543w f16913d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ B f16914e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ c f16915f;

    public C1542v(int i5, int i6, Map map, C1543w c1543w, B b5, c cVar) {
        this.a = i5;
        this.f16911b = i6;
        this.f16912c = map;
        this.f16913d = c1543w;
        this.f16914e = b5;
        this.f16915f = cVar;
    }

    @Override // p097y0.G
    public final Map a() {
        return this.f16912c;
    }

    @Override // p097y0.G
    public final void b() {
        C0054w c0054w;
        boolean zD = this.f16913d.D();
        c cVar = this.f16915f;
        B b5 = this.f16914e;
        if (!zD || (c0054w = b5.f16832j.f154O.f340b.f437W) == null) {
            cVar.invoke(b5.f16832j.f154O.f340b.f225r);
        } else {
            cVar.invoke(c0054w.f225r);
        }
    }

    @Override // p097y0.G
    public final int c() {
        return this.a;
    }

    @Override // p097y0.G
    public final int d() {
        return this.f16911b;
    }

    @Override // p097y0.G
    public final c e() {
        return null;
    }
}

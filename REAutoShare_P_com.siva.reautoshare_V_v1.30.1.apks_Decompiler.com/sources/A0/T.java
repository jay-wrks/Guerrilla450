package A0;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class T implements p097y0.G {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f217b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Map f218c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ T3.c f219d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ V f220e;

    public T(int i5, int i6, Map map, T3.c cVar, V v3) {
        this.a = i5;
        this.f217b = i6;
        this.f218c = map;
        this.f219d = cVar;
        this.f220e = v3;
    }

    @Override // p097y0.G
    public final Map a() {
        return this.f218c;
    }

    @Override // p097y0.G
    public final void b() {
        this.f219d.invoke(this.f220e.f225r);
    }

    @Override // p097y0.G
    public final int c() {
        return this.a;
    }

    @Override // p097y0.G
    public final int d() {
        return this.f217b;
    }

    @Override // p097y0.G
    public final T3.c e() {
        return null;
    }
}

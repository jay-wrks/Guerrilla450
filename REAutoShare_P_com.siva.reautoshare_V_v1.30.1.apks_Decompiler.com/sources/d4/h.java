package d4;

import java.util.List;
import java.util.regex.Matcher;

/* JADX INFO: loaded from: classes.dex */
public final class h implements f {
    public final Matcher a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f12398b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final V.l f12399c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public g f12400d;

    public h(Matcher matcher, String str) {
        U3.l.e(str, "input");
        this.a = matcher;
        this.f12398b = str;
        this.f12399c = new V.l(1, this);
    }

    public final List a() {
        if (this.f12400d == null) {
            this.f12400d = new g(this);
        }
        g gVar = this.f12400d;
        U3.l.b(gVar);
        return gVar;
    }

    public final a4.g b() {
        Matcher matcher = this.a;
        return L.f.c0(matcher.start(), matcher.end());
    }

    public final h c() {
        Matcher matcher = this.a;
        int iEnd = matcher.end() + (matcher.end() == matcher.start() ? 1 : 0);
        String str = this.f12398b;
        if (iEnd > str.length()) {
            return null;
        }
        Matcher matcher2 = matcher.pattern().matcher(str);
        U3.l.d(matcher2, "matcher(...)");
        if (matcher2.find(iEnd)) {
            return new h(matcher2, str);
        }
        return null;
    }
}

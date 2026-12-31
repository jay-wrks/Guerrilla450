package p087v2;

import I1.A;
import androidx.media3.common.ParserException;
import p007b2.AbstractC0837a;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f15997b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f15998c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f15999d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f16000e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final A f16001f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final A f16002g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f16003h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f16004i;

    public a(A a, A a5, boolean z4) throws ParserException {
        this.f16002g = a;
        this.f16001f = a5;
        this.f16000e = z4;
        a5.M(12);
        this.a = a5.D();
        a.M(12);
        this.f16004i = a.D();
        AbstractC0837a.b("first_chunk must be 1", a.m() == 1);
        this.f15997b = -1;
    }

    public final boolean a() {
        int i5 = this.f15997b + 1;
        this.f15997b = i5;
        if (i5 == this.a) {
            return false;
        }
        boolean z4 = this.f16000e;
        A a = this.f16001f;
        this.f15999d = z4 ? a.F() : a.B();
        if (this.f15997b == this.f16003h) {
            A a5 = this.f16002g;
            this.f15998c = a5.D();
            a5.N(4);
            int i6 = this.f16004i - 1;
            this.f16004i = i6;
            this.f16003h = i6 > 0 ? a5.D() - 1 : -1;
        }
        return true;
    }
}

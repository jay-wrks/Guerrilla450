package p090w1;

import java.nio.ByteBuffer;
import p094x1.a;

/* JADX INFO: loaded from: classes.dex */
public final class l {
    public int a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final o f16375b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public o f16376c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public o f16377d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f16378e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f16379f;

    public l(o oVar) {
        this.f16375b = oVar;
        this.f16376c = oVar;
    }

    public final void a() {
        this.a = 1;
        this.f16376c = this.f16375b;
        this.f16379f = 0;
    }

    public final boolean b() {
        a aVarB = this.f16376c.f16391b.b();
        int iA = aVarB.a(6);
        return !(iA == 0 || ((ByteBuffer) aVarB.f3835m).get(iA + aVarB.f3832j) == 0) || this.f16378e == 65039;
    }
}

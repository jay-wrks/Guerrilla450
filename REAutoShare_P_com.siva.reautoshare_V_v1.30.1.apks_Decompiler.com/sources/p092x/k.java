package p092x;

import X0.a;
import X0.m;
import androidx.compose.foundation.lazy.layout.b;
import java.util.List;
import p096y.I;
import p096y.J;
import p096y.K;

/* JADX INFO: loaded from: classes.dex */
public final class k implements K {
    public final i a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I f16497b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f16498c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ I f16499d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ v f16500e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f16501f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ int f16502g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ long f16503h;

    public k(i iVar, I i5, int i6, v vVar, int i7, int i8, long j3) {
        this.f16499d = i5;
        this.f16500e = vVar;
        this.f16501f = i7;
        this.f16502g = i8;
        this.f16503h = j3;
        this.a = iVar;
        this.f16497b = i5;
        this.f16498c = i6;
    }

    @Override // p096y.K
    public final J a(int i5, int i6, int i7, long j3) {
        return b(i5, i6, i7, this.f16498c, j3);
    }

    public final p b(int i5, int i6, int i7, int i8, long j3) {
        int i9;
        i iVar = this.a;
        Object objB = iVar.b(i5);
        Object objK = iVar.f16495b.k(i5);
        List listA = this.f16497b.a(i5, j3);
        if (a.f(j3)) {
            i9 = a.j(j3);
        } else {
            if (!a.e(j3)) {
                p076t.a.a("does not have fixed height");
            }
            i9 = a.i(j3);
        }
        m layoutDirection = this.f16499d.f16693k.getLayoutDirection();
        b bVar = this.f16500e.f16588m;
        return new p(i5, objB, i9, i8, layoutDirection, this.f16501f, this.f16502g, listA, this.f16503h, objK, bVar, j3, i6, i7);
    }
}

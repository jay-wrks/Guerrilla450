package p056o0;

import T3.a;
import U3.m;
import android.graphics.PathMeasure;
import p038j0.C1244h;

/* JADX INFO: renamed from: o0.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1379g extends m implements a {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final C1379g f14488k = new C1379g(0, 0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final C1379g f14489l = new C1379g(0, 1);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f14490j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1379g(int i5, int i6) {
        super(i5);
        this.f14490j = i6;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f14490j) {
            case 0:
                return new C1244h(new PathMeasure());
            default:
                return E3.m.a;
        }
    }
}

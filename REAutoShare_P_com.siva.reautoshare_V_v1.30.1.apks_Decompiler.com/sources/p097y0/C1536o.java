package p097y0;

import T3.c;
import X0.m;
import java.util.Map;
import p093x0.a;

/* JADX INFO: renamed from: y0.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1536o implements H, InterfaceC1532k {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final m f16900j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1532k f16901k;

    public C1536o(InterfaceC1532k interfaceC1532k, m mVar) {
        this.f16900j = mVar;
        this.f16901k = interfaceC1532k;
    }

    @Override // X0.c
    public final float A0(float f5) {
        return this.f16901k.A0(f5);
    }

    @Override // p097y0.InterfaceC1532k
    public final boolean D() {
        return this.f16901k.D();
    }

    @Override // X0.c
    public final long G(long j3) {
        return this.f16901k.G(j3);
    }

    @Override // X0.c
    public final long J(float f5) {
        return this.f16901k.J(f5);
    }

    @Override // X0.c
    public final long L(long j3) {
        return this.f16901k.L(j3);
    }

    @Override // X0.c
    public final float O(float f5) {
        return this.f16901k.O(f5);
    }

    @Override // X0.c
    public final float P(long j3) {
        return this.f16901k.P(j3);
    }

    @Override // X0.c
    public final long b0(float f5) {
        return this.f16901k.b0(f5);
    }

    @Override // X0.c
    public final float c() {
        return this.f16901k.c();
    }

    @Override // p097y0.InterfaceC1532k
    public final m getLayoutDirection() {
        return this.f16900j;
    }

    @Override // X0.c
    public final int i(float f5) {
        return this.f16901k.i(f5);
    }

    @Override // X0.c
    public final float o() {
        return this.f16901k.o();
    }

    @Override // X0.c
    public final float s0(int i5) {
        return this.f16901k.s0(i5);
    }

    @Override // p097y0.H
    public final G t0(int i5, int i6, Map map, c cVar) {
        if (i5 < 0) {
            i5 = 0;
        }
        if (i6 < 0) {
            i6 = 0;
        }
        if ((i5 & (-16777216)) != 0 || ((-16777216) & i6) != 0) {
            a.b("Size(" + i5 + " x " + i6 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new C1535n(i5, i6, map);
    }

    @Override // X0.c
    public final float y0(long j3) {
        return this.f16901k.y0(j3);
    }
}

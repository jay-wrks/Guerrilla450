package androidx.datastore.preferences.protobuf;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class f0 extends h0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f11038b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f0(Unsafe unsafe, int i5) {
        super(unsafe);
        this.f11038b = i5;
    }

    @Override // androidx.datastore.preferences.protobuf.h0
    public final boolean c(long j3, Object obj) {
        switch (this.f11038b) {
            case 0:
                return i0.f11063g ? i0.b(j3, obj) : i0.c(j3, obj);
            default:
                return i0.f11063g ? i0.b(j3, obj) : i0.c(j3, obj);
        }
    }

    @Override // androidx.datastore.preferences.protobuf.h0
    public final double d(long j3, Object obj) {
        switch (this.f11038b) {
            case 0:
                break;
        }
        return Double.longBitsToDouble(g(j3, obj));
    }

    @Override // androidx.datastore.preferences.protobuf.h0
    public final float e(long j3, Object obj) {
        switch (this.f11038b) {
            case 0:
                break;
        }
        return Float.intBitsToFloat(f(j3, obj));
    }

    @Override // androidx.datastore.preferences.protobuf.h0
    public final void j(Object obj, long j3, boolean z4) {
        switch (this.f11038b) {
            case 0:
                if (!i0.f11063g) {
                    i0.l(obj, j3, z4 ? (byte) 1 : (byte) 0);
                } else {
                    i0.k(obj, j3, z4 ? (byte) 1 : (byte) 0);
                }
                break;
            default:
                if (!i0.f11063g) {
                    i0.l(obj, j3, z4 ? (byte) 1 : (byte) 0);
                } else {
                    i0.k(obj, j3, z4 ? (byte) 1 : (byte) 0);
                }
                break;
        }
    }

    @Override // androidx.datastore.preferences.protobuf.h0
    public final void k(Object obj, long j3, byte b5) {
        switch (this.f11038b) {
            case 0:
                if (!i0.f11063g) {
                    i0.l(obj, j3, b5);
                } else {
                    i0.k(obj, j3, b5);
                }
                break;
            default:
                if (!i0.f11063g) {
                    i0.l(obj, j3, b5);
                } else {
                    i0.k(obj, j3, b5);
                }
                break;
        }
    }

    @Override // androidx.datastore.preferences.protobuf.h0
    public final void l(Object obj, long j3, double d5) {
        switch (this.f11038b) {
            case 0:
                o(obj, j3, Double.doubleToLongBits(d5));
                break;
            default:
                o(obj, j3, Double.doubleToLongBits(d5));
                break;
        }
    }

    @Override // androidx.datastore.preferences.protobuf.h0
    public final void m(Object obj, long j3, float f5) {
        switch (this.f11038b) {
            case 0:
                n(Float.floatToIntBits(f5), j3, obj);
                break;
            default:
                n(Float.floatToIntBits(f5), j3, obj);
                break;
        }
    }

    @Override // androidx.datastore.preferences.protobuf.h0
    public final boolean r() {
        switch (this.f11038b) {
        }
        return false;
    }
}

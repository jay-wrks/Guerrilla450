package p050n;

import B2.b;

/* JADX INFO: loaded from: classes.dex */
public interface B extends InterfaceC1316m {
    @Override // p050n.InterfaceC1316m
    default q0 a(o0 o0Var) {
        return new b(this);
    }

    float b(long j3, float f5, float f6, float f7);

    float c(long j3, float f5, float f6, float f7);

    long d(float f5, float f6, float f7);

    default float e(float f5, float f6, float f7) {
        return c(d(f5, f6, f7), f5, f6, f7);
    }
}

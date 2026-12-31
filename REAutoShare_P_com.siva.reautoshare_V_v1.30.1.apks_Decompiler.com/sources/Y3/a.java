package Y3;

import java.util.Random;

/* JADX INFO: loaded from: classes.dex */
public abstract class a extends d {
    @Override // Y3.d
    public final int a(int i5) {
        return (c().nextInt() >>> (32 - i5)) & ((-i5) >> 31);
    }

    @Override // Y3.d
    public final float b() {
        return c().nextFloat();
    }

    public abstract Random c();
}

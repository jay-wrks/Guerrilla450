package androidx.compose.animation;

import L.e;
import X0.l;
import c0.p;
import p050n.AbstractC1308e;

/* JADX INFO: loaded from: classes.dex */
public abstract class c {
    public static final long a;

    static {
        long j3 = Integer.MIN_VALUE;
        a = (j3 & 4294967295L) | (j3 << 32);
    }

    public static p a(p pVar) {
        long j3 = 1;
        return e.h(pVar).d(new SizeAnimationModifierElement(AbstractC1308e.q(0.0f, 400.0f, 1, new l((j3 & 4294967295L) | (j3 << 32)))));
    }
}

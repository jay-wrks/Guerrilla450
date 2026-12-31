package p047m;

import T3.e;
import U3.m;
import X0.l;
import p050n.AbstractC1308e;

/* JADX INFO: renamed from: m.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1286h extends m implements e {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final C1286h f13673k = new C1286h(2, 0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final C1286h f13674l = new C1286h(2, 1);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f13675j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1286h(int i5, int i6) {
        super(i5);
        this.f13675j = i6;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f13675j) {
            case 0:
                long j3 = ((l) obj).a;
                long j5 = ((l) obj2).a;
                long j6 = 1;
                return AbstractC1308e.q(0.0f, 400.0f, 1, new l((j6 & 4294967295L) | (j6 << 32)));
            default:
                B b5 = (B) obj2;
                return Boolean.valueOf(((B) obj) == b5 && b5 == B.f13565l);
        }
    }
}

package p096y;

import T3.c;
import U3.m;
import p048m0.b;
import p050n.C1307d;

/* JADX INFO: loaded from: classes.dex */
public final class r extends m implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f16787j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ b f16788k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ C1521z f16789l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r(b bVar, C1521z c1521z, int i5) {
        super(1);
        this.f16787j = i5;
        this.f16788k = bVar;
        this.f16789l = c1521z;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f16787j) {
            case 0:
                this.f16788k.g(((Number) ((C1307d) obj).d()).floatValue());
                this.f16789l.f16815c.invoke();
                break;
            default:
                this.f16788k.g(((Number) ((C1307d) obj).d()).floatValue());
                this.f16789l.f16815c.invoke();
                break;
        }
        return E3.m.a;
    }
}

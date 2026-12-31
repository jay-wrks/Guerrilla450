package p047m;

import T3.c;
import U3.l;
import U3.m;

/* JADX INFO: renamed from: m.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1283e extends m implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f13657j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f13658k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1283e(int i5, Object obj) {
        super(1);
        this.f13657j = i5;
        this.f13658k = obj;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f13657j) {
            case 0:
                return Boolean.valueOf(l.a(obj, this.f13658k));
            default:
                ((Number) obj).intValue();
                return this.f13658k;
        }
    }
}

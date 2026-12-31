package p000a0;

import T3.c;
import U3.m;

/* JADX INFO: renamed from: a0.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0775a extends m implements c {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final C0775a f10559k = new C0775a(1, 0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final C0775a f10560l = new C0775a(1, 1);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f10561j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0775a(int i5, int i6) {
        super(i5);
        this.f10561j = i6;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Collection, java.util.List] */
    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f10561j) {
            case 0:
                synchronized (o.f10602b) {
                    ?? r4 = o.f10608h;
                    int size = r4.size();
                    for (int i5 = 0; i5 < size; i5++) {
                        ((c) r4.get(i5)).invoke(obj);
                    }
                }
                return E3.m.a;
            default:
                return E3.m.a;
        }
    }
}

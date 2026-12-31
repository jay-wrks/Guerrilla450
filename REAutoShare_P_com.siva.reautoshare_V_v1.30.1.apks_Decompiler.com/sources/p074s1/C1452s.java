package p074s1;

import L3.c;
import n4.d;

/* JADX INFO: renamed from: s1.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1452s extends c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public J f15413j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public d f15414k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public /* synthetic */ Object f15415l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ J f15416m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f15417n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1452s(J j3, c cVar) {
        super(cVar);
        this.f15416m = j3;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f15415l = obj;
        this.f15417n |= Integer.MIN_VALUE;
        return J.a(this.f15416m, this);
    }
}

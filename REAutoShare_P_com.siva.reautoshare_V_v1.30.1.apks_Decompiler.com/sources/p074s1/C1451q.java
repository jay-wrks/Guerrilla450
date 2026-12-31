package p074s1;

import L3.c;
import i4.F;

/* JADX INFO: renamed from: s1.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1451q extends c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public /* synthetic */ Object f15406j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f15407k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ F f15408l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1451q(F f5, J3.c cVar) {
        super(cVar);
        this.f15408l = f5;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f15406j = obj;
        this.f15407k |= Integer.MIN_VALUE;
        return this.f15408l.emit(null, this);
    }
}

package p074s1;

import L3.c;
import U3.w;

/* JADX INFO: renamed from: s1.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1443i extends c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Object f15376j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Object f15377k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Object f15378l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public w f15379m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public J f15380n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public /* synthetic */ Object f15381o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ C1444j f15382p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f15383q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1443i(C1444j c1444j, c cVar) {
        super(cVar);
        this.f15382p = c1444j;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f15381o = obj;
        this.f15383q |= Integer.MIN_VALUE;
        return this.f15382p.a(null, this);
    }
}

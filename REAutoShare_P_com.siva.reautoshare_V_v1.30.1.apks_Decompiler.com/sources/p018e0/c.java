package p018e0;

import h4.b;

/* JADX INFO: loaded from: classes.dex */
public final class c extends L3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public d f12430j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public b f12431k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public /* synthetic */ Object f12432l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ d f12433m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f12434n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(d dVar, L3.c cVar) {
        super(cVar);
        this.f12433m = dVar;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f12432l = obj;
        this.f12434n |= Integer.MIN_VALUE;
        return this.f12433m.b(this);
    }
}

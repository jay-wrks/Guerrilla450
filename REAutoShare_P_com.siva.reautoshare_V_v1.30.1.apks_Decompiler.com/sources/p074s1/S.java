package p074s1;

import L3.c;
import java.io.FileOutputStream;

/* JADX INFO: loaded from: classes.dex */
public final class S extends c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public FileOutputStream f15321j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public FileOutputStream f15322k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public /* synthetic */ Object f15323l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ T f15324m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f15325n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S(T t4, c cVar) {
        super(cVar);
        this.f15324m = t4;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f15323l = obj;
        this.f15325n |= Integer.MIN_VALUE;
        return this.f15324m.b(null, this);
    }
}

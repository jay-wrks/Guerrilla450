package p074s1;

import L3.c;
import java.io.FileInputStream;

/* JADX INFO: loaded from: classes.dex */
public final class K extends c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Object f15294j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public FileInputStream f15295k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public /* synthetic */ Object f15296l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ L f15297m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f15298n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K(L l3, c cVar) {
        super(cVar);
        this.f15297m = l3;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f15296l = obj;
        this.f15298n |= Integer.MIN_VALUE;
        return L.a(this.f15297m, this);
    }
}

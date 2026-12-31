package B0;

import java.util.ArrayList;

/* JADX INFO: renamed from: B0.j1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0216j1 implements A0.C0 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f2259j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final ArrayList f2260k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Float f2261l = null;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Float f2262m = null;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public I0.i f2263n = null;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public I0.i f2264o = null;

    public C0216j1(int i5, ArrayList arrayList) {
        this.f2259j = i5;
        this.f2260k = arrayList;
    }

    @Override // A0.C0
    public final boolean Q() {
        return this.f2260k.contains(this);
    }
}

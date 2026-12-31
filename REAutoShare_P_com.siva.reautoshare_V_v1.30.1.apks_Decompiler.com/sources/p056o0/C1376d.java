package p056o0;

import F3.v;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: o0.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1376d {
    public final String a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f14458b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f14459c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f14460d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f14461e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f14462f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f14463g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f14464h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final List f14465i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final ArrayList f14466j;

    public C1376d(String str, float f5, float f6, float f7, float f8, float f9, float f10, float f11, List list, int i5) {
        str = (i5 & 1) != 0 ? "" : str;
        f5 = (i5 & 2) != 0 ? 0.0f : f5;
        f6 = (i5 & 4) != 0 ? 0.0f : f6;
        f7 = (i5 & 8) != 0 ? 0.0f : f7;
        f8 = (i5 & 16) != 0 ? 1.0f : f8;
        f9 = (i5 & 32) != 0 ? 1.0f : f9;
        f10 = (i5 & 64) != 0 ? 0.0f : f10;
        f11 = (i5 & 128) != 0 ? 0.0f : f11;
        if ((i5 & 256) != 0) {
            int i6 = G.a;
            list = v.f3613j;
        }
        ArrayList arrayList = new ArrayList();
        this.a = str;
        this.f14458b = f5;
        this.f14459c = f6;
        this.f14460d = f7;
        this.f14461e = f8;
        this.f14462f = f9;
        this.f14463g = f10;
        this.f14464h = f11;
        this.f14465i = list;
        this.f14466j = arrayList;
    }
}

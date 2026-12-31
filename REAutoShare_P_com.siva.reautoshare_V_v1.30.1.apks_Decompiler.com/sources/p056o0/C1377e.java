package p056o0;

import java.util.ArrayList;
import p038j0.C1252p;
import p038j0.Q;
import p093x0.a;

/* JADX INFO: renamed from: o0.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1377e {
    public final String a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f14467b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f14468c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f14469d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f14470e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f14471f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f14472g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f14473h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f14474i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C1376d f14475j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f14476k;

    public C1377e(String str, float f5, float f6, float f7, float f8, long j3, int i5, boolean z4, int i6) {
        str = (i6 & 1) != 0 ? "" : str;
        long j5 = (i6 & 32) != 0 ? C1252p.f13157g : j3;
        int i7 = (i6 & 64) != 0 ? 5 : i5;
        this.a = str;
        this.f14467b = f5;
        this.f14468c = f6;
        this.f14469d = f7;
        this.f14470e = f8;
        this.f14471f = j5;
        this.f14472g = i7;
        this.f14473h = z4;
        ArrayList arrayList = new ArrayList();
        this.f14474i = arrayList;
        C1376d c1376d = new C1376d(null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, 1023);
        this.f14475j = c1376d;
        arrayList.add(c1376d);
    }

    public static void a(C1377e c1377e, ArrayList arrayList, Q q3) {
        if (c1377e.f14476k) {
            a.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
        }
        ArrayList arrayList2 = c1377e.f14474i;
        ((C1376d) arrayList2.get(arrayList2.size() - 1)).f14466j.add(new J("", arrayList, 0, q3, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 0.0f, 1.0f, 0.0f));
    }

    public final C1378f b() {
        if (this.f14476k) {
            a.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
        }
        while (true) {
            ArrayList arrayList = this.f14474i;
            if (arrayList.size() <= 1) {
                C1376d c1376d = this.f14475j;
                C1378f c1378f = new C1378f(this.a, this.f14467b, this.f14468c, this.f14469d, this.f14470e, new F(c1376d.a, c1376d.f14458b, c1376d.f14459c, c1376d.f14460d, c1376d.f14461e, c1376d.f14462f, c1376d.f14463g, c1376d.f14464h, c1376d.f14465i, c1376d.f14466j), this.f14471f, this.f14472g, this.f14473h);
                this.f14476k = true;
                return c1378f;
            }
            if (this.f14476k) {
                a.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
            }
            C1376d c1376d2 = (C1376d) arrayList.remove(arrayList.size() - 1);
            ((C1376d) arrayList.get(arrayList.size() - 1)).f14466j.add(new F(c1376d2.a, c1376d2.f14458b, c1376d2.f14459c, c1376d2.f14460d, c1376d2.f14461e, c1376d2.f14462f, c1376d2.f14463g, c1376d2.f14464h, c1376d2.f14465i, c1376d2.f14466j));
        }
    }
}

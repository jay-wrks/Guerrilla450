package p056o0;

import E3.e;
import F3.v;
import U3.l;
import android.graphics.Path;
import p038j0.AbstractC1245i;
import p038j0.AbstractC1249m;
import p038j0.C1242f;
import p038j0.C1244h;
import p044l0.i;
import p073s0.c;

/* JADX INFO: renamed from: o0.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1380h extends C {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public AbstractC1249m f14491b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f14492c = 1.0f;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f14493d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f14494e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f14495f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public AbstractC1249m f14496g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f14497h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f14498i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f14499j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f14500k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f14501l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f14502m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f14503n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f14504o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f14505p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public i f14506q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final C1242f f14507r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public C1242f f14508s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Object f14509t;

    public C1380h() {
        int i5 = G.a;
        this.f14493d = v.f3613j;
        this.f14494e = 1.0f;
        this.f14497h = 0;
        this.f14498i = 0;
        this.f14499j = 4.0f;
        this.f14501l = 1.0f;
        this.f14503n = true;
        this.f14504o = true;
        C1242f c1242fA = AbstractC1245i.a();
        this.f14507r = c1242fA;
        this.f14508s = c1242fA;
        e[] eVarArr = e.f3089j;
        this.f14509t = c.v(C1379g.f14488k);
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.List] */
    @Override // p056o0.C
    public final void a(p044l0.e eVar) {
        i iVar;
        if (this.f14503n) {
            AbstractC1374b.d(this.f14493d, this.f14507r);
            e();
        } else if (this.f14505p) {
            e();
        }
        this.f14503n = false;
        this.f14505p = false;
        AbstractC1249m abstractC1249m = this.f14491b;
        if (abstractC1249m != null) {
            p044l0.e.f(eVar, this.f14508s, abstractC1249m, this.f14492c, null, 56);
        }
        AbstractC1249m abstractC1249m2 = this.f14496g;
        if (abstractC1249m2 != null) {
            i iVar2 = this.f14506q;
            if (this.f14504o || iVar2 == null) {
                i iVar3 = new i(this.f14495f, this.f14499j, this.f14497h, this.f14498i, null, 16);
                this.f14506q = iVar3;
                this.f14504o = false;
                iVar = iVar3;
            } else {
                iVar = iVar2;
            }
            p044l0.e.f(eVar, this.f14508s, abstractC1249m2, this.f14494e, iVar, 48);
        }
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [E3.d, java.lang.Object] */
    public final void e() {
        Path path;
        float f5 = this.f14500k;
        C1242f c1242f = this.f14507r;
        if (f5 == 0.0f && this.f14501l == 1.0f) {
            this.f14508s = c1242f;
            return;
        }
        if (l.a(this.f14508s, c1242f)) {
            this.f14508s = AbstractC1245i.a();
        } else {
            Path.FillType fillType = this.f14508s.a.getFillType();
            Path.FillType fillType2 = Path.FillType.EVEN_ODD;
            boolean z4 = fillType == fillType2;
            this.f14508s.a.rewind();
            C1242f c1242f2 = this.f14508s;
            c1242f2.getClass();
            if (!z4) {
                fillType2 = Path.FillType.WINDING;
            }
            c1242f2.a.setFillType(fillType2);
        }
        ?? r4 = this.f14509t;
        C1244h c1244h = (C1244h) r4.getValue();
        if (c1242f != null) {
            c1244h.getClass();
            path = c1242f.a;
        } else {
            path = null;
        }
        c1244h.a.setPath(path, false);
        float length = ((C1244h) r4.getValue()).a.getLength();
        float f6 = this.f14500k;
        float f7 = this.f14502m;
        float f8 = ((f6 + f7) % 1.0f) * length;
        float f9 = ((this.f14501l + f7) % 1.0f) * length;
        if (f8 <= f9) {
            ((C1244h) r4.getValue()).a(f8, f9, this.f14508s);
        } else {
            ((C1244h) r4.getValue()).a(f8, length, this.f14508s);
            ((C1244h) r4.getValue()).a(0.0f, f9, this.f14508s);
        }
    }

    public final String toString() {
        return this.f14507r.toString();
    }
}

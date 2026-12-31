package p048m0;

import X1.d;
import android.graphics.Matrix;
import android.graphics.RenderNode;
import p038j0.C1248l;
import p038j0.C1252p;
import p044l0.b;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final d a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f13744b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final RenderNode f13745c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f13746d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Matrix f13747e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f13748f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f13749g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f13750h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f13751i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f13752j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f13753k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f13754l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f13755m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f13756n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f13757o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f13758p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f13759q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f13760r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f13761s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f13762t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f13763u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public C1248l f13764v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f13765w;

    public c() {
        d dVar = new d(8);
        b bVar = new b();
        this.a = dVar;
        this.f13744b = bVar;
        RenderNode renderNode = new RenderNode("graphicsLayer");
        this.f13745c = renderNode;
        this.f13746d = 0L;
        renderNode.setClipToBounds(false);
        b(renderNode, 0);
        this.f13749g = 1.0f;
        this.f13750h = 3;
        this.f13751i = 1.0f;
        this.f13752j = 1.0f;
        long j3 = C1252p.f13152b;
        this.f13756n = j3;
        this.f13757o = j3;
        this.f13760r = 8.0f;
        this.f13765w = 0;
    }

    public static void b(RenderNode renderNode, int i5) {
        if (i5 == 1) {
            renderNode.setUseCompositingLayer(true, null);
            renderNode.setHasOverlappingRendering(true);
        } else if (i5 == 2) {
            renderNode.setUseCompositingLayer(false, null);
            renderNode.setHasOverlappingRendering(false);
        } else {
            renderNode.setUseCompositingLayer(false, null);
            renderNode.setHasOverlappingRendering(true);
        }
    }

    public final void a() {
        boolean z4 = this.f13761s;
        boolean z5 = false;
        boolean z6 = z4 && !this.f13748f;
        if (z4 && this.f13748f) {
            z5 = true;
        }
        boolean z7 = this.f13762t;
        RenderNode renderNode = this.f13745c;
        if (z6 != z7) {
            this.f13762t = z6;
            renderNode.setClipToBounds(z6);
        }
        if (z5 != this.f13763u) {
            this.f13763u = z5;
            renderNode.setClipToOutline(z5);
        }
    }

    public final void c(boolean z4) {
        this.f13761s = z4;
        a();
    }
}

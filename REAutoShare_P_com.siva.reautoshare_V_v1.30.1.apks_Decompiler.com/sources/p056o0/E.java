package p056o0;

import Q.C0645b;
import Q.C0660i0;
import U3.l;
import U3.m;
import X0.c;
import android.graphics.Bitmap;
import p035i0.f;
import p038j0.C1237a;
import p038j0.C1240d;
import p038j0.C1246j;
import p038j0.C1252p;
import p038j0.InterfaceC1251o;
import p038j0.K;
import p044l0.a;
import p044l0.b;
import p044l0.e;

/* JADX INFO: loaded from: classes.dex */
public final class E extends C {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1375c f14392b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f14393c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f14394d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1373a f14395e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public m f14396f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0660i0 f14397g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C1246j f14398h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C0660i0 f14399i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f14400j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f14401k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f14402l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final D f14403m;

    public E(C1375c c1375c) {
        this.f14392b = c1375c;
        c1375c.f14447i = new D(this, 0);
        this.f14393c = "";
        this.f14394d = true;
        this.f14395e = new C1373a();
        this.f14396f = C1379g.f14489l;
        this.f14397g = C0645b.t(null);
        this.f14399i = C0645b.t(new f(0L));
        this.f14400j = 9205357640488583168L;
        this.f14401k = 1.0f;
        this.f14402l = 1.0f;
        this.f14403m = new D(this, 1);
    }

    @Override // p056o0.C
    public final void a(e eVar) {
        e(eVar, 1.0f, null);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0039  */
    /* JADX WARN: Code duplicated, block: B:33:0x005a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x005c  */
    /* JADX WARN: Code duplicated, block: B:35:0x0064  */
    /* JADX WARN: Code duplicated, block: B:46:0x00f6  */
    public final void e(e eVar, float f5, C1246j c1246j) {
        int i5;
        C1246j c1246j2;
        C1240d c1240dF;
        char c5;
        long j3;
        C1246j c1246j3;
        int i6;
        int i7;
        C1375c c1375c = this.f14392b;
        boolean z4 = c1375c.f14442d;
        C0660i0 c0660i0 = this.f14397g;
        if (!z4 || c1375c.f14443e == 16) {
            i5 = 0;
        } else {
            C1246j c1246j4 = (C1246j) c0660i0.getValue();
            int i8 = G.a;
            if (c1246j4 == null ? c1246j4 != null : !((i7 = c1246j4.f13147c) == 5 || i7 == 3)) {
                i5 = 0;
            } else if (c1246j == null ? c1246j != null : !((i6 = c1246j.f13147c) == 5 || i6 == 3)) {
                i5 = 0;
            } else {
                i5 = 1;
            }
        }
        boolean z5 = this.f14394d;
        C1373a c1373a = this.f14395e;
        if (z5 || !f.a(this.f14400j, eVar.d())) {
            if (i5 == 1) {
                c1246j2 = new C1246j(5, c1375c.f14443e);
            } else {
                c1246j2 = null;
            }
            this.f14398h = c1246j2;
            float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.d() >> 32));
            C0660i0 c0660i1 = this.f14399i;
            this.f14401k = fIntBitsToFloat / Float.intBitsToFloat((int) (((f) c0660i1.getValue()).a >> 32));
            this.f14402l = Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) / Float.intBitsToFloat((int) (((f) c0660i1.getValue()).a & 4294967295L));
            long jCeil = (((long) ((int) Math.ceil(Float.intBitsToFloat((int) (eVar.d() >> 32))))) << 32) | (((long) ((int) Math.ceil(Float.intBitsToFloat((int) (eVar.d() & 4294967295L))))) & 4294967295L);
            X0.m layoutDirection = eVar.getLayoutDirection();
            c1240dF = c1373a.a;
            C1237a c1237aA = c1373a.f14435b;
            if (c1240dF != null || c1237aA == null) {
                c5 = ' ';
                j3 = 4294967295L;
            } else {
                int i9 = (int) (jCeil >> 32);
                Bitmap bitmap = c1240dF.a;
                c5 = ' ';
                j3 = 4294967295L;
                if (i9 > bitmap.getWidth() || ((int) (jCeil & 4294967295L)) > bitmap.getHeight() || c1373a.f14437d != i5) {
                }
                c1373a.f14436c = jCeil;
                long jL = L.e.L(jCeil);
                b bVar = c1373a.f14438e;
                a aVar = bVar.f13549j;
                c cVar = aVar.a;
                X0.m mVar = aVar.f13546b;
                InterfaceC1251o interfaceC1251o = aVar.f13547c;
                long j5 = aVar.f13548d;
                aVar.a = eVar;
                aVar.f13546b = layoutDirection;
                aVar.f13547c = c1237aA;
                aVar.f13548d = jL;
                c1237aA.h();
                e.r(bVar, C1252p.f13152b, 0L, 0L, 0.0f, null, 62);
                this.f14403m.invoke(bVar);
                c1237aA.a();
                a aVar2 = bVar.f13549j;
                aVar2.a = cVar;
                aVar2.f13546b = mVar;
                aVar2.f13547c = interfaceC1251o;
                aVar2.f13548d = j5;
                c1240dF.a.prepareToDraw();
                this.f14394d = false;
                this.f14400j = eVar.d();
            }
            c1240dF = K.f((int) (jCeil >> c5), (int) (jCeil & j3), i5);
            c1237aA = K.a(c1240dF);
            c1373a.a = c1240dF;
            c1373a.f14435b = c1237aA;
            c1373a.f14437d = i5;
            c1373a.f14436c = jCeil;
            long jL2 = L.e.L(jCeil);
            b bVar2 = c1373a.f14438e;
            a aVar3 = bVar2.f13549j;
            c cVar2 = aVar3.a;
            X0.m mVar2 = aVar3.f13546b;
            InterfaceC1251o interfaceC1251o2 = aVar3.f13547c;
            long j6 = aVar3.f13548d;
            aVar3.a = eVar;
            aVar3.f13546b = layoutDirection;
            aVar3.f13547c = c1237aA;
            aVar3.f13548d = jL2;
            c1237aA.h();
            e.r(bVar2, C1252p.f13152b, 0L, 0L, 0.0f, null, 62);
            this.f14403m.invoke(bVar2);
            c1237aA.a();
            a aVar4 = bVar2.f13549j;
            aVar4.a = cVar2;
            aVar4.f13546b = mVar2;
            aVar4.f13547c = interfaceC1251o2;
            aVar4.f13548d = j6;
            c1240dF.a.prepareToDraw();
            this.f14394d = false;
            this.f14400j = eVar.d();
        } else {
            C1240d c1240d = c1373a.a;
            if (i5 != (c1240d != null ? c1240d.a() : 0)) {
                if (i5 == 1) {
                    c1246j2 = new C1246j(5, c1375c.f14443e);
                } else {
                    c1246j2 = null;
                }
                this.f14398h = c1246j2;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (eVar.d() >> 32));
                C0660i0 c0660i2 = this.f14399i;
                this.f14401k = fIntBitsToFloat2 / Float.intBitsToFloat((int) (((f) c0660i2.getValue()).a >> 32));
                this.f14402l = Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) / Float.intBitsToFloat((int) (((f) c0660i2.getValue()).a & 4294967295L));
                long jCeil2 = (((long) ((int) Math.ceil(Float.intBitsToFloat((int) (eVar.d() >> 32))))) << 32) | (((long) ((int) Math.ceil(Float.intBitsToFloat((int) (eVar.d() & 4294967295L))))) & 4294967295L);
                X0.m layoutDirection2 = eVar.getLayoutDirection();
                c1240dF = c1373a.a;
                C1237a c1237aA2 = c1373a.f14435b;
                if (c1240dF != null) {
                    c5 = ' ';
                    j3 = 4294967295L;
                    c1240dF = K.f((int) (jCeil2 >> c5), (int) (jCeil2 & j3), i5);
                    c1237aA2 = K.a(c1240dF);
                    c1373a.a = c1240dF;
                    c1373a.f14435b = c1237aA2;
                    c1373a.f14437d = i5;
                } else {
                    c5 = ' ';
                    j3 = 4294967295L;
                    c1240dF = K.f((int) (jCeil2 >> c5), (int) (jCeil2 & j3), i5);
                    c1237aA2 = K.a(c1240dF);
                    c1373a.a = c1240dF;
                    c1373a.f14435b = c1237aA2;
                    c1373a.f14437d = i5;
                }
                c1373a.f14436c = jCeil2;
                long jL3 = L.e.L(jCeil2);
                b bVar3 = c1373a.f14438e;
                a aVar5 = bVar3.f13549j;
                c cVar3 = aVar5.a;
                X0.m mVar3 = aVar5.f13546b;
                InterfaceC1251o interfaceC1251o3 = aVar5.f13547c;
                long j7 = aVar5.f13548d;
                aVar5.a = eVar;
                aVar5.f13546b = layoutDirection2;
                aVar5.f13547c = c1237aA2;
                aVar5.f13548d = jL3;
                c1237aA2.h();
                e.r(bVar3, C1252p.f13152b, 0L, 0L, 0.0f, null, 62);
                this.f14403m.invoke(bVar3);
                c1237aA2.a();
                a aVar6 = bVar3.f13549j;
                aVar6.a = cVar3;
                aVar6.f13546b = mVar3;
                aVar6.f13547c = interfaceC1251o3;
                aVar6.f13548d = j7;
                c1240dF.a.prepareToDraw();
                this.f14394d = false;
                this.f14400j = eVar.d();
            }
        }
        if (c1246j != null) {
            c1246j3 = c1246j;
        } else {
            c1246j3 = ((C1246j) c0660i0.getValue()) != null ? (C1246j) c0660i0.getValue() : this.f14398h;
        }
        C1240d c1240d2 = c1373a.a;
        if (c1240d2 == null) {
            p093x0.a.b("drawCachedImage must be invoked first before attempting to draw the result into another destination");
        }
        e.l(eVar, c1240d2, 0L, c1373a.f14436c, 0L, 0L, f5, c1246j3, 0, 858);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Params: \tname: ");
        sb.append(this.f14393c);
        sb.append("\n\tviewportWidth: ");
        C0660i0 c0660i0 = this.f14399i;
        sb.append(Float.intBitsToFloat((int) (((f) c0660i0.getValue()).a >> 32)));
        sb.append("\n\tviewportHeight: ");
        sb.append(Float.intBitsToFloat((int) (((f) c0660i0.getValue()).a & 4294967295L)));
        sb.append("\n");
        String string = sb.toString();
        l.d(string, "toString(...)");
        return string;
    }
}

package p055o;

import A0.AbstractC0029g;
import A0.L;
import A0.P;
import A0.r;
import A0.x0;
import U3.l;
import X0.m;
import c0.o;
import kotlin.NoWhenBranchMatchedException;
import p035i0.d;
import p035i0.f;
import p038j0.AbstractC1249m;
import p038j0.C;
import p038j0.C1242f;
import p038j0.C1252p;
import p038j0.D;
import p038j0.E;
import p038j0.F;
import p038j0.K;
import p038j0.O;
import p044l0.b;
import p044l0.e;
import p044l0.h;

/* JADX INFO: renamed from: o.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1363p extends o implements r, x0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public O f14318A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public long f14319B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public m f14320C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public F f14321D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public O f14322E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public F f14323F;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public long f14324x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public AbstractC1249m f14325y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public float f14326z;

    @Override // A0.x0
    public final void B0() {
        this.f14319B = 9205357640488583168L;
        this.f14320C = null;
        this.f14321D = null;
        this.f14322E = null;
        AbstractC0029g.m(this);
    }

    @Override // A0.r
    public final void R(P p4) {
        F f5;
        AbstractC1249m abstractC1249m;
        C1242f c1242f;
        if (this.f14318A == K.a) {
            if (!C1252p.d(this.f14324x, C1252p.f13157g)) {
                e.r(p4, this.f14324x, 0L, 0L, 0.0f, null, 126);
            }
            AbstractC1249m abstractC1249m2 = this.f14325y;
            if (abstractC1249m2 != null) {
                e.l0(p4, abstractC1249m2, 0L, 0L, this.f14326z, null, 118);
            }
        } else {
            b bVar = p4.f199j;
            if (f.a(bVar.d(), this.f14319B) && p4.getLayoutDirection() == this.f14320C && l.a(this.f14322E, this.f14318A)) {
                f5 = this.f14321D;
                l.b(f5);
            } else {
                AbstractC0029g.t(this, new L(17, this, p4));
                f5 = this.f14323F;
                this.f14323F = null;
            }
            this.f14321D = f5;
            this.f14319B = bVar.d();
            this.f14320C = p4.getLayoutDirection();
            this.f14322E = this.f14318A;
            l.b(f5);
            if (!C1252p.d(this.f14324x, C1252p.f13157g)) {
                K.m(p4, f5, this.f14324x);
            }
            AbstractC1249m abstractC1249m3 = this.f14325y;
            if (abstractC1249m3 != null) {
                float f6 = this.f14326z;
                h hVar = h.a;
                if (f5 instanceof D) {
                    d dVar = ((D) f5).a;
                    p4.q0(abstractC1249m3, (4294967295L & ((long) Float.floatToRawIntBits(dVar.f12868b))) | (Float.floatToRawIntBits(dVar.a) << 32), K.u(dVar), f6, hVar, 3);
                } else {
                    if (f5 instanceof E) {
                        E e2 = (E) f5;
                        c1242f = e2.f13091b;
                        if (c1242f != null) {
                            abstractC1249m = abstractC1249m3;
                        } else {
                            abstractC1249m = abstractC1249m3;
                            p035i0.e eVar = e2.a;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.f12877h >> 32));
                            p4.F0(abstractC1249m, (((long) Float.floatToRawIntBits(eVar.a)) << 32) | (((long) Float.floatToRawIntBits(eVar.f12871b)) & 4294967295L), (((long) Float.floatToRawIntBits(eVar.b())) << 32) | (((long) Float.floatToRawIntBits(eVar.a())) & 4294967295L), (4294967295L & ((long) Float.floatToRawIntBits(fIntBitsToFloat))) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32), f6, hVar);
                        }
                    } else {
                        if (!(f5 instanceof C)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        abstractC1249m = abstractC1249m3;
                        c1242f = ((C) f5).a;
                    }
                    p4.n(c1242f, abstractC1249m, f6, hVar, 3);
                }
            }
        }
        p4.a();
    }
}

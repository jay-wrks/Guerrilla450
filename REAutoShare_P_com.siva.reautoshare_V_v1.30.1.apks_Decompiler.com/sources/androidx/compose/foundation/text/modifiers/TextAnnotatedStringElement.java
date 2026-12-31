package androidx.compose.foundation.text.modifiers;

import A0.AbstractC0028f0;
import A0.AbstractC0029g;
import G.d;
import G.h;
import L0.C0399g;
import L0.N;
import P0.InterfaceC0623i;
import T3.c;
import U1.H;
import U3.l;
import c0.o;
import java.util.List;
import p038j0.InterfaceC1253q;

/* JADX INFO: loaded from: classes.dex */
public final class TextAnnotatedStringElement extends AbstractC0028f0 {
    public final C0399g a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final N f10887b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC0623i f10888c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final c f10889d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f10890e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f10891f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f10892g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f10893h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final List f10894i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final c f10895j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final InterfaceC1253q f10896k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final c f10897l;

    public TextAnnotatedStringElement(C0399g c0399g, N n5, InterfaceC0623i interfaceC0623i, c cVar, int i5, boolean z4, int i6, int i7, List list, c cVar2, InterfaceC1253q interfaceC1253q, c cVar3) {
        this.a = c0399g;
        this.f10887b = n5;
        this.f10888c = interfaceC0623i;
        this.f10889d = cVar;
        this.f10890e = i5;
        this.f10891f = z4;
        this.f10892g = i6;
        this.f10893h = i7;
        this.f10894i = list;
        this.f10895j = cVar2;
        this.f10896k = interfaceC1253q;
        this.f10897l = cVar3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextAnnotatedStringElement)) {
            return false;
        }
        TextAnnotatedStringElement textAnnotatedStringElement = (TextAnnotatedStringElement) obj;
        return l.a(this.f10896k, textAnnotatedStringElement.f10896k) && l.a(this.a, textAnnotatedStringElement.a) && l.a(this.f10887b, textAnnotatedStringElement.f10887b) && l.a(this.f10894i, textAnnotatedStringElement.f10894i) && l.a(this.f10888c, textAnnotatedStringElement.f10888c) && this.f10889d == textAnnotatedStringElement.f10889d && this.f10897l == textAnnotatedStringElement.f10897l && this.f10890e == textAnnotatedStringElement.f10890e && this.f10891f == textAnnotatedStringElement.f10891f && this.f10892g == textAnnotatedStringElement.f10892g && this.f10893h == textAnnotatedStringElement.f10893h && this.f10895j == textAnnotatedStringElement.f10895j;
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        c cVar = this.f10895j;
        c cVar2 = this.f10897l;
        C0399g c0399g = this.a;
        N n5 = this.f10887b;
        InterfaceC0623i interfaceC0623i = this.f10888c;
        c cVar3 = this.f10889d;
        int i5 = this.f10890e;
        boolean z4 = this.f10891f;
        int i6 = this.f10892g;
        int i7 = this.f10893h;
        List list = this.f10894i;
        InterfaceC1253q interfaceC1253q = this.f10896k;
        h hVar = new h();
        hVar.f3673x = c0399g;
        hVar.f3674y = n5;
        hVar.f3675z = interfaceC0623i;
        hVar.f3663A = cVar3;
        hVar.f3664B = i5;
        hVar.f3665C = z4;
        hVar.f3666D = i6;
        hVar.f3667E = i7;
        hVar.f3668F = list;
        hVar.f3669G = cVar;
        hVar.f3670H = interfaceC1253q;
        hVar.I = cVar2;
        return hVar;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0024  */
    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        boolean z4;
        boolean z5;
        h hVar = (h) oVar;
        InterfaceC1253q interfaceC1253q = hVar.f3670H;
        InterfaceC1253q interfaceC1253q2 = this.f10896k;
        boolean zA = l.a(interfaceC1253q2, interfaceC1253q);
        hVar.f3670H = interfaceC1253q2;
        if (zA) {
            N n5 = hVar.f3674y;
            N n6 = this.f10887b;
            if (n6 == n5) {
                n6.getClass();
            } else if (!n6.a.b(n5.a)) {
                z4 = true;
            }
            z4 = false;
        } else {
            z4 = true;
        }
        C0399g c0399g = this.a;
        boolean zA2 = l.a(hVar.f3673x.f5254b, c0399g.f5254b);
        boolean z6 = (zA2 && l.a(hVar.f3673x.a, c0399g.a)) ? false : true;
        if (z6) {
            hVar.f3673x = c0399g;
        }
        if (!zA2) {
            hVar.f3672M = null;
        }
        int i5 = this.f10892g;
        int i6 = this.f10890e;
        N n7 = this.f10887b;
        List list = this.f10894i;
        int i7 = this.f10893h;
        boolean z7 = this.f10891f;
        InterfaceC0623i interfaceC0623i = this.f10888c;
        boolean z8 = true;
        boolean z9 = !hVar.f3674y.c(n7);
        hVar.f3674y = n7;
        if (!l.a(hVar.f3668F, list)) {
            hVar.f3668F = list;
            z9 = true;
        }
        if (hVar.f3667E != i7) {
            hVar.f3667E = i7;
            z9 = true;
        }
        if (hVar.f3666D != i5) {
            hVar.f3666D = i5;
            z9 = true;
        }
        if (hVar.f3665C != z7) {
            hVar.f3665C = z7;
            z9 = true;
        }
        if (!l.a(hVar.f3675z, interfaceC0623i)) {
            hVar.f3675z = interfaceC0623i;
            z9 = true;
        }
        if (hVar.f3664B == i6) {
            z8 = z9;
        } else {
            hVar.f3664B = i6;
        }
        c cVar = this.f10895j;
        c cVar2 = this.f10897l;
        c cVar3 = this.f10889d;
        boolean z10 = true;
        if (hVar.f3663A != cVar3) {
            hVar.f3663A = cVar3;
            z5 = true;
        } else {
            z5 = false;
        }
        if (hVar.f3669G != cVar) {
            hVar.f3669G = cVar;
            z5 = true;
        }
        if (hVar.I != cVar2) {
            hVar.I = cVar2;
        } else {
            z10 = z5;
        }
        if (z6 || z8 || z10) {
            d dVarS0 = hVar.S0();
            C0399g c0399g2 = hVar.f3673x;
            N n8 = hVar.f3674y;
            InterfaceC0623i interfaceC0623i2 = hVar.f3675z;
            int i8 = hVar.f3664B;
            boolean z11 = hVar.f3665C;
            int i9 = hVar.f3666D;
            int i10 = hVar.f3667E;
            List list2 = hVar.f3668F;
            dVarS0.a = c0399g2;
            boolean zC = n8.c(dVarS0.f3635k);
            dVarS0.f3635k = n8;
            if (!zC) {
                dVarS0.f3636l = null;
                dVarS0.f3638n = null;
                dVarS0.f3640p = -1;
                dVarS0.f3639o = -1;
            }
            dVarS0.f3626b = interfaceC0623i2;
            dVarS0.f3627c = i8;
            dVarS0.f3628d = z11;
            dVarS0.f3629e = i9;
            dVarS0.f3630f = i10;
            dVarS0.f3631g = list2;
            dVarS0.f3636l = null;
            dVarS0.f3638n = null;
            dVarS0.f3640p = -1;
            dVarS0.f3639o = -1;
        }
        if (hVar.f11568w) {
            if (z6 || (z4 && hVar.f3671L != null)) {
                AbstractC0029g.o(hVar);
            }
            if (z6 || z8 || z10) {
                AbstractC0029g.n(hVar);
                AbstractC0029g.m(hVar);
            }
            if (z4) {
                AbstractC0029g.m(hVar);
            }
        }
    }

    public final int hashCode() {
        int iHashCode = (this.f10888c.hashCode() + ((this.f10887b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31;
        c cVar = this.f10889d;
        int iF = (((H.f(H.d(this.f10890e, (iHashCode + (cVar != null ? cVar.hashCode() : 0)) * 31, 31), 31, this.f10891f) + this.f10892g) * 31) + this.f10893h) * 31;
        List list = this.f10894i;
        int iHashCode2 = (iF + (list != null ? list.hashCode() : 0)) * 31;
        c cVar2 = this.f10895j;
        int iHashCode3 = (iHashCode2 + (cVar2 != null ? cVar2.hashCode() : 0)) * 961;
        InterfaceC1253q interfaceC1253q = this.f10896k;
        int iHashCode4 = (iHashCode3 + (interfaceC1253q != null ? interfaceC1253q.hashCode() : 0)) * 31;
        c cVar3 = this.f10897l;
        return iHashCode4 + (cVar3 != null ? cVar3.hashCode() : 0);
    }
}

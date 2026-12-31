package androidx.compose.foundation.text.modifiers;

import A0.AbstractC0028f0;
import A0.AbstractC0029g;
import G.e;
import G.k;
import L0.N;
import P0.InterfaceC0623i;
import U1.H;
import U3.l;
import c0.o;
import p038j0.InterfaceC1253q;

/* JADX INFO: loaded from: classes.dex */
public final class TextStringSimpleElement extends AbstractC0028f0 {
    public final String a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final N f10898b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC0623i f10899c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f10900d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f10901e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f10902f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f10903g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final InterfaceC1253q f10904h;

    public TextStringSimpleElement(String str, N n5, InterfaceC0623i interfaceC0623i, int i5, boolean z4, int i6, int i7, InterfaceC1253q interfaceC1253q) {
        this.a = str;
        this.f10898b = n5;
        this.f10899c = interfaceC0623i;
        this.f10900d = i5;
        this.f10901e = z4;
        this.f10902f = i6;
        this.f10903g = i7;
        this.f10904h = interfaceC1253q;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextStringSimpleElement)) {
            return false;
        }
        TextStringSimpleElement textStringSimpleElement = (TextStringSimpleElement) obj;
        if (l.a(this.f10904h, textStringSimpleElement.f10904h) && l.a(this.a, textStringSimpleElement.a) && l.a(this.f10898b, textStringSimpleElement.f10898b) && l.a(this.f10899c, textStringSimpleElement.f10899c)) {
            return this.f10900d == textStringSimpleElement.f10900d && this.f10901e == textStringSimpleElement.f10901e && this.f10902f == textStringSimpleElement.f10902f && this.f10903g == textStringSimpleElement.f10903g;
        }
        return false;
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        k kVar = new k();
        kVar.f3689x = this.a;
        kVar.f3690y = this.f10898b;
        kVar.f3691z = this.f10899c;
        kVar.f3681A = this.f10900d;
        kVar.f3682B = this.f10901e;
        kVar.f3683C = this.f10902f;
        kVar.f3684D = this.f10903g;
        kVar.f3685E = this.f10904h;
        return kVar;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0026  */
    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        boolean z4;
        k kVar = (k) oVar;
        InterfaceC1253q interfaceC1253q = kVar.f3685E;
        InterfaceC1253q interfaceC1253q2 = this.f10904h;
        boolean zA = l.a(interfaceC1253q2, interfaceC1253q);
        kVar.f3685E = interfaceC1253q2;
        boolean z5 = false;
        boolean z6 = true;
        N n5 = this.f10898b;
        if (zA) {
            N n6 = kVar.f3690y;
            if (n5 == n6) {
                n5.getClass();
            } else if (!n5.a.b(n6.a)) {
                z4 = true;
            }
            z4 = false;
        } else {
            z4 = true;
        }
        String str = kVar.f3689x;
        String str2 = this.a;
        if (!l.a(str, str2)) {
            kVar.f3689x = str2;
            kVar.I = null;
            z5 = true;
        }
        boolean z7 = !kVar.f3690y.c(n5);
        kVar.f3690y = n5;
        int i5 = kVar.f3684D;
        int i6 = this.f10903g;
        if (i5 != i6) {
            kVar.f3684D = i6;
            z7 = true;
        }
        int i7 = kVar.f3683C;
        int i8 = this.f10902f;
        if (i7 != i8) {
            kVar.f3683C = i8;
            z7 = true;
        }
        boolean z8 = kVar.f3682B;
        boolean z9 = this.f10901e;
        if (z8 != z9) {
            kVar.f3682B = z9;
            z7 = true;
        }
        InterfaceC0623i interfaceC0623i = kVar.f3691z;
        InterfaceC0623i interfaceC0623i2 = this.f10899c;
        if (!l.a(interfaceC0623i, interfaceC0623i2)) {
            kVar.f3691z = interfaceC0623i2;
            z7 = true;
        }
        int i9 = kVar.f3681A;
        int i10 = this.f10900d;
        if (i9 == i10) {
            z6 = z7;
        } else {
            kVar.f3681A = i10;
        }
        if (z5 || z6) {
            e eVarS0 = kVar.S0();
            String str3 = kVar.f3689x;
            N n7 = kVar.f3690y;
            InterfaceC0623i interfaceC0623i3 = kVar.f3691z;
            int i11 = kVar.f3681A;
            boolean z10 = kVar.f3682B;
            int i12 = kVar.f3683C;
            int i13 = kVar.f3684D;
            eVarS0.a = str3;
            eVarS0.f3641b = n7;
            eVarS0.f3642c = interfaceC0623i3;
            eVarS0.f3643d = i11;
            eVarS0.f3644e = z10;
            eVarS0.f3645f = i12;
            eVarS0.f3646g = i13;
            eVarS0.b();
        }
        if (kVar.f11568w) {
            if (z5 || (z4 && kVar.f3688H != null)) {
                AbstractC0029g.o(kVar);
            }
            if (z5 || z6) {
                AbstractC0029g.n(kVar);
                AbstractC0029g.m(kVar);
            }
            if (z4) {
                AbstractC0029g.m(kVar);
            }
        }
    }

    public final int hashCode() {
        int iF = (((H.f(H.d(this.f10900d, (this.f10899c.hashCode() + ((this.f10898b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31, 31), 31, this.f10901e) + this.f10902f) * 31) + this.f10903g) * 31;
        InterfaceC1253q interfaceC1253q = this.f10904h;
        return iF + (interfaceC1253q != null ? interfaceC1253q.hashCode() : 0);
    }
}

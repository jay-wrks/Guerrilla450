package androidx.compose.animation;

import A0.AbstractC0028f0;
import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.C0051t;
import A0.InterfaceC0039l;
import L.e;
import Q.C0645b;
import Q.C0660i0;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import Q.O;
import Q.Y;
import T3.g;
import U1.H;
import U3.l;
import Y.j;
import c0.d;
import c0.h;
import c0.m;
import c0.o;
import c0.p;
import java.util.ListIterator;
import k.I;
import k.P;
import p000a0.t;
import p047m.A;
import p047m.C1281c;
import p047m.C1282d;
import p047m.C1284f;
import p047m.C1285g;
import p047m.C1288j;
import p047m.C1295q;
import p047m.r;
import p050n.e0;
import p050n.k0;
import p050n.m0;
import p050n.p0;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final long a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ int f10755b = 0;

    static {
        long j3 = Integer.MIN_VALUE;
        a = (j3 & 4294967295L) | (j3 << 32);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x004a  */
    /* JADX WARN: Code duplicated, block: B:28:0x0050  */
    /* JADX WARN: Code duplicated, block: B:29:0x0053  */
    /* JADX WARN: Code duplicated, block: B:33:0x005a  */
    /* JADX WARN: Code duplicated, block: B:35:0x005f  */
    /* JADX WARN: Code duplicated, block: B:37:0x0063  */
    /* JADX WARN: Code duplicated, block: B:39:0x006b  */
    /* JADX WARN: Code duplicated, block: B:40:0x006e  */
    /* JADX WARN: Code duplicated, block: B:44:0x0075  */
    /* JADX WARN: Code duplicated, block: B:46:0x007b  */
    /* JADX WARN: Code duplicated, block: B:47:0x007e  */
    /* JADX WARN: Code duplicated, block: B:51:0x0087  */
    /* JADX WARN: Code duplicated, block: B:53:0x008b  */
    /* JADX WARN: Code duplicated, block: B:55:0x008e  */
    /* JADX WARN: Code duplicated, block: B:57:0x0096  */
    /* JADX WARN: Code duplicated, block: B:58:0x0099  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:70:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:77:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:81:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:83:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:86:0x0104  */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    public static final void a(Object obj, p pVar, T3.c cVar, h hVar, String str, T3.c cVar2, g gVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        p pVar2;
        int i8;
        h hVar2;
        int i9;
        int i10;
        T3.c cVar3;
        int i11;
        boolean z4;
        p pVar3;
        h hVar3;
        T3.c cVar4;
        C0679s0 c0679s0U;
        p pVar4;
        h hVar4;
        T3.c cVar5;
        int i12;
        int i13;
        int i14;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(2132720749);
        if ((i5 & 6) == 0) {
            i7 = ((i5 & 8) == 0 ? c0671o.h(obj) : c0671o.j(obj) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        int i15 = i6 & 2;
        if (i15 == 0) {
            if ((i5 & 48) == 0) {
                pVar2 = pVar;
                i7 |= c0671o.h(pVar2) ? 32 : 16;
            }
            if ((i5 & 384) == 0) {
                if (c0671o.j(cVar)) {
                    i14 = 256;
                } else {
                    i14 = 128;
                }
                i7 |= i14;
            }
            i8 = i6 & 8;
            if (i8 != 0) {
                if ((i5 & 3072) == 0) {
                    hVar2 = hVar;
                    if (c0671o.h(hVar2)) {
                        i9 = 2048;
                    } else {
                        i9 = 1024;
                    }
                    i7 |= i9;
                }
                if ((i5 & 24576) == 0) {
                    if (c0671o.h(str)) {
                        i13 = 16384;
                    } else {
                        i13 = 8192;
                    }
                    i7 |= i13;
                }
                i10 = i6 & 32;
                if (i10 != 0) {
                    if ((196608 & i5) == 0) {
                        cVar3 = cVar2;
                        if (c0671o.j(cVar3)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i7 |= i11;
                    }
                    if ((1572864 & i5) == 0) {
                        if (c0671o.j(gVar)) {
                            i12 = 1048576;
                        } else {
                            i12 = 524288;
                        }
                        i7 |= i12;
                    }
                    if ((599187 & i7) != 599186) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (c0671o.P(i7 & 1, z4)) {
                        if (i15 != 0) {
                            pVar4 = m.a;
                        } else {
                            pVar4 = pVar2;
                        }
                        if (i8 != 0) {
                            hVar4 = c0.c.f11535j;
                        } else {
                            hVar4 = hVar2;
                        }
                        if (i10 != 0) {
                            cVar5 = C1281c.f13634k;
                        } else {
                            cVar5 = cVar3;
                        }
                        k0 k0VarD = m0.d(obj, str, c0671o, (i7 & 14) | ((i7 >> 9) & 112));
                        int i16 = i7 & 8176;
                        int i17 = i7 >> 3;
                        b(k0VarD, pVar4, cVar, hVar4, cVar5, gVar, c0671o, i16 | (57344 & i17) | (i17 & 458752));
                        pVar3 = pVar4;
                        hVar3 = hVar4;
                        cVar4 = cVar5;
                    } else {
                        c0671o.S();
                        pVar3 = pVar2;
                        hVar3 = hVar2;
                        cVar4 = cVar3;
                    }
                    c0679s0U = c0671o.u();
                    if (c0679s0U != null) {
                        c0679s0U.f8987d = new C1282d(obj, pVar3, cVar, hVar3, str, cVar4, gVar, i5, i6);
                    }
                }
                i7 |= 196608;
                cVar3 = cVar2;
                if ((1572864 & i5) == 0) {
                    if (c0671o.j(gVar)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i7 |= i12;
                }
                if ((599187 & i7) != 599186) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (c0671o.P(i7 & 1, z4)) {
                    if (i15 != 0) {
                        pVar4 = m.a;
                    } else {
                        pVar4 = pVar2;
                    }
                    if (i8 != 0) {
                        hVar4 = c0.c.f11535j;
                    } else {
                        hVar4 = hVar2;
                    }
                    if (i10 != 0) {
                        cVar5 = C1281c.f13634k;
                    } else {
                        cVar5 = cVar3;
                    }
                    k0 k0VarD2 = m0.d(obj, str, c0671o, (i7 & 14) | ((i7 >> 9) & 112));
                    int i18 = i7 & 8176;
                    int i19 = i7 >> 3;
                    b(k0VarD2, pVar4, cVar, hVar4, cVar5, gVar, c0671o, i18 | (57344 & i19) | (i19 & 458752));
                    pVar3 = pVar4;
                    hVar3 = hVar4;
                    cVar4 = cVar5;
                } else {
                    c0671o.S();
                    pVar3 = pVar2;
                    hVar3 = hVar2;
                    cVar4 = cVar3;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new C1282d(obj, pVar3, cVar, hVar3, str, cVar4, gVar, i5, i6);
                }
            }
            i7 |= 3072;
            hVar2 = hVar;
            if ((i5 & 24576) == 0) {
                if (c0671o.h(str)) {
                    i13 = 16384;
                } else {
                    i13 = 8192;
                }
                i7 |= i13;
            }
            i10 = i6 & 32;
            if (i10 != 0) {
                if ((196608 & i5) == 0) {
                    cVar3 = cVar2;
                    if (c0671o.j(cVar3)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i7 |= i11;
                }
                if ((1572864 & i5) == 0) {
                    if (c0671o.j(gVar)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i7 |= i12;
                }
                if ((599187 & i7) != 599186) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (c0671o.P(i7 & 1, z4)) {
                    if (i15 != 0) {
                        pVar4 = m.a;
                    } else {
                        pVar4 = pVar2;
                    }
                    if (i8 != 0) {
                        hVar4 = c0.c.f11535j;
                    } else {
                        hVar4 = hVar2;
                    }
                    if (i10 != 0) {
                        cVar5 = C1281c.f13634k;
                    } else {
                        cVar5 = cVar3;
                    }
                    k0 k0VarD3 = m0.d(obj, str, c0671o, (i7 & 14) | ((i7 >> 9) & 112));
                    int i110 = i7 & 8176;
                    int i111 = i7 >> 3;
                    b(k0VarD3, pVar4, cVar, hVar4, cVar5, gVar, c0671o, i110 | (57344 & i111) | (i111 & 458752));
                    pVar3 = pVar4;
                    hVar3 = hVar4;
                    cVar4 = cVar5;
                } else {
                    c0671o.S();
                    pVar3 = pVar2;
                    hVar3 = hVar2;
                    cVar4 = cVar3;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new C1282d(obj, pVar3, cVar, hVar3, str, cVar4, gVar, i5, i6);
                }
            }
            i7 |= 196608;
            cVar3 = cVar2;
            if ((1572864 & i5) == 0) {
                if (c0671o.j(gVar)) {
                    i12 = 1048576;
                } else {
                    i12 = 524288;
                }
                i7 |= i12;
            }
            if ((599187 & i7) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (c0671o.P(i7 & 1, z4)) {
                if (i15 != 0) {
                    pVar4 = m.a;
                } else {
                    pVar4 = pVar2;
                }
                if (i8 != 0) {
                    hVar4 = c0.c.f11535j;
                } else {
                    hVar4 = hVar2;
                }
                if (i10 != 0) {
                    cVar5 = C1281c.f13634k;
                } else {
                    cVar5 = cVar3;
                }
                k0 k0VarD4 = m0.d(obj, str, c0671o, (i7 & 14) | ((i7 >> 9) & 112));
                int i112 = i7 & 8176;
                int i113 = i7 >> 3;
                b(k0VarD4, pVar4, cVar, hVar4, cVar5, gVar, c0671o, i112 | (57344 & i113) | (i113 & 458752));
                pVar3 = pVar4;
                hVar3 = hVar4;
                cVar4 = cVar5;
            } else {
                c0671o.S();
                pVar3 = pVar2;
                hVar3 = hVar2;
                cVar4 = cVar3;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C1282d(obj, pVar3, cVar, hVar3, str, cVar4, gVar, i5, i6);
            }
        }
        i7 |= 48;
        pVar2 = pVar;
        if ((i5 & 384) == 0) {
            if (c0671o.j(cVar)) {
                i14 = 256;
            } else {
                i14 = 128;
            }
            i7 |= i14;
        }
        i8 = i6 & 8;
        if (i8 != 0) {
            if ((i5 & 3072) == 0) {
                hVar2 = hVar;
                if (c0671o.h(hVar2)) {
                    i9 = 2048;
                } else {
                    i9 = 1024;
                }
                i7 |= i9;
            }
            if ((i5 & 24576) == 0) {
                if (c0671o.h(str)) {
                    i13 = 16384;
                } else {
                    i13 = 8192;
                }
                i7 |= i13;
            }
            i10 = i6 & 32;
            if (i10 != 0) {
                if ((196608 & i5) == 0) {
                    cVar3 = cVar2;
                    if (c0671o.j(cVar3)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i7 |= i11;
                }
                if ((1572864 & i5) == 0) {
                    if (c0671o.j(gVar)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i7 |= i12;
                }
                if ((599187 & i7) != 599186) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (c0671o.P(i7 & 1, z4)) {
                    if (i15 != 0) {
                        pVar4 = m.a;
                    } else {
                        pVar4 = pVar2;
                    }
                    if (i8 != 0) {
                        hVar4 = c0.c.f11535j;
                    } else {
                        hVar4 = hVar2;
                    }
                    if (i10 != 0) {
                        cVar5 = C1281c.f13634k;
                    } else {
                        cVar5 = cVar3;
                    }
                    k0 k0VarD5 = m0.d(obj, str, c0671o, (i7 & 14) | ((i7 >> 9) & 112));
                    int i114 = i7 & 8176;
                    int i115 = i7 >> 3;
                    b(k0VarD5, pVar4, cVar, hVar4, cVar5, gVar, c0671o, i114 | (57344 & i115) | (i115 & 458752));
                    pVar3 = pVar4;
                    hVar3 = hVar4;
                    cVar4 = cVar5;
                } else {
                    c0671o.S();
                    pVar3 = pVar2;
                    hVar3 = hVar2;
                    cVar4 = cVar3;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new C1282d(obj, pVar3, cVar, hVar3, str, cVar4, gVar, i5, i6);
                }
            }
            i7 |= 196608;
            cVar3 = cVar2;
            if ((1572864 & i5) == 0) {
                if (c0671o.j(gVar)) {
                    i12 = 1048576;
                } else {
                    i12 = 524288;
                }
                i7 |= i12;
            }
            if ((599187 & i7) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (c0671o.P(i7 & 1, z4)) {
                if (i15 != 0) {
                    pVar4 = m.a;
                } else {
                    pVar4 = pVar2;
                }
                if (i8 != 0) {
                    hVar4 = c0.c.f11535j;
                } else {
                    hVar4 = hVar2;
                }
                if (i10 != 0) {
                    cVar5 = C1281c.f13634k;
                } else {
                    cVar5 = cVar3;
                }
                k0 k0VarD6 = m0.d(obj, str, c0671o, (i7 & 14) | ((i7 >> 9) & 112));
                int i116 = i7 & 8176;
                int i117 = i7 >> 3;
                b(k0VarD6, pVar4, cVar, hVar4, cVar5, gVar, c0671o, i116 | (57344 & i117) | (i117 & 458752));
                pVar3 = pVar4;
                hVar3 = hVar4;
                cVar4 = cVar5;
            } else {
                c0671o.S();
                pVar3 = pVar2;
                hVar3 = hVar2;
                cVar4 = cVar3;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C1282d(obj, pVar3, cVar, hVar3, str, cVar4, gVar, i5, i6);
            }
        }
        i7 |= 3072;
        hVar2 = hVar;
        if ((i5 & 24576) == 0) {
            if (c0671o.h(str)) {
                i13 = 16384;
            } else {
                i13 = 8192;
            }
            i7 |= i13;
        }
        i10 = i6 & 32;
        if (i10 != 0) {
            if ((196608 & i5) == 0) {
                cVar3 = cVar2;
                if (c0671o.j(cVar3)) {
                    i11 = 131072;
                } else {
                    i11 = 65536;
                }
                i7 |= i11;
            }
            if ((1572864 & i5) == 0) {
                if (c0671o.j(gVar)) {
                    i12 = 1048576;
                } else {
                    i12 = 524288;
                }
                i7 |= i12;
            }
            if ((599187 & i7) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (c0671o.P(i7 & 1, z4)) {
                if (i15 != 0) {
                    pVar4 = m.a;
                } else {
                    pVar4 = pVar2;
                }
                if (i8 != 0) {
                    hVar4 = c0.c.f11535j;
                } else {
                    hVar4 = hVar2;
                }
                if (i10 != 0) {
                    cVar5 = C1281c.f13634k;
                } else {
                    cVar5 = cVar3;
                }
                k0 k0VarD7 = m0.d(obj, str, c0671o, (i7 & 14) | ((i7 >> 9) & 112));
                int i118 = i7 & 8176;
                int i119 = i7 >> 3;
                b(k0VarD7, pVar4, cVar, hVar4, cVar5, gVar, c0671o, i118 | (57344 & i119) | (i119 & 458752));
                pVar3 = pVar4;
                hVar3 = hVar4;
                cVar4 = cVar5;
            } else {
                c0671o.S();
                pVar3 = pVar2;
                hVar3 = hVar2;
                cVar4 = cVar3;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C1282d(obj, pVar3, cVar, hVar3, str, cVar4, gVar, i5, i6);
            }
        }
        i7 |= 196608;
        cVar3 = cVar2;
        if ((1572864 & i5) == 0) {
            if (c0671o.j(gVar)) {
                i12 = 1048576;
            } else {
                i12 = 524288;
            }
            i7 |= i12;
        }
        if ((599187 & i7) != 599186) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (c0671o.P(i7 & 1, z4)) {
            if (i15 != 0) {
                pVar4 = m.a;
            } else {
                pVar4 = pVar2;
            }
            if (i8 != 0) {
                hVar4 = c0.c.f11535j;
            } else {
                hVar4 = hVar2;
            }
            if (i10 != 0) {
                cVar5 = C1281c.f13634k;
            } else {
                cVar5 = cVar3;
            }
            k0 k0VarD8 = m0.d(obj, str, c0671o, (i7 & 14) | ((i7 >> 9) & 112));
            int i1110 = i7 & 8176;
            int i1111 = i7 >> 3;
            b(k0VarD8, pVar4, cVar, hVar4, cVar5, gVar, c0671o, i1110 | (57344 & i1111) | (i1111 & 458752));
            pVar3 = pVar4;
            hVar3 = hVar4;
            cVar4 = cVar5;
        } else {
            c0671o.S();
            pVar3 = pVar2;
            hVar3 = hVar2;
            cVar4 = cVar3;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C1282d(obj, pVar3, cVar, hVar3, str, cVar4, gVar, i5, i6);
        }
    }

    public static final void b(k0 k0Var, p pVar, T3.c cVar, d dVar, T3.c cVar2, g gVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        T3.c cVar3;
        C0671o c0671o;
        boolean z4;
        t tVar;
        final r rVar;
        final e0 e0VarB;
        C0671o c0671o2;
        boolean z5;
        k0 k0Var2 = k0Var;
        T3.c cVar4 = cVar;
        boolean z6 = true;
        C0671o c0671o3 = (C0671o) interfaceC0663k;
        c0671o3.Z(-114689412);
        if ((i5 & 6) == 0) {
            i6 = (c0671o3.h(k0Var2) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o3.h(pVar) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o3.j(cVar4) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o3.h(dVar) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o3.j(cVar2) ? 16384 : 8192;
        }
        g gVar2 = gVar;
        if ((196608 & i5) == 0) {
            i6 |= c0671o3.j(gVar2) ? 131072 : 65536;
        }
        if (c0671o3.P(i6 & 1, (74899 & i6) != 74898)) {
            int i7 = i6 & 14;
            boolean z7 = i7 == 4;
            Object objM = c0671o3.M();
            O o4 = C0661j.a;
            if (z7 || objM == o4) {
                objM = new r(k0Var2, dVar);
                c0671o3.i0(objM);
            }
            r rVar2 = (r) objM;
            boolean z8 = i7 == 4;
            Object objM2 = c0671o3.M();
            Object obj = objM2;
            if (z8 || objM2 == o4) {
                Object[] objArr = {k0Var2.c()};
                t tVar2 = new t();
                tVar2.addAll(F3.m.X(objArr));
                c0671o3.i0(tVar2);
                obj = tVar2;
            }
            t tVar3 = (t) obj;
            boolean z9 = i7 == 4;
            Object objM3 = c0671o3.M();
            if (z9 || objM3 == o4) {
                long[] jArr = P.a;
                objM3 = new I();
                c0671o3.i0(objM3);
            }
            I i8 = (I) objM3;
            if (!tVar3.contains(k0Var2.c())) {
                tVar3.clear();
                tVar3.add(k0Var2.c());
            }
            Object objC = k0Var2.c();
            C0660i0 c0660i0 = k0Var2.f13977d;
            if (l.a(objC, c0660i0.getValue())) {
                if (tVar3.size() != 1 || !l.a(tVar3.get(0), k0Var2.c())) {
                    tVar3.clear();
                    tVar3.add(k0Var2.c());
                }
                if (i8.f13285e != 1 || i8.c(k0Var2.c())) {
                    i8.a();
                }
                rVar2.f13691b = dVar;
            }
            if (l.a(k0Var2.c(), c0660i0.getValue()) || tVar3.contains(c0660i0.getValue())) {
                z4 = true;
            } else {
                ListIterator listIterator = tVar3.listIterator();
                int i9 = 0;
                while (true) {
                    C0051t c0051t = (C0051t) listIterator;
                    z4 = z6;
                    if (!c0051t.hasNext()) {
                        i9 = -1;
                        break;
                    }
                    Object objInvoke = cVar2.invoke(c0051t.next());
                    ListIterator listIterator2 = listIterator;
                    if (l.a(objInvoke, cVar2.invoke(c0660i0.getValue()))) {
                        break;
                    }
                    i9++;
                    listIterator = listIterator2;
                    z6 = z4;
                }
                if (i9 == -1) {
                    tVar3.add(c0660i0.getValue());
                } else {
                    tVar3.set(i9, c0660i0.getValue());
                }
            }
            if (i8.c(c0660i0.getValue()) && i8.c(k0Var2.c())) {
                c0671o3.Y(919489879);
                c0671o3.q(false);
                cVar3 = cVar4;
            } else {
                c0671o3.Y(916905750);
                i8.a();
                int size = tVar3.size();
                int i10 = 0;
                while (i10 < size) {
                    Object obj2 = tVar3.get(i10);
                    i8.l(obj2, j.d(885640742, new C1284f(k0Var2, obj2, cVar4, rVar2, tVar3, gVar2), c0671o3));
                    i10++;
                    k0Var2 = k0Var;
                    cVar4 = cVar4;
                    gVar2 = gVar;
                }
                cVar3 = cVar4;
                c0671o3.q(false);
            }
            boolean zH = c0671o3.h(k0Var.f()) | c0671o3.h(rVar2);
            Object objM4 = c0671o3.M();
            if (zH || objM4 == o4) {
                objM4 = (A) cVar3.invoke(rVar2);
                c0671o3.i0(objM4);
            }
            A a5 = (A) objM4;
            rVar2.getClass();
            boolean zH2 = c0671o3.h(rVar2);
            Object objM5 = c0671o3.M();
            if (zH2 || objM5 == o4) {
                objM5 = C0645b.t(Boolean.FALSE);
                c0671o3.i0(objM5);
            }
            Y y4 = (Y) objM5;
            final Y yZ = C0645b.z(a5.f13562d, c0671o3);
            k0 k0Var3 = rVar2.a;
            if (l.a(k0Var3.c(), k0Var3.f13977d.getValue())) {
                y4.setValue(Boolean.FALSE);
            } else if (yZ.getValue() != null) {
                y4.setValue(Boolean.TRUE);
            }
            boolean zBooleanValue = ((Boolean) y4.getValue()).booleanValue();
            p pVarH = m.a;
            if (zBooleanValue) {
                c0671o3.Y(249676467);
                tVar = tVar3;
                C0671o c0671o4 = c0671o3;
                rVar = rVar2;
                e0VarB = m0.b(k0Var3, p0.f14010h, null, c0671o4, 0, 2);
                boolean zH3 = c0671o4.h(e0VarB);
                Object objM6 = c0671o4.M();
                if (zH3 || objM6 == o4) {
                    p047m.Y y5 = (p047m.Y) yZ.getValue();
                    if (y5 == null || y5.a) {
                        pVarH = e.h(pVarH);
                    }
                    c0671o4.i0(pVarH);
                    objM6 = pVarH;
                }
                pVarH = (p) objM6;
                c0671o4.q(false);
                c0671o2 = c0671o4;
            } else {
                tVar = tVar3;
                C0671o c0671o5 = c0671o3;
                rVar = rVar2;
                c0671o5.Y(249942509);
                c0671o5.q(false);
                e0VarB = null;
                c0671o2 = c0671o5;
            }
            p pVarD = pVar.d(pVarH.d(new AbstractC0028f0(e0VarB, yZ, rVar) { // from class: androidx.compose.animation.AnimatedContentTransitionScopeImpl$SizeModifierElement
                public final e0 a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final Y f10746b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final r f10747c;

                {
                    this.a = e0VarB;
                    this.f10746b = yZ;
                    this.f10747c = rVar;
                }

                public final boolean equals(Object obj3) {
                    if (!(obj3 instanceof AnimatedContentTransitionScopeImpl$SizeModifierElement)) {
                        return false;
                    }
                    AnimatedContentTransitionScopeImpl$SizeModifierElement animatedContentTransitionScopeImpl$SizeModifierElement = (AnimatedContentTransitionScopeImpl$SizeModifierElement) obj3;
                    return l.a(animatedContentTransitionScopeImpl$SizeModifierElement.a, this.a) && animatedContentTransitionScopeImpl$SizeModifierElement.f10746b.equals(this.f10746b);
                }

                @Override // A0.AbstractC0028f0
                public final o g() {
                    C1295q c1295q = new C1295q(0);
                    c1295q.f13689y = this.a;
                    c1295q.f13690z = this.f10746b;
                    c1295q.f13687A = this.f10747c;
                    c1295q.f13688B = a.a;
                    return c1295q;
                }

                @Override // A0.AbstractC0028f0
                public final void h(o oVar) {
                    C1295q c1295q = (C1295q) oVar;
                    c1295q.f13689y = this.a;
                    c1295q.f13690z = this.f10746b;
                    c1295q.f13687A = this.f10747c;
                }

                public final int hashCode() {
                    int iHashCode = this.f10747c.hashCode() * 31;
                    e0 e0Var = this.a;
                    return this.f10746b.hashCode() + ((iHashCode + (e0Var != null ? e0Var.hashCode() : 0)) * 31);
                }
            }));
            Object objM7 = c0671o2.M();
            if (objM7 == o4) {
                objM7 = new C1288j(rVar);
                c0671o2.i0(objM7);
            }
            C1288j c1288j = (C1288j) objM7;
            int i11 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            p pVarC = c0.a.c(c0671o2, pVarD);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, C0037k.f354f, c1288j);
            C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o2.f8941O || !l.a(c0671o2.M(), Integer.valueOf(i11))) {
                H.v(i11, c0671o2, i11, c0033i);
            }
            C0645b.A(c0671o2, C0037k.f352d, pVarC);
            c0671o2.Y(-1490874326);
            int size2 = tVar.size();
            int i12 = 0;
            while (i12 < size2) {
                t tVar4 = tVar;
                Object obj3 = tVar4.get(i12);
                c0671o2.W(1908442329, cVar2.invoke(obj3));
                T3.e eVar = (T3.e) i8.g(obj3);
                if (eVar == null) {
                    c0671o2.Y(-967793488);
                    z5 = false;
                } else {
                    z5 = false;
                    c0671o2.Y(1908443505);
                    eVar.invoke(c0671o2, 0);
                }
                c0671o2.q(z5);
                c0671o2.q(z5);
                i12++;
                tVar = tVar4;
            }
            c0671o2.q(false);
            c0671o2.q(z4);
            c0671o = c0671o2;
        } else {
            cVar3 = cVar4;
            C0671o c0671o6 = c0671o3;
            c0671o6.S();
            c0671o = c0671o6;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C1285g(k0Var, pVar, cVar3, dVar, cVar2, gVar, i5);
        }
    }
}

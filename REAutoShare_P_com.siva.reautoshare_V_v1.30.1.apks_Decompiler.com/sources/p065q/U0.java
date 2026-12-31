package p065q;

import M2.A0;
import android.widget.EdgeEffect;
import p035i0.c;
import p035i0.f;
import p055o.AbstractC1362o;
import p055o.C1360m;
import p055o.C1366t;
import p055o.N;

/* JADX INFO: loaded from: classes.dex */
public final class U0 {
    public final /* synthetic */ X0 a;

    public U0(X0 x2) {
        this.a = x2;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0233  */
    /* JADX WARN: Code duplicated, block: B:107:0x0242  */
    /* JADX WARN: Code duplicated, block: B:109:0x0247  */
    /* JADX WARN: Code duplicated, block: B:111:0x024f  */
    /* JADX WARN: Code duplicated, block: B:112:0x0253  */
    /* JADX WARN: Code duplicated, block: B:115:0x025f  */
    /* JADX WARN: Code duplicated, block: B:117:0x0264  */
    /* JADX WARN: Code duplicated, block: B:119:0x026c  */
    /* JADX WARN: Code duplicated, block: B:120:0x0270  */
    /* JADX WARN: Code duplicated, block: B:122:0x0273 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:125:0x0279  */
    /* JADX WARN: Code duplicated, block: B:128:0x0281  */
    /* JADX WARN: Code duplicated, block: B:139:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:146:0x02df  */
    /* JADX WARN: Code duplicated, block: B:148:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:149:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:155:0x0306  */
    /* JADX WARN: Code duplicated, block: B:162:0x0325  */
    /* JADX WARN: Code duplicated, block: B:164:0x0336  */
    /* JADX WARN: Code duplicated, block: B:165:0x033a  */
    /* JADX WARN: Code duplicated, block: B:171:0x034c  */
    /* JADX WARN: Code duplicated, block: B:178:0x036b  */
    /* JADX WARN: Code duplicated, block: B:180:0x037c  */
    /* JADX WARN: Code duplicated, block: B:181:0x0380  */
    /* JADX WARN: Code duplicated, block: B:187:0x0392  */
    /* JADX WARN: Code duplicated, block: B:192:0x039a  */
    /* JADX WARN: Code duplicated, block: B:195:0x039e  */
    /* JADX WARN: Code duplicated, block: B:59:0x0129  */
    /* JADX WARN: Code duplicated, block: B:60:0x012c  */
    /* JADX WARN: Code duplicated, block: B:70:0x0162 A[PHI: r7
      0x0162: PHI (r7v11 float) = (r7v10 float), (r7v14 float) binds: [B:79:0x0194, B:68:0x015b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:71:0x0165  */
    /* JADX WARN: Code duplicated, block: B:73:0x016f  */
    /* JADX WARN: Code duplicated, block: B:83:0x01b2  */
    public final long a(int i5, long j3) {
        long j5;
        float fIntBitsToFloat;
        int i6;
        float fG;
        float fIntBitsToFloat2;
        long jFloatToRawIntBits;
        long jG;
        long jG2;
        boolean z4;
        boolean zM;
        boolean z5;
        EdgeEffect edgeEffectF;
        float fIntBitsToFloat3;
        N n5;
        float f5;
        EdgeEffect edgeEffectL;
        float fIntBitsToFloat4;
        N n6;
        float f6;
        EdgeEffect edgeEffectK;
        float fIntBitsToFloat5;
        N n7;
        float f7;
        int i7;
        boolean z6;
        int i8;
        boolean z7;
        X0 x2 = this.a;
        x2.f14866i = i5;
        C1360m c1360m = x2.f14859b;
        if (c1360m == null || !(x2.a.a() || x2.a.c())) {
            return X0.a(x2, x2.f14867j, j3, i5);
        }
        int i9 = x2.f14866i;
        boolean zE = f.e(c1360m.f14311g);
        C1366t c1366t = x2.f14869l;
        if (zE) {
            c1366t.getClass();
            X0 x4 = (X0) c1366t.f14353k;
            return new c(X0.a(x4, x4.f14867j, j3, x4.f14866i)).a;
        }
        boolean z8 = c1360m.f14310f;
        A0 a5 = c1360m.f14307c;
        if (!z8) {
            if (A0.n((EdgeEffect) a5.f5796f)) {
                c1360m.f(0L);
            }
            if (A0.n((EdgeEffect) a5.f5797g)) {
                c1360m.g(0L);
            }
            if (A0.n((EdgeEffect) a5.f5794d)) {
                c1360m.h(0L);
            }
            if (A0.n((EdgeEffect) a5.f5795e)) {
                c1360m.e(0L);
            }
            c1360m.f14310f = true;
        }
        int i10 = AbstractC1362o.a;
        float f8 = i9 == 2 ? 4.0f : 1.0f;
        long jI = c.i(f8, j3);
        int i11 = (int) (j3 & 4294967295L);
        if (Float.intBitsToFloat(i11) != 0.0f) {
            if (!A0.n((EdgeEffect) a5.f5794d) || Float.intBitsToFloat(i11) >= 0.0f) {
                j5 = 4294967295L;
                if (A0.n((EdgeEffect) a5.f5795e) && Float.intBitsToFloat(i11) > 0.0f) {
                    float fE = c1360m.e(jI);
                    if (!A0.n((EdgeEffect) a5.f5795e)) {
                        a5.f().finish();
                    }
                    fIntBitsToFloat = fE == Float.intBitsToFloat((int) (jI & 4294967295L)) ? Float.intBitsToFloat(i11) : fE / f8;
                }
            } else {
                float fH = c1360m.h(jI);
                j5 = 4294967295L;
                if (!A0.n((EdgeEffect) a5.f5794d)) {
                    a5.l().finish();
                }
                fIntBitsToFloat = fH == Float.intBitsToFloat((int) (jI & 4294967295L)) ? Float.intBitsToFloat(i11) : fH / f8;
            }
            i6 = (int) (j3 >> 32);
            if (Float.intBitsToFloat(i6) != 0.0f) {
                fIntBitsToFloat2 = 0.0f;
            } else if (!A0.n((EdgeEffect) a5.f5796f) && Float.intBitsToFloat(i6) < 0.0f) {
                fG = c1360m.f(jI);
                if (!A0.n((EdgeEffect) a5.f5796f)) {
                    a5.j().finish();
                }
                if (fG == Float.intBitsToFloat((int) (jI >> 32))) {
                    fIntBitsToFloat2 = Float.intBitsToFloat(i6);
                } else {
                    fIntBitsToFloat2 = fG / f8;
                }
            } else if (A0.n((EdgeEffect) a5.f5797g) || Float.intBitsToFloat(i6) <= 0.0f) {
                fIntBitsToFloat2 = 0.0f;
            } else {
                fG = c1360m.g(jI);
                if (!A0.n((EdgeEffect) a5.f5797g)) {
                    a5.k().finish();
                }
                if (fG == Float.intBitsToFloat((int) (jI >> 32))) {
                    fIntBitsToFloat2 = Float.intBitsToFloat(i6);
                } else {
                    fIntBitsToFloat2 = fG / f8;
                }
            }
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j5);
            if (!c.c(jFloatToRawIntBits, 0L)) {
                c1360m.d();
            }
            jG = c.g(j3, jFloatToRawIntBits);
            c1366t.getClass();
            X0 x5 = (X0) c1366t.f14353k;
            long j6 = new c(X0.a(x5, x5.f14867j, jG, x5.f14866i)).a;
            jG2 = c.g(jG, j6);
            if ((Float.intBitsToFloat((int) (jG >> 32)) == 0.0f || Float.intBitsToFloat((int) (jG & j5)) != 0.0f) && ((Float.intBitsToFloat((int) (j6 >> 32)) != 0.0f || Float.intBitsToFloat((int) (j6 & j5)) != 0.0f) && (A0.n((EdgeEffect) a5.f5796f) || A0.n((EdgeEffect) a5.f5794d) || A0.n((EdgeEffect) a5.f5797g) || A0.n((EdgeEffect) a5.f5795e)))) {
                c1360m.a();
            }
            if (i9 == 1) {
                i7 = (int) (jG2 >> 32);
                if (Float.intBitsToFloat(i7) > 0.5f) {
                    c1360m.f(jG2);
                } else {
                    if (Float.intBitsToFloat(i7) < -0.5f) {
                        c1360m.g(jG2);
                    } else {
                        z6 = false;
                    }
                    i8 = (int) (jG2 & j5);
                    if (Float.intBitsToFloat(i8) > 0.5f) {
                        c1360m.h(jG2);
                    } else {
                        if (Float.intBitsToFloat(i8) < -0.5f) {
                            c1360m.e(jG2);
                        } else {
                            z7 = false;
                        }
                        if (!z6 || z7) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                    }
                    z7 = true;
                    if (z6) {
                    }
                    z4 = true;
                }
                z6 = true;
                i8 = (int) (jG2 & j5);
                if (Float.intBitsToFloat(i8) > 0.5f) {
                    c1360m.h(jG2);
                } else {
                    if (Float.intBitsToFloat(i8) < -0.5f) {
                        c1360m.e(jG2);
                    } else {
                        z7 = false;
                    }
                    if (z6) {
                    }
                    z4 = true;
                }
                z7 = true;
                if (z6) {
                }
                z4 = true;
            } else {
                z4 = false;
            }
            if (!c.c(jG, 0L)) {
                if (A0.m((EdgeEffect) a5.f5796f) || Float.intBitsToFloat(i6) >= 0.0f) {
                    zM = false;
                } else {
                    EdgeEffect edgeEffectJ = a5.j();
                    float fIntBitsToFloat6 = Float.intBitsToFloat(i6);
                    if (edgeEffectJ instanceof N) {
                        N n8 = (N) edgeEffectJ;
                        float f9 = n8.f14188b + fIntBitsToFloat6;
                        n8.f14188b = f9;
                        if (Math.abs(f9) > n8.a) {
                            n8.onRelease();
                        }
                    } else {
                        edgeEffectJ.onRelease();
                    }
                    zM = A0.m((EdgeEffect) a5.f5796f);
                }
                if (A0.m((EdgeEffect) a5.f5797g) && Float.intBitsToFloat(i6) > 0.0f) {
                    edgeEffectK = a5.k();
                    fIntBitsToFloat5 = Float.intBitsToFloat(i6);
                    if (edgeEffectK instanceof N) {
                        n7 = (N) edgeEffectK;
                        f7 = n7.f14188b + fIntBitsToFloat5;
                        n7.f14188b = f7;
                        if (Math.abs(f7) > n7.a) {
                            n7.onRelease();
                        }
                    } else {
                        edgeEffectK.onRelease();
                    }
                    if (!zM || A0.m((EdgeEffect) a5.f5797g)) {
                        zM = true;
                    } else {
                        zM = false;
                    }
                }
                if (A0.m((EdgeEffect) a5.f5794d) && Float.intBitsToFloat(i11) < 0.0f) {
                    edgeEffectL = a5.l();
                    fIntBitsToFloat4 = Float.intBitsToFloat(i11);
                    if (edgeEffectL instanceof N) {
                        n6 = (N) edgeEffectL;
                        f6 = n6.f14188b + fIntBitsToFloat4;
                        n6.f14188b = f6;
                        if (Math.abs(f6) > n6.a) {
                            n6.onRelease();
                        }
                    } else {
                        edgeEffectL.onRelease();
                    }
                    if (!zM || A0.m((EdgeEffect) a5.f5794d)) {
                        zM = true;
                    } else {
                        zM = false;
                    }
                }
                if (A0.m((EdgeEffect) a5.f5795e) && Float.intBitsToFloat(i11) > 0.0f) {
                    edgeEffectF = a5.f();
                    fIntBitsToFloat3 = Float.intBitsToFloat(i11);
                    if (edgeEffectF instanceof N) {
                        n5 = (N) edgeEffectF;
                        f5 = n5.f14188b + fIntBitsToFloat3;
                        n5.f14188b = f5;
                        if (Math.abs(f5) > n5.a) {
                            n5.onRelease();
                        }
                    } else {
                        edgeEffectF.onRelease();
                    }
                    if (!zM || A0.m((EdgeEffect) a5.f5795e)) {
                        zM = true;
                    } else {
                        zM = false;
                    }
                }
                if (!zM || z4) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                z4 = z5;
            }
            if (z4) {
                c1360m.d();
            }
            return c.h(jFloatToRawIntBits, j6);
        }
        j5 = 4294967295L;
        fIntBitsToFloat = 0.0f;
        i6 = (int) (j3 >> 32);
        if (Float.intBitsToFloat(i6) != 0.0f) {
            fIntBitsToFloat2 = 0.0f;
        } else if (!A0.n((EdgeEffect) a5.f5796f)) {
            if (A0.n((EdgeEffect) a5.f5797g)) {
                fIntBitsToFloat2 = 0.0f;
            } else {
                fIntBitsToFloat2 = 0.0f;
            }
        } else if (A0.n((EdgeEffect) a5.f5797g)) {
            fIntBitsToFloat2 = 0.0f;
        } else {
            fIntBitsToFloat2 = 0.0f;
        }
        jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j5);
        if (!c.c(jFloatToRawIntBits, 0L)) {
            c1360m.d();
        }
        jG = c.g(j3, jFloatToRawIntBits);
        c1366t.getClass();
        X0 x6 = (X0) c1366t.f14353k;
        long j7 = new c(X0.a(x6, x6.f14867j, jG, x6.f14866i)).a;
        jG2 = c.g(jG, j7);
        if (Float.intBitsToFloat((int) (jG >> 32)) == 0.0f) {
            c1360m.a();
        } else {
            c1360m.a();
        }
        if (i9 == 1) {
            i7 = (int) (jG2 >> 32);
            if (Float.intBitsToFloat(i7) > 0.5f) {
                c1360m.f(jG2);
            } else {
                if (Float.intBitsToFloat(i7) < -0.5f) {
                    c1360m.g(jG2);
                } else {
                    z6 = false;
                }
                i8 = (int) (jG2 & j5);
                if (Float.intBitsToFloat(i8) > 0.5f) {
                    c1360m.h(jG2);
                } else {
                    if (Float.intBitsToFloat(i8) < -0.5f) {
                        c1360m.e(jG2);
                    } else {
                        z7 = false;
                    }
                    if (z6) {
                    }
                    z4 = true;
                }
                z7 = true;
                if (z6) {
                }
                z4 = true;
            }
            z6 = true;
            i8 = (int) (jG2 & j5);
            if (Float.intBitsToFloat(i8) > 0.5f) {
                c1360m.h(jG2);
            } else {
                if (Float.intBitsToFloat(i8) < -0.5f) {
                    c1360m.e(jG2);
                } else {
                    z7 = false;
                }
                if (z6) {
                }
                z4 = true;
            }
            z7 = true;
            if (z6) {
            }
            z4 = true;
        } else {
            z4 = false;
        }
        if (!c.c(jG, 0L)) {
            if (A0.m((EdgeEffect) a5.f5796f)) {
                zM = false;
            } else {
                zM = false;
            }
            if (A0.m((EdgeEffect) a5.f5797g)) {
                edgeEffectK = a5.k();
                fIntBitsToFloat5 = Float.intBitsToFloat(i6);
                if (edgeEffectK instanceof N) {
                    n7 = (N) edgeEffectK;
                    f7 = n7.f14188b + fIntBitsToFloat5;
                    n7.f14188b = f7;
                    if (Math.abs(f7) > n7.a) {
                        n7.onRelease();
                    }
                } else {
                    edgeEffectK.onRelease();
                }
                if (zM) {
                    zM = true;
                } else {
                    zM = true;
                }
            }
            if (A0.m((EdgeEffect) a5.f5794d)) {
                edgeEffectL = a5.l();
                fIntBitsToFloat4 = Float.intBitsToFloat(i11);
                if (edgeEffectL instanceof N) {
                    n6 = (N) edgeEffectL;
                    f6 = n6.f14188b + fIntBitsToFloat4;
                    n6.f14188b = f6;
                    if (Math.abs(f6) > n6.a) {
                        n6.onRelease();
                    }
                } else {
                    edgeEffectL.onRelease();
                }
                if (zM) {
                    zM = true;
                } else {
                    zM = true;
                }
            }
            if (A0.m((EdgeEffect) a5.f5795e)) {
                edgeEffectF = a5.f();
                fIntBitsToFloat3 = Float.intBitsToFloat(i11);
                if (edgeEffectF instanceof N) {
                    n5 = (N) edgeEffectF;
                    f5 = n5.f14188b + fIntBitsToFloat3;
                    n5.f14188b = f5;
                    if (Math.abs(f5) > n5.a) {
                        n5.onRelease();
                    }
                } else {
                    edgeEffectF.onRelease();
                }
                if (zM) {
                    zM = true;
                } else {
                    zM = true;
                }
            }
            if (zM) {
                z5 = true;
            } else {
                z5 = true;
            }
            z4 = z5;
        }
        if (z4) {
            c1360m.d();
        }
        return c.h(jFloatToRawIntBits, j7);
    }
}

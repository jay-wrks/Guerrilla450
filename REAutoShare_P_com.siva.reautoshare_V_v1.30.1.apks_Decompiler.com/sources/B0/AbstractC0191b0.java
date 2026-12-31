package B0;

import A0.AbstractC0029g;
import A0.InterfaceC0043n;
import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Configuration;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.os.Binder;
import android.os.Build;
import android.os.Parcelable;
import android.util.Size;
import android.util.SizeF;
import android.util.SparseArray;
import android.view.View;
import java.io.Serializable;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import k.AbstractC1270m;
import kotlin.NoWhenBranchMatchedException;
import p038j0.AbstractC1245i;
import p038j0.C1242f;
import p097y0.InterfaceC1537p;

/* JADX INFO: renamed from: B0.b0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0191b0 implements r1 {
    public static final Class[] a = {Serializable.class, Parcelable.class, String.class, SparseArray.class, Binder.class, Size.class, SizeF.class};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p035i0.d f2179b = new p035i0.d(0.0f, 0.0f, 10.0f, 10.0f);

    public static final void a(I0.p pVar, p057o1.c cVar) {
        Object objG = pVar.f4225d.f4216j.g(I0.s.f4280w);
        if (objG == null) {
            objG = null;
        }
        I0.h hVar = (I0.h) objG;
        if (U.a(pVar)) {
            if (hVar != null && hVar.a == 8) {
                return;
            }
            I0.v vVar = I0.j.f4213x;
            k.I i5 = pVar.f4225d.f4216j;
            Object objG2 = i5.g(vVar);
            if (objG2 == null) {
                objG2 = null;
            }
            I0.a aVar = (I0.a) objG2;
            if (aVar != null) {
                cVar.a(new p057o1.b(null, R.id.accessibilityActionPageUp, aVar.a, null));
            }
            Object objG3 = i5.g(I0.j.f4215z);
            if (objG3 == null) {
                objG3 = null;
            }
            I0.a aVar2 = (I0.a) objG3;
            if (aVar2 != null) {
                cVar.a(new p057o1.b(null, R.id.accessibilityActionPageDown, aVar2.a, null));
            }
            Object objG4 = i5.g(I0.j.f4214y);
            if (objG4 == null) {
                objG4 = null;
            }
            I0.a aVar3 = (I0.a) objG4;
            if (aVar3 != null) {
                cVar.a(new p057o1.b(null, R.id.accessibilityActionPageLeft, aVar3.a, null));
            }
            Object objG5 = i5.g(I0.j.f4189A);
            if (objG5 == null) {
                objG5 = null;
            }
            I0.a aVar4 = (I0.a) objG5;
            if (aVar4 != null) {
                cVar.a(new p057o1.b(null, R.id.accessibilityActionPageRight, aVar4.a, null));
            }
        }
    }

    public static final long b(G g5) {
        Activity activity;
        int iRound;
        long j3;
        Context context = g5.getContext();
        Context baseContext = context;
        while (true) {
            if (!(baseContext instanceof Activity)) {
                if (!(baseContext instanceof ContextWrapper)) {
                    activity = null;
                    break;
                }
                baseContext = ((ContextWrapper) baseContext).getBaseContext();
            } else {
                activity = (Activity) baseContext;
                break;
            }
        }
        if (activity != null) {
            Rect rectA = (Build.VERSION.SDK_INT >= 30 ? A0.f1893j : C0252z0.f2344l).a(activity);
            int iWidth = rectA.width();
            iRound = rectA.height();
            j3 = iWidth;
        } else {
            Configuration configuration = context.getResources().getConfiguration();
            float f5 = context.getResources().getDisplayMetrics().density;
            int iRound2 = Math.round(configuration.screenWidthDp * f5);
            iRound = Math.round(configuration.screenHeightDp * f5);
            j3 = iRound2;
        }
        return (((long) iRound) & 4294967295L) | (j3 << 32);
    }

    public static final boolean c(Object obj) {
        if (obj instanceof p000a0.q) {
            p000a0.q qVar = (p000a0.q) obj;
            if (qVar.d() == Q.O.f8851l || qVar.d() == Q.O.f8854o || qVar.d() == Q.O.f8852m) {
                Object value = qVar.getValue();
                if (value == null) {
                    return true;
                }
                return c(value);
            }
        } else {
            if ((obj instanceof E3.c) && (obj instanceof Serializable)) {
                return false;
            }
            Class[] clsArr = a;
            for (int i5 = 0; i5 < 7; i5++) {
                if (clsArr[i5].isInstance(obj)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final float d(float[] fArr, int i5, float[] fArr2, int i6) {
        int i7 = i5 * 4;
        return (fArr[i7 + 3] * fArr2[12 + i6]) + (fArr[i7 + 2] * fArr2[8 + i6]) + (fArr[i7 + 1] * fArr2[4 + i6]) + (fArr[i7] * fArr2[i6]);
    }

    public static final k.x e(I0.q qVar) {
        I0.p pVarA = qVar.a();
        A0.M m3 = pVarA.f4224c;
        if (!m3.H() || !m3.G()) {
            k.x xVar = AbstractC1270m.a;
            U3.l.c(xVar, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.emptyIntObjectMap>");
            return xVar;
        }
        k.x xVar2 = new k.x(48);
        p035i0.d dVarE = pVarA.e();
        f(new Region(Math.round(dVarE.a), Math.round(dVarE.f12868b), Math.round(dVarE.f12869c), Math.round(dVarE.f12870d)), pVarA, xVar2, pVarA, new Region());
        return xVar2;
    }

    public static final void f(Region region, I0.p pVar, k.x xVar, I0.p pVar2, Region region2) {
        A0.M m3;
        InterfaceC0043n interfaceC0043nN;
        boolean zH = pVar2.f4224c.H();
        A0.M m5 = pVar2.f4224c;
        boolean z4 = (zH && m5.G()) ? false : true;
        boolean zIsEmpty = region.isEmpty();
        int i5 = pVar.f4228g;
        int i6 = pVar2.f4228g;
        if (!zIsEmpty || i6 == i5) {
            if (!z4 || pVar2.f4226e) {
                I0.k kVar = pVar2.f4225d;
                boolean z5 = kVar.f4218l;
                InterfaceC0043n interfaceC0043n = pVar2.a;
                if (z5 && (interfaceC0043nN = F3.o.N(m5)) != null) {
                    interfaceC0043n = interfaceC0043nN;
                }
                c0.o oVar = ((c0.o) interfaceC0043n).f11555j;
                Object objG = kVar.f4216j.g(I0.j.f4191b);
                if (objG == null) {
                    objG = null;
                }
                boolean z6 = objG != null;
                boolean z7 = oVar.f11555j.f11568w;
                p035i0.d dVar = p035i0.d.f12867e;
                if (z7) {
                    if (z6) {
                        A0.r0 r0VarV = AbstractC0029g.v(oVar, 8);
                        if (r0VarV.a1().f11568w) {
                            InterfaceC1537p interfaceC1537pF = p097y0.Z.f(r0VarV);
                            p035i0.b bVar = r0VarV.f401H;
                            if (bVar == null) {
                                bVar = new p035i0.b();
                                r0VarV.f401H = bVar;
                            }
                            long jQ0 = r0VarV.Q0(r0VarV.Z0());
                            int i7 = (int) (jQ0 >> 32);
                            bVar.a = -Float.intBitsToFloat(i7);
                            int i8 = (int) (jQ0 & 4294967295L);
                            bVar.f12864b = -Float.intBitsToFloat(i8);
                            bVar.f12865c = Float.intBitsToFloat(i7) + r0VarV.i0();
                            bVar.f12866d = Float.intBitsToFloat(i8) + r0VarV.h0();
                            while (true) {
                                if (r0VarV == interfaceC1537pF) {
                                    dVar = new p035i0.d(bVar.a, bVar.f12864b, bVar.f12865c, bVar.f12866d);
                                    break;
                                }
                                r0VarV.r1(bVar, false, true);
                                if (bVar.b()) {
                                    break;
                                }
                                r0VarV = r0VarV.f409w;
                                U3.l.b(r0VarV);
                            }
                        }
                    } else {
                        A0.r0 r0VarV2 = AbstractC0029g.v(oVar, 8);
                        dVar = p097y0.Z.f(r0VarV2).y(r0VarV2, true);
                    }
                }
                int iRound = Math.round(dVar.a);
                int iRound2 = Math.round(dVar.f12868b);
                int iRound3 = Math.round(dVar.f12869c);
                int iRound4 = Math.round(dVar.f12870d);
                region2.set(iRound, iRound2, iRound3, iRound4);
                if (i6 == i5) {
                    i6 = -1;
                }
                if (!region2.op(region, Region.Op.INTERSECT)) {
                    if (pVar2.f4226e) {
                        I0.p pVarJ = pVar2.j();
                        p035i0.d dVarE = (pVarJ == null || (m3 = pVarJ.f4224c) == null || !m3.H()) ? f2179b : pVarJ.e();
                        xVar.h(i6, new C0222l1(pVar2, new Rect(Math.round(dVarE.a), Math.round(dVarE.f12868b), Math.round(dVarE.f12869c), Math.round(dVarE.f12870d))));
                        return;
                    } else {
                        if (i6 == -1) {
                            xVar.h(i6, new C0222l1(pVar2, region2.getBounds()));
                            return;
                        }
                        return;
                    }
                }
                xVar.h(i6, new C0222l1(pVar2, region2.getBounds()));
                List listH = I0.p.h(4, pVar2);
                for (int size = listH.size() - 1; -1 < size; size--) {
                    if (!((I0.p) listH.get(size)).i().f4216j.c(I0.s.f4282y)) {
                        f(region, pVar, xVar, (I0.p) listH.get(size), region2);
                    }
                }
                if (j(pVar2)) {
                    region.op(iRound, iRound2, iRound3, iRound4, Region.Op.DIFFERENCE);
                }
            }
        }
    }

    public static final L0.J g(I0.k kVar) {
        T3.c cVar;
        ArrayList arrayList = new ArrayList();
        Object objG = kVar.f4216j.g(I0.j.a);
        if (objG == null) {
            objG = null;
        }
        I0.a aVar = (I0.a) objG;
        if (aVar == null || (cVar = (T3.c) aVar.f4180b) == null || !((Boolean) cVar.invoke(arrayList)).booleanValue()) {
            return null;
        }
        return (L0.J) arrayList.get(0);
    }

    public static final boolean h(float[] fArr, float[] fArr2) {
        if (fArr.length < 16 || fArr2.length < 16) {
            return false;
        }
        float f5 = fArr[0];
        float f6 = fArr[1];
        float f7 = fArr[2];
        float f8 = fArr[3];
        float f9 = fArr[4];
        float f10 = fArr[5];
        float f11 = fArr[6];
        float f12 = fArr[7];
        float f13 = fArr[8];
        float f14 = fArr[9];
        float f15 = fArr[10];
        float f16 = fArr[11];
        float f17 = fArr[12];
        float f18 = fArr[13];
        float f19 = fArr[14];
        float f20 = fArr[15];
        float f21 = (f5 * f10) - (f6 * f9);
        float f22 = (f5 * f11) - (f7 * f9);
        float f23 = (f5 * f12) - (f8 * f9);
        float f24 = (f6 * f11) - (f7 * f10);
        float f25 = (f6 * f12) - (f8 * f10);
        float f26 = (f7 * f12) - (f8 * f11);
        float f27 = (f13 * f18) - (f14 * f17);
        float f28 = (f13 * f19) - (f15 * f17);
        float f29 = (f13 * f20) - (f16 * f17);
        float f30 = (f14 * f19) - (f15 * f18);
        float f31 = (f14 * f20) - (f16 * f18);
        float f32 = (f15 * f20) - (f16 * f19);
        float f33 = (f26 * f27) + (((f24 * f29) + ((f23 * f30) + ((f21 * f32) - (f22 * f31)))) - (f25 * f28));
        if (f33 != 0.0f) {
            float f34 = 1.0f / f33;
            fArr2[0] = U1.H.D(f12, f30, (f10 * f32) - (f11 * f31), f34);
            fArr2[1] = U1.H.a(f8, f30, (f7 * f31) + ((-f6) * f32), f34);
            fArr2[2] = U1.H.D(f20, f24, (f18 * f26) - (f19 * f25), f34);
            fArr2[3] = U1.H.a(f16, f24, (f15 * f25) + ((-f14) * f26), f34);
            float f35 = -f9;
            fArr2[4] = U1.H.a(f12, f28, (f11 * f29) + (f35 * f32), f34);
            fArr2[5] = U1.H.D(f8, f28, (f32 * f5) - (f7 * f29), f34);
            float f36 = -f17;
            fArr2[6] = U1.H.a(f20, f22, (f19 * f23) + (f36 * f26), f34);
            fArr2[7] = U1.H.D(f16, f22, (f13 * f26) - (f15 * f23), f34);
            fArr2[8] = U1.H.D(f12, f27, (f9 * f31) - (f10 * f29), f34);
            fArr2[9] = U1.H.a(f8, f27, (f29 * f6) + ((-f5) * f31), f34);
            fArr2[10] = U1.H.D(f20, f21, (f17 * f25) - (f18 * f23), f34);
            fArr2[11] = U1.H.a(f16, f21, (f23 * f14) + ((-f13) * f25), f34);
            fArr2[12] = U1.H.a(f11, f27, (f10 * f28) + (f35 * f30), f34);
            fArr2[13] = U1.H.D(f7, f27, (f5 * f30) - (f6 * f28), f34);
            fArr2[14] = U1.H.a(f19, f21, (f18 * f22) + (f36 * f24), f34);
            fArr2[15] = U1.H.D(f15, f21, (f13 * f24) - (f14 * f22), f34);
        }
        return !(f33 == 0.0f);
    }

    public static final boolean i(I0.p pVar) {
        A0.r0 r0VarC = pVar.c();
        if (r0VarC != null ? r0VarC.i1() : false) {
            return true;
        }
        I0.v vVar = I0.s.a;
        I0.v vVar2 = I0.s.f4272o;
        I0.k kVar = pVar.f4225d;
        if (kVar.f4216j.c(vVar2)) {
            return true;
        }
        return kVar.f4216j.c(I0.s.f4271n);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0056 A[LOOP:0: B:9:0x001b->B:21:0x0056, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:27:0x005b A[SYNTHETIC] */
    public static final boolean j(I0.p pVar) {
        if (!i(pVar)) {
            I0.k kVar = pVar.f4225d;
            if (kVar.f4218l) {
                return true;
            }
            k.I i5 = kVar.f4216j;
            Object[] objArr = i5.f13282b;
            Object[] objArr2 = i5.f13283c;
            long[] jArr = i5.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i6 = 0;
                while (true) {
                    long j3 = jArr[i6];
                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i7 = 8 - ((~(i6 - length)) >>> 31);
                        int i8 = 0;
                        while (true) {
                            if (i8 < i7) {
                                if ((255 & j3) < 128) {
                                    int i9 = (i6 << 3) + i8;
                                    Object obj = objArr[i9];
                                    Object obj2 = objArr2[i9];
                                    if (((I0.v) obj).f4285c) {
                                        return true;
                                    }
                                }
                                j3 >>= 8;
                                i8++;
                            } else if (i7 == 8) {
                                break;
                            }
                        }
                        if (i6 != length) {
                            i6++;
                        }
                    } else if (i6 != length) {
                        i6++;
                    }
                }
            }
        }
        return false;
    }

    public static final boolean k(p038j0.F f5, float f6, float f7) {
        if (f5 instanceof p038j0.D) {
            p035i0.d dVar = ((p038j0.D) f5).a;
            return dVar.a <= f6 && f6 < dVar.f12869c && dVar.f12868b <= f7 && f7 < dVar.f12870d;
        }
        if (!(f5 instanceof p038j0.E)) {
            if (f5 instanceof p038j0.C) {
                return l(((p038j0.C) f5).a, f6, f7);
            }
            throw new NoWhenBranchMatchedException();
        }
        p035i0.e eVar = ((p038j0.E) f5).a;
        float f8 = eVar.a;
        if (f6 < f8) {
            return false;
        }
        float f9 = eVar.f12872c;
        if (f6 >= f9) {
            return false;
        }
        float f10 = eVar.f12871b;
        if (f7 < f10) {
            return false;
        }
        float f11 = eVar.f12873d;
        if (f7 >= f11) {
            return false;
        }
        long j3 = eVar.f12874e;
        int i5 = (int) (j3 >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat(i5);
        long j5 = eVar.f12875f;
        int i6 = (int) (j5 >> 32);
        if (Float.intBitsToFloat(i6) + fIntBitsToFloat <= eVar.b()) {
            long j6 = eVar.f12877h;
            int i7 = (int) (j6 >> 32);
            float fIntBitsToFloat2 = Float.intBitsToFloat(i7);
            long j7 = eVar.f12876g;
            int i8 = (int) (j7 >> 32);
            if (Float.intBitsToFloat(i8) + fIntBitsToFloat2 <= eVar.b()) {
                int i9 = (int) (j3 & 4294967295L);
                int i10 = (int) (j6 & 4294967295L);
                if (Float.intBitsToFloat(i10) + Float.intBitsToFloat(i9) <= eVar.a()) {
                    int i11 = (int) (j5 & 4294967295L);
                    int i12 = (int) (j7 & 4294967295L);
                    if (Float.intBitsToFloat(i12) + Float.intBitsToFloat(i11) <= eVar.a()) {
                        float fIntBitsToFloat3 = Float.intBitsToFloat(i5) + f8;
                        float fIntBitsToFloat4 = Float.intBitsToFloat(i9) + f10;
                        float fIntBitsToFloat5 = f9 - Float.intBitsToFloat(i6);
                        float fIntBitsToFloat6 = f10 + Float.intBitsToFloat(i11);
                        float fIntBitsToFloat7 = f9 - Float.intBitsToFloat(i8);
                        float fIntBitsToFloat8 = f11 - Float.intBitsToFloat(i12);
                        float fIntBitsToFloat9 = f11 - Float.intBitsToFloat(i10);
                        float fIntBitsToFloat10 = Float.intBitsToFloat(i7) + f8;
                        if (f6 < fIntBitsToFloat3 && f7 < fIntBitsToFloat4) {
                            return m(f6, f7, fIntBitsToFloat3, fIntBitsToFloat4, eVar.f12874e);
                        }
                        if (f6 < fIntBitsToFloat10 && f7 > fIntBitsToFloat9) {
                            return m(f6, f7, fIntBitsToFloat10, fIntBitsToFloat9, eVar.f12877h);
                        }
                        if (f6 > fIntBitsToFloat5 && f7 < fIntBitsToFloat6) {
                            return m(f6, f7, fIntBitsToFloat5, fIntBitsToFloat6, eVar.f12875f);
                        }
                        if (f6 <= fIntBitsToFloat7 || f7 <= fIntBitsToFloat8) {
                            return true;
                        }
                        return m(f6, f7, fIntBitsToFloat7, fIntBitsToFloat8, eVar.f12876g);
                    }
                }
            }
        }
        C1242f c1242fA = AbstractC1245i.a();
        p038j0.H.a(c1242fA, eVar);
        return l(c1242fA, f6, f7);
    }

    public static final boolean l(p038j0.H h5, float f5, float f6) {
        float f7 = f5 - 0.005f;
        float f8 = f6 - 0.005f;
        float f9 = f5 + 0.005f;
        float f10 = f6 + 0.005f;
        C1242f c1242fA = AbstractC1245i.a();
        p038j0.G g5 = p038j0.G.f13092j;
        if (Float.isNaN(f7) || Float.isNaN(f8) || Float.isNaN(f9) || Float.isNaN(f10)) {
            AbstractC1245i.c("Invalid rectangle, make sure no value is NaN");
        }
        if (c1242fA.f13143b == null) {
            c1242fA.f13143b = new RectF();
        }
        RectF rectF = c1242fA.f13143b;
        U3.l.b(rectF);
        rectF.set(f7, f8, f9, f10);
        RectF rectF2 = c1242fA.f13143b;
        U3.l.b(rectF2);
        c1242fA.a.addRect(rectF2, AbstractC1245i.b(g5));
        C1242f c1242fA2 = AbstractC1245i.a();
        c1242fA2.j(h5, c1242fA, 1);
        boolean zIsEmpty = c1242fA2.a.isEmpty();
        c1242fA2.l();
        c1242fA.l();
        return !zIsEmpty;
    }

    public static final boolean m(float f5, float f6, float f7, float f8, long j3) {
        float f9 = f5 - f7;
        float f10 = f6 - f8;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L));
        return ((f10 * f10) / (fIntBitsToFloat2 * fIntBitsToFloat2)) + ((f9 * f9) / (fIntBitsToFloat * fIntBitsToFloat)) <= 1.0f;
    }

    public static final p001a1.k n(C0248x0 c0248x0, int i5) {
        Object next;
        Iterator<T> it = c0248x0.getLayoutNodeToHolder().entrySet().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((A0.M) ((Map.Entry) next).getKey()).f166k != i5);
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return (p001a1.k) entry.getValue();
        }
        return null;
    }

    public static final String o(Object obj) {
        return (obj.getClass().isAnonymousClass() ? obj.getClass().getName() : obj.getClass().getSimpleName()) + '@' + String.format("%07x", Arrays.copyOf(new Object[]{Integer.valueOf(System.identityHashCode(obj))}, 1));
    }

    public static final String p(int i5) {
        if (i5 == 0) {
            return "android.widget.Button";
        }
        if (i5 == 1) {
            return "android.widget.CheckBox";
        }
        if (i5 == 3) {
            return "android.widget.RadioButton";
        }
        if (i5 == 5) {
            return "android.widget.ImageView";
        }
        if (i5 == 6) {
            return "android.widget.Spinner";
        }
        if (i5 == 7) {
            return "android.widget.NumberPicker";
        }
        return null;
    }

    public static void q(View view) {
        try {
            if (!u1.f2314B) {
                u1.f2314B = true;
                u1.f2317z = (Method) Class.class.getDeclaredMethod("getDeclaredMethod", String.class, new Class[0].getClass()).invoke(View.class, "updateDisplayListIfDirty", new Class[0]);
                u1.f2313A = (Field) Class.class.getDeclaredMethod("getDeclaredField", String.class).invoke(View.class, "mRecreateDisplayList");
                Method method = u1.f2317z;
                if (method != null) {
                    method.setAccessible(true);
                }
                Field field = u1.f2313A;
                if (field != null) {
                    field.setAccessible(true);
                }
            }
            Field field2 = u1.f2313A;
            if (field2 != null) {
                field2.setBoolean(view, true);
            }
            Method method2 = u1.f2317z;
            if (method2 != null) {
                method2.invoke(view, null);
            }
        } catch (Throwable unused) {
            u1.f2315C = true;
        }
    }
}

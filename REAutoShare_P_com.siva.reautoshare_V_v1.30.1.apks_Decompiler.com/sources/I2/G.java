package I2;

import A0.C0047p;
import A0.O0;
import F1.C0325w;
import H.C0347j;
import I1.N;
import M1.A0;
import M1.B0;
import M1.C0418h;
import M1.C0419i;
import M1.O;
import M1.Q;
import M1.d0;
import M1.v0;
import android.graphics.Paint;
import android.graphics.Shader;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import androidx.lifecycle.Y;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import p038j0.AbstractC1241e;
import p038j0.C1243g;
import p038j0.C1246j;
import p096y.C1504h;

/* JADX INFO: loaded from: classes.dex */
public final class G implements C, O {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f4465j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Object f4466k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Object f4467l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Object f4468m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Object f4469n;

    public G(p092x.h hVar) {
        this.f4466k = hVar;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new Y(0, 0));
        this.f4467l = arrayList;
        this.f4468m = new ArrayList();
        this.f4469n = F3.v.f3613j;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.List] */
    public d0 a(int i5) {
        Object obj;
        ((p092x.h) this.f4466k).getClass();
        int i6 = this.f4465j;
        int i7 = i5 * i6;
        int iG = g() - i7;
        if (i6 > iG) {
            i6 = iG;
        }
        if (i6 < 0) {
            i6 = 0;
        }
        if (i6 == this.f4469n.size()) {
            obj = this.f4469n;
        } else {
            ArrayList arrayList = new ArrayList(i6);
            for (int i8 = 0; i8 < i6; i8++) {
                arrayList.add(new p092x.b(1));
            }
            this.f4469n = arrayList;
            obj = arrayList;
        }
        return new d0(i7, obj, 10);
    }

    /* JADX WARN: Code duplicated, block: B:105:0x020a  */
    /* JADX WARN: Code duplicated, block: B:106:0x020e  */
    /* JADX WARN: Code duplicated, block: B:109:0x0222  */
    /* JADX WARN: Code duplicated, block: B:27:0x00e0  */
    @Override // I2.C
    public void b(I1.A a) {
        SparseBooleanArray sparseBooleanArray;
        int i5;
        int i6;
        K xVar;
        K xVar2;
        int i7;
        if (a.z() != 2) {
            return;
        }
        H h5 = (H) this.f4469n;
        h5.getClass();
        int i8 = 0;
        N n5 = (N) h5.f4470b.get(0);
        if ((a.z() & 128) == 0) {
            return;
        }
        a.N(1);
        int iG = a.G();
        int i9 = 3;
        a.N(3);
        I1.y yVar = (I1.y) this.f4466k;
        a.k(0, 2, yVar.f4435b);
        yVar.m(0);
        yVar.o(3);
        int i10 = 13;
        h5.f4485q = yVar.g(13);
        a.k(0, 2, yVar.f4435b);
        yVar.m(0);
        int i11 = 4;
        yVar.o(4);
        a.N(yVar.g(12));
        SparseArray sparseArray = (SparseArray) this.f4467l;
        sparseArray.clear();
        SparseIntArray sparseIntArray = (SparseIntArray) this.f4468m;
        sparseIntArray.clear();
        int iA = a.a();
        while (true) {
            sparseBooleanArray = h5.f4476h;
            if (iA <= 0) {
                break;
            }
            a.k(i8, 5, yVar.f4435b);
            yVar.m(i8);
            int iG2 = yVar.g(8);
            yVar.o(i9);
            int iG3 = yVar.g(i10);
            yVar.o(i11);
            int iG4 = yVar.g(12);
            int i12 = a.f4290b;
            int i13 = i12 + iG4;
            int i14 = -1;
            String strTrim = null;
            ArrayList arrayList = null;
            int iZ = 0;
            while (a.f4290b < i13) {
                int iZ2 = a.z();
                int iZ3 = a.f4290b + a.z();
                if (iZ3 > i13) {
                    break;
                }
                I1.y yVar2 = yVar;
                if (iZ2 == 5) {
                    long jB = a.B();
                    if (jB == 1094921523) {
                        i14 = 129;
                    } else if (jB == 1161904947) {
                        i14 = 135;
                    } else if (jB == 1094921524) {
                        i14 = 172;
                    } else if (jB == 1212503619) {
                        i14 = 36;
                    }
                    i7 = iA;
                } else if (iZ2 == 106) {
                    iZ3 = iZ3;
                    i7 = iA;
                    i14 = 129;
                } else if (iZ2 == 122) {
                    i14 = 135;
                    i7 = iA;
                } else {
                    if (iZ2 == 127) {
                        int iZ4 = a.z();
                        if (iZ4 == 21) {
                            i14 = 172;
                        } else if (iZ4 == 14) {
                            i14 = 136;
                        } else if (iZ4 == 33) {
                            i14 = 139;
                        }
                    } else if (iZ2 == 123) {
                        iZ3 = iZ3;
                        i7 = iA;
                        i14 = 138;
                    } else if (iZ2 == 10) {
                        strTrim = a.x(3, StandardCharsets.UTF_8).trim();
                        iZ = a.z();
                    } else if (iZ2 == 89) {
                        ArrayList arrayList2 = new ArrayList();
                        while (a.f4290b < iZ3) {
                            String strTrim2 = a.x(3, StandardCharsets.UTF_8).trim();
                            a.z();
                            int i15 = iA;
                            byte[] bArr = new byte[4];
                            a.k(0, 4, bArr);
                            arrayList2.add(new I(strTrim2, bArr));
                            iZ3 = iZ3;
                            iA = i15;
                        }
                        iZ3 = iZ3;
                        i7 = iA;
                        arrayList = arrayList2;
                        i14 = 89;
                    } else {
                        iZ3 = iZ3;
                        i7 = iA;
                        if (iZ2 == 111) {
                            i14 = 257;
                        }
                    }
                    i7 = iA;
                }
                a.N(iZ3 - a.f4290b);
                iA = i7;
                yVar = yVar2;
            }
            I1.y yVar3 = yVar;
            int i16 = iA;
            a.M(i13);
            byte[] bArrCopyOfRange = Arrays.copyOfRange(a.a, i12, i13);
            C0347j c0347j = new C0347j();
            c0347j.f3978j = iZ;
            c0347j.f3979k = arrayList == null ? Collections.EMPTY_LIST : Collections.unmodifiableList(arrayList);
            c0347j.f3980l = bArrCopyOfRange;
            if (iG2 == 6 || iG2 == 5) {
                iG2 = i14;
            }
            iA = i16 - (iG4 + 5);
            if (sparseBooleanArray.get(iG3)) {
                i5 = 4;
                i6 = 3;
            } else {
                C0047p c0047p = h5.f4473e;
                if (iG2 != 2) {
                    i6 = 3;
                    i5 = 4;
                    if (iG2 == 3 || iG2 == 4) {
                        xVar = new x(new t(strTrim, c0347j.j(), "video/mp2t"));
                    } else {
                        if (iG2 == 21) {
                            xVar2 = new x(new C0388g());
                        } else if (iG2 == 27) {
                            xVar = new x(new p(new F(c0047p.l(c0347j), 0), false, false));
                        } else if (iG2 == 36) {
                            xVar = new x(new r(new F(c0047p.l(c0347j), 0)));
                        } else if (iG2 == 45) {
                            xVar2 = new x(new u());
                        } else if (iG2 == 89) {
                            xVar = new x(new C0388g((List) c0347j.f3979k));
                        } else if (iG2 == 172) {
                            xVar = new x(new C0383b(c0347j.j(), 1, strTrim, "video/mp2t"));
                        } else if (iG2 == 257) {
                            xVar2 = new D(new O0("application/vnd.dvb.ait", 3));
                        } else if (iG2 == 138) {
                            xVar = new x(new C0387f(c0347j.j(), 4096, strTrim));
                        } else if (iG2 != 139) {
                            switch (iG2) {
                                case 15:
                                    xVar = new x(new C0386e(strTrim, "video/mp2t", c0347j.j(), false));
                                    break;
                                case 16:
                                    xVar = new x(new m(new F(c0047p.l(c0347j), 1)));
                                    break;
                                case 17:
                                    xVar = new x(new s(strTrim, c0347j.j()));
                                    break;
                                default:
                                    switch (iG2) {
                                        case 128:
                                            break;
                                        case 129:
                                            xVar = new x(new C0383b(c0347j.j(), 0, strTrim, "video/mp2t"));
                                            break;
                                        case 130:
                                            xVar = null;
                                            break;
                                        default:
                                            switch (iG2) {
                                                case 134:
                                                    xVar2 = new D(new O0("application/x-scte35", 3));
                                                    break;
                                                case 135:
                                                    xVar = new x(new C0383b(c0347j.j(), 0, strTrim, "video/mp2t"));
                                                    break;
                                                case 136:
                                                    xVar = new x(new C0387f(c0347j.j(), 4096, strTrim));
                                                    break;
                                                default:
                                                    xVar = null;
                                                    break;
                                            }
                                            break;
                                    }
                                    break;
                            }
                        } else {
                            xVar = new x(new C0387f(c0347j.j(), 5408, strTrim));
                        }
                        xVar = xVar2;
                    }
                    sparseIntArray.put(iG3, iG3);
                    sparseArray.put(iG3, xVar);
                } else {
                    i5 = 4;
                    i6 = 3;
                }
                xVar = new x(new C0391j(new F(c0047p.l(c0347j), 1), "video/mp2t"));
                sparseIntArray.put(iG3, iG3);
                sparseArray.put(iG3, xVar);
            }
            i11 = i5;
            i9 = i6;
            yVar = yVar3;
            i8 = 0;
            i10 = 13;
        }
        int size = sparseIntArray.size();
        int i17 = 0;
        while (true) {
            SparseArray sparseArray2 = h5.f4475g;
            if (i17 >= size) {
                sparseArray2.remove(this.f4465j);
                h5.f4481m = 0;
                h5.f4480l.j();
                h5.f4482n = true;
                return;
            }
            int iKeyAt = sparseIntArray.keyAt(i17);
            int iValueAt = sparseIntArray.valueAt(i17);
            sparseBooleanArray.put(iKeyAt, true);
            h5.f4477i.put(iValueAt, true);
            K k3 = (K) sparseArray.valueAt(i17);
            if (k3 != null) {
                k3.c(n5, h5.f4480l, new J(iG, iKeyAt, 8192));
                sparseArray2.put(iValueAt, k3);
            }
            i17++;
        }
    }

    @Override // I2.C
    public void c(N n5, p007b2.r rVar, J j3) {
    }

    public int d(int i5) {
        if (g() <= 0) {
            return 0;
        }
        if (i5 >= g()) {
            p076t.a.a("ItemIndex > total count");
        }
        ((p092x.h) this.f4466k).getClass();
        return i5 / this.f4465j;
    }

    public int e() {
        Paint.Cap strokeCap = ((Paint) this.f4466k).getStrokeCap();
        int i5 = strokeCap == null ? -1 : AbstractC1241e.a[strokeCap.ordinal()];
        if (i5 == 1) {
            return 0;
        }
        if (i5 != 2) {
            return i5 != 3 ? 0 : 2;
        }
        return 1;
    }

    public int f() {
        Paint.Join strokeJoin = ((Paint) this.f4466k).getStrokeJoin();
        int i5 = strokeJoin == null ? -1 : AbstractC1241e.f13142b[strokeJoin.ordinal()];
        if (i5 == 1) {
            return 0;
        }
        if (i5 != 2) {
            return i5 != 3 ? 0 : 1;
        }
        return 2;
    }

    public int g() {
        return ((p092x.h) this.f4466k).f16494d.f3978j;
    }

    public synchronized void h(final C0325w c0325w, final long j3) {
        try {
            if (this.f4465j > 0) {
                ((B0) this.f4468m).f(new A0() { // from class: M1.K
                    @Override // M1.A0
                    public final void run() {
                        I2.G g5 = this.a;
                        ((Q) g5.f4467l).g((F.r) g5.f4466k, c0325w, j3);
                    }
                }, true);
                this.f4465j--;
            } else {
                ((ArrayDeque) this.f4469n).add(new v0(c0325w, j3));
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // M1.O
    public synchronized void i() {
        v0 v0Var = (v0) ((ArrayDeque) this.f4469n).poll();
        if (v0Var == null) {
            this.f4465j++;
            return;
        }
        ((B0) this.f4468m).f(new C0418h(4, this, v0Var), true);
        v0 v0Var2 = (v0) ((ArrayDeque) this.f4469n).peek();
        if (v0Var2 != null && v0Var2.f5773b == Long.MIN_VALUE) {
            B0 b5 = (B0) this.f4468m;
            Q q3 = (Q) this.f4467l;
            Objects.requireNonNull(q3);
            b5.f(new C0419i(q3, 1), true);
            ((ArrayDeque) this.f4469n).remove();
        }
    }

    public void k(float f5) {
        ((Paint) this.f4466k).setAlpha((int) Math.rint(f5 * 255.0f));
    }

    public void l(int i5) {
        if (this.f4465j == i5) {
            return;
        }
        this.f4465j = i5;
        ((Paint) this.f4466k).setBlendMode(p038j0.K.v(i5));
    }

    @Override // M1.O
    public synchronized void m() {
        this.f4465j = 0;
        ((ArrayDeque) this.f4469n).clear();
    }

    public void n(long j3) {
        ((Paint) this.f4466k).setColor(p038j0.K.z(j3));
    }

    public void o(C1246j c1246j) {
        this.f4468m = c1246j;
        ((Paint) this.f4466k).setColorFilter(c1246j != null ? c1246j.a : null);
    }

    public void p(int i5) {
        ((Paint) this.f4466k).setFilterBitmap(!(i5 == 0));
    }

    public void q(C1243g c1243g) {
        ((Paint) this.f4466k).setPathEffect(c1243g != null ? c1243g.a : null);
        this.f4469n = c1243g;
    }

    public void r(Shader shader) {
        this.f4467l = shader;
        ((Paint) this.f4466k).setShader(shader);
    }

    public void s(int i5) {
        Paint.Cap cap;
        if (i5 == 2) {
            cap = Paint.Cap.SQUARE;
        } else if (i5 == 1) {
            cap = Paint.Cap.ROUND;
        } else {
            cap = i5 == 0 ? Paint.Cap.BUTT : Paint.Cap.BUTT;
        }
        ((Paint) this.f4466k).setStrokeCap(cap);
    }

    public void t(int i5) {
        Paint.Join join;
        if (i5 == 0) {
            join = Paint.Join.MITER;
        } else if (i5 == 2) {
            join = Paint.Join.BEVEL;
        } else {
            join = i5 == 1 ? Paint.Join.ROUND : Paint.Join.MITER;
        }
        ((Paint) this.f4466k).setStrokeJoin(join);
    }

    public void u(float f5) {
        ((Paint) this.f4466k).setStrokeWidth(f5);
    }

    public void v(int i5) {
        ((Paint) this.f4466k).setStyle(i5 == 1 ? Paint.Style.STROKE : Paint.Style.FILL);
    }

    public synchronized void w() {
        try {
            if (((ArrayDeque) this.f4469n).isEmpty()) {
                B0 b5 = (B0) this.f4468m;
                Q q3 = (Q) this.f4467l;
                Objects.requireNonNull(q3);
                b5.f(new C0419i(q3, 1), true);
            } else {
                ((ArrayDeque) this.f4469n).add(new v0(C0325w.f3500e, Long.MIN_VALUE));
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public int x(int i5) {
        p092x.s sVar = p092x.s.a;
        C1504h c1504hF = ((p092x.h) this.f4466k).f16494d.f(i5);
        return (int) ((p092x.b) ((p092x.f) c1504hF.f16772c).a.invoke(sVar, Integer.valueOf(i5 - c1504hF.a))).a;
    }

    public G(Paint paint) {
        this.f4466k = paint;
        this.f4465j = 3;
    }

    public G(F.r rVar, Q q3, B0 b5) {
        this.f4466k = rVar;
        this.f4467l = q3;
        this.f4468m = b5;
        this.f4469n = new ArrayDeque();
    }

    public G(H h5, int i5) {
        this.f4469n = h5;
        this.f4466k = new I1.y(5, new byte[5]);
        this.f4467l = new SparseArray();
        this.f4468m = new SparseIntArray();
        this.f4465j = i5;
    }
}

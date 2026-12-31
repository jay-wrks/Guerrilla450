package p001a1;

import A.c;
import B0.C0219k1;
import B0.C0222l1;
import B0.G;
import B2.b;
import E3.m;
import F3.n;
import I0.p;
import I0.s;
import I0.v;
import L.h;
import L0.C0399g;
import U1.H;
import U3.l;
import android.content.Context;
import android.graphics.Typeface;
import android.os.Trace;
import android.view.View;
import android.view.autofill.AutofillId;
import android.view.inputmethod.InputMethodManager;
import androidx.lifecycle.B;
import androidx.lifecycle.C0829x;
import androidx.lifecycle.EnumC0821o;
import androidx.lifecycle.Y;
import com.siva.reautoshare.platform.Directions;
import com.siva.reautoshare.platform.ScreenMirror;
import com.siva.reautoshare.platform.Sideways;
import h4.r;
import java.nio.MappedByteBuffer;
import java.util.List;
import k.AbstractC1269l;
import k.I;
import k.x;
import p004b.k;
import p004b.o;
import p018e0.d;
import p018e0.e;
import p018e0.f;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Runnable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f10650j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f10651k;

    public /* synthetic */ a(int i5, Object obj) {
        this.f10650j = i5;
        this.f10651k = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j3;
        long j5;
        long j6;
        G g5;
        char c5;
        AbstractC1269l abstractC1269l;
        int[] iArr;
        long[] jArr;
        G g6;
        AbstractC1269l abstractC1269l2;
        int[] iArr2;
        long[] jArr2;
        long j7;
        int i5;
        char c6;
        int i6;
        Object[] objArr;
        long[] jArr3;
        Object[] objArr2;
        long[] jArr4;
        long[] jArr5;
        long j8;
        long j9;
        switch (this.f10650j) {
            case 0:
                ((j) this.f10651k).invoke();
                return;
            case 1:
                ((j) this.f10651k).invoke();
                return;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                B b5 = (B) this.f10651k;
                int i7 = b5.f11119k;
                C0829x c0829x = b5.f11123o;
                if (i7 == 0) {
                    b5.f11120l = true;
                    c0829x.e(EnumC0821o.ON_PAUSE);
                }
                if (b5.f11118j == 0 && b5.f11120l) {
                    c0829x.e(EnumC0821o.ON_STOP);
                    b5.f11121m = true;
                    return;
                }
                return;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                k kVar = (k) this.f10651k;
                Runnable runnable = kVar.f11257k;
                if (runnable != null) {
                    runnable.run();
                    kVar.f11257k = null;
                    return;
                }
                return;
            case i.LONG_FIELD_NUMBER /* 4 */:
                try {
                    super/*android.app.Activity*/.onBackPressed();
                    return;
                } catch (IllegalStateException e2) {
                    if (!l.a(e2.getMessage(), "Can not perform this action after onSaveInstanceState")) {
                        throw e2;
                    }
                    return;
                } catch (NullPointerException e5) {
                    if (!l.a(e5.getMessage(), "Attempt to invoke virtual method 'android.os.Handler android.app.FragmentHostCallback.getHandler()' on a null object reference")) {
                        throw e5;
                    }
                    return;
                }
            case i.STRING_FIELD_NUMBER /* 5 */:
                o.a((o) this.f10651k);
                return;
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                ((c) this.f10651k).invoke();
                return;
            case i.DOUBLE_FIELD_NUMBER /* 7 */:
                d dVar = (d) this.f10651k;
                if (dVar.h()) {
                    G g7 = dVar.f12435j;
                    g7.v(true);
                    x xVar = dVar.f12446u;
                    int[] iArr3 = xVar.f13353b;
                    long[] jArr6 = xVar.a;
                    int length = jArr6.length - 2;
                    int i8 = 8;
                    long j10 = -9187201950435737472L;
                    char c7 = 7;
                    if (length >= 0) {
                        int i9 = 0;
                        j5 = 128;
                        while (true) {
                            long j11 = jArr6[i9];
                            j6 = 255;
                            if ((((~j11) << 7) & j11 & j10) != j10) {
                                int i10 = 8 - ((~(i9 - length)) >>> 31);
                                int i11 = 0;
                                while (i11 < i10) {
                                    if ((j11 & 255) < 128) {
                                        j9 = j10;
                                        int i12 = iArr3[(i9 << 3) + i11];
                                        if (!dVar.g().a(i12)) {
                                            dVar.f12438m.add(new e(i12, dVar.f12445t, f.f12454k, null));
                                            dVar.f12442q.n(m.a);
                                        }
                                    } else {
                                        j9 = j10;
                                    }
                                    j11 >>= 8;
                                    i11++;
                                    j10 = j9;
                                }
                                j3 = j10;
                                if (i10 != 8) {
                                    break;
                                }
                            } else {
                                j3 = j10;
                            }
                            if (i9 == length) {
                                break;
                            }
                            i9++;
                            j10 = j3;
                        }
                    } else {
                        j3 = -9187201950435737472L;
                        j5 = 128;
                        j6 = 255;
                    }
                    dVar.j(g7.getSemanticsOwner().a(), dVar.f12447v);
                    AbstractC1269l abstractC1269lG = dVar.g();
                    int[] iArr4 = abstractC1269lG.f13353b;
                    long[] jArr7 = abstractC1269lG.a;
                    int length2 = jArr7.length - 2;
                    if (length2 >= 0) {
                        int i13 = 0;
                        while (true) {
                            long j12 = jArr7[i13];
                            if ((((~j12) << c7) & j12 & j3) != j3) {
                                int i14 = 8 - ((~(i13 - length2)) >>> 31);
                                int i15 = 0;
                                while (true) {
                                    if (i15 >= i14) {
                                        g5 = g7;
                                        abstractC1269l = abstractC1269lG;
                                        iArr = iArr4;
                                        jArr = jArr7;
                                        c5 = c7;
                                        if (i14 != i8) {
                                            break;
                                        } else {
                                            break;
                                        }
                                    }
                                    if ((j12 & j6) < j5) {
                                        int i16 = iArr4[(i13 << 3) + i15];
                                        C0219k1 c0219k1 = (C0219k1) xVar.b(i16);
                                        C0222l1 c0222l1 = (C0222l1) abstractC1269lG.b(i16);
                                        p pVar = c0222l1 != null ? c0222l1.a : null;
                                        if (pVar == null) {
                                            throw H.s("no value for specified key");
                                        }
                                        c6 = c7;
                                        I0.k kVar2 = pVar.f4225d;
                                        int i17 = pVar.f4228g;
                                        I i18 = kVar2.f4216j;
                                        if (c0219k1 != null) {
                                            g6 = g7;
                                            abstractC1269l2 = abstractC1269lG;
                                            iArr2 = iArr4;
                                            jArr2 = jArr7;
                                            j7 = j12;
                                            i5 = i15;
                                            Object[] objArr3 = i18.f13282b;
                                            long[] jArr8 = i18.a;
                                            int length3 = jArr8.length - 2;
                                            if (length3 >= 0) {
                                                int i19 = 0;
                                                while (true) {
                                                    long j13 = jArr8[i19];
                                                    if ((((~j13) << c6) & j13 & j3) != j3) {
                                                        int i20 = 8 - ((~(i19 - length3)) >>> 31);
                                                        int i21 = 0;
                                                        while (i21 < i20) {
                                                            if ((j13 & j6) < j5) {
                                                                objArr2 = objArr3;
                                                                v vVar = (v) objArr3[(i19 << 3) + i21];
                                                                jArr4 = jArr8;
                                                                v vVar2 = s.f4283z;
                                                                if (l.a(vVar, vVar2)) {
                                                                    Object objG = c0219k1.a.f4216j.g(vVar2);
                                                                    if (objG == null) {
                                                                        objG = null;
                                                                    }
                                                                    List list = (List) objG;
                                                                    C0399g c0399g = list != null ? (C0399g) n.s0(list) : null;
                                                                    Object objG2 = i18.g(vVar2);
                                                                    if (objG2 == null) {
                                                                        objG2 = null;
                                                                    }
                                                                    List list2 = (List) objG2;
                                                                    C0399g c0399g2 = list2 != null ? (C0399g) n.s0(list2) : null;
                                                                    if (!l.a(c0399g, c0399g2)) {
                                                                        String strValueOf = String.valueOf(c0399g2);
                                                                        E0.a aVar = dVar.f12437l;
                                                                        if (aVar != null) {
                                                                            AutofillId autofillIdA = aVar.a(i17);
                                                                            if (autofillIdA == null) {
                                                                                throw H.s("Invalid content capture ID");
                                                                            }
                                                                            aVar.a.notifyViewTextChanged(autofillIdA, strValueOf);
                                                                        }
                                                                    }
                                                                }
                                                                j13 >>= 8;
                                                                i21++;
                                                                jArr8 = jArr4;
                                                                objArr3 = objArr2;
                                                            } else {
                                                                objArr2 = objArr3;
                                                                jArr4 = jArr8;
                                                            }
                                                            j13 >>= 8;
                                                            i21++;
                                                            jArr8 = jArr4;
                                                            objArr3 = objArr2;
                                                        }
                                                        objArr = objArr3;
                                                        jArr3 = jArr8;
                                                        if (i20 != 8) {
                                                            break;
                                                        }
                                                    } else {
                                                        objArr = objArr3;
                                                        jArr3 = jArr8;
                                                    }
                                                    if (i19 == length3) {
                                                        break;
                                                    }
                                                    i19++;
                                                    jArr8 = jArr3;
                                                    objArr3 = objArr;
                                                }
                                            }
                                        } else {
                                            Object[] objArr4 = i18.f13282b;
                                            int i22 = i8;
                                            long[] jArr9 = i18.a;
                                            g6 = g7;
                                            int length4 = jArr9.length - 2;
                                            abstractC1269l2 = abstractC1269lG;
                                            iArr2 = iArr4;
                                            jArr2 = jArr7;
                                            if (length4 >= 0) {
                                                int i23 = 0;
                                                while (true) {
                                                    long j14 = jArr9[i23];
                                                    j7 = j12;
                                                    if ((((~j14) << c6) & j14 & j3) != j3) {
                                                        int i24 = 8 - ((~(i23 - length4)) >>> 31);
                                                        int i25 = 0;
                                                        while (i25 < i24) {
                                                            if ((j14 & j6) < j5) {
                                                                j8 = j14;
                                                                v vVar3 = (v) objArr4[(i23 << 3) + i25];
                                                                v vVar4 = s.f4283z;
                                                                if (l.a(vVar3, vVar4)) {
                                                                    Object objG3 = i18.g(vVar4);
                                                                    if (objG3 == null) {
                                                                        objG3 = null;
                                                                    }
                                                                    List list3 = (List) objG3;
                                                                    String strValueOf2 = String.valueOf(list3 != null ? (C0399g) n.s0(list3) : null);
                                                                    E0.a aVar2 = dVar.f12437l;
                                                                    if (aVar2 != null) {
                                                                        AutofillId autofillIdA2 = aVar2.a(i17);
                                                                        if (autofillIdA2 == null) {
                                                                            throw H.s("Invalid content capture ID");
                                                                        }
                                                                        aVar2.a.notifyViewTextChanged(autofillIdA2, strValueOf2);
                                                                    }
                                                                }
                                                                j14 = j8 >> i22;
                                                                i25++;
                                                                i15 = i15;
                                                                jArr9 = jArr9;
                                                            } else {
                                                                j8 = j14;
                                                            }
                                                            j14 = j8 >> i22;
                                                            i25++;
                                                            i15 = i15;
                                                            jArr9 = jArr9;
                                                        }
                                                        jArr5 = jArr9;
                                                        i5 = i15;
                                                        if (i24 != i22) {
                                                            break;
                                                        }
                                                    } else {
                                                        jArr5 = jArr9;
                                                        i5 = i15;
                                                    }
                                                    if (i23 == length4) {
                                                        break;
                                                    }
                                                    i23++;
                                                    j12 = j7;
                                                    i15 = i5;
                                                    jArr9 = jArr5;
                                                    i22 = 8;
                                                }
                                            } else {
                                                j7 = j12;
                                                i5 = i15;
                                            }
                                        }
                                        i6 = 8;
                                    } else {
                                        g6 = g7;
                                        abstractC1269l2 = abstractC1269lG;
                                        iArr2 = iArr4;
                                        jArr2 = jArr7;
                                        j7 = j12;
                                        i5 = i15;
                                        c6 = c7;
                                        i6 = i8;
                                    }
                                    j12 = j7 >> i6;
                                    i15 = i5 + 1;
                                    i8 = i6;
                                    c7 = c6;
                                    g7 = g6;
                                    abstractC1269lG = abstractC1269l2;
                                    iArr4 = iArr2;
                                    jArr7 = jArr2;
                                }
                            } else {
                                g5 = g7;
                                abstractC1269l = abstractC1269lG;
                                iArr = iArr4;
                                jArr = jArr7;
                                c5 = c7;
                            }
                            if (i13 == length2) {
                                break;
                            }
                            i13++;
                            c7 = c5;
                            g7 = g5;
                            abstractC1269lG = abstractC1269l;
                            iArr4 = iArr;
                            jArr7 = jArr;
                            i8 = 8;
                        }
                    } else {
                        g5 = g7;
                        c5 = 7;
                    }
                    xVar.c();
                    AbstractC1269l abstractC1269lG2 = dVar.g();
                    int[] iArr5 = abstractC1269lG2.f13353b;
                    Object[] objArr5 = abstractC1269lG2.f13354c;
                    long[] jArr10 = abstractC1269lG2.a;
                    int length5 = jArr10.length - 2;
                    if (length5 >= 0) {
                        int i26 = 0;
                        while (true) {
                            long j15 = jArr10[i26];
                            if ((((~j15) << c5) & j15 & j3) != j3) {
                                int i27 = 8 - ((~(i26 - length5)) >>> 31);
                                for (int i28 = 0; i28 < i27; i28++) {
                                    if ((j15 & j6) < j5) {
                                        int i29 = (i26 << 3) + i28;
                                        xVar.h(iArr5[i29], new C0219k1(((C0222l1) objArr5[i29]).a, dVar.g()));
                                    }
                                    j15 >>= 8;
                                }
                                if (i27 != 8) {
                                    break;
                                }
                            }
                            if (i26 == length5) {
                                break;
                            } else {
                                i26++;
                            }
                        }
                    }
                    dVar.f12447v = new C0219k1(g5.getSemanticsOwner().a(), dVar.g());
                    dVar.f12448w = false;
                    return;
                }
                return;
            case i.BYTES_FIELD_NUMBER /* 8 */:
                throw null;
            case 9:
                View view = (View) this.f10651k;
                ((InputMethodManager) view.getContext().getSystemService("input_method")).showSoftInput(view, 0);
                return;
            case 10:
                ((Directions) this.f10651k).forget();
                return;
            case 11:
                ScreenMirror.tellHidden$lambda$2((ScreenMirror) this.f10651k);
                return;
            case 12:
                Sideways.lookAgain$lambda$1((Sideways) this.f10651k);
                return;
            default:
                p090w1.m mVar = (p090w1.m) this.f10651k;
                synchronized (mVar.f16383m) {
                    try {
                        if (mVar.f16387q == null) {
                            return;
                        }
                        try {
                            p041k1.i iVarC = mVar.c();
                            int i30 = iVarC.f13491e;
                            if (i30 == 2) {
                                synchronized (mVar.f16383m) {
                                }
                            }
                            if (i30 != 0) {
                                throw new RuntimeException("fetchFonts result is not OK. (" + i30 + ")");
                            }
                            try {
                                Trace.beginSection("EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface");
                                Y y4 = mVar.f16382l;
                                Context context = mVar.f16380j;
                                y4.getClass();
                                Typeface typefaceA = p033h1.d.a(context, new p041k1.i[]{iVarC});
                                MappedByteBuffer mappedByteBufferB0 = h.b0(mVar.f16380j, iVarC.a);
                                if (mappedByteBufferB0 == null || typefaceA == null) {
                                    throw new RuntimeException("Unable to open file.");
                                }
                                try {
                                    Trace.beginSection("EmojiCompat.MetadataRepo.create");
                                    b bVar = new b(typefaceA, p035i0.a.o(mappedByteBufferB0));
                                    Trace.endSection();
                                    Trace.endSection();
                                    synchronized (mVar.f16383m) {
                                        try {
                                            r rVar = mVar.f16387q;
                                            if (rVar != null) {
                                                rVar.s(bVar);
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                        break;
                                    }
                                    mVar.b();
                                    return;
                                } catch (Throwable th2) {
                                    Trace.endSection();
                                    throw th2;
                                }
                            } catch (Throwable th3) {
                                Trace.endSection();
                                throw th3;
                            }
                            break;
                        } catch (Throwable th4) {
                            synchronized (mVar.f16383m) {
                                try {
                                    r rVar2 = mVar.f16387q;
                                    if (rVar2 != null) {
                                        rVar2.r(th4);
                                    }
                                    mVar.b();
                                    return;
                                } catch (Throwable th5) {
                                    throw th5;
                                }
                            }
                        }
                    } catch (Throwable th6) {
                        throw th6;
                    }
                }
        }
    }

    public /* synthetic */ a(h hVar, Typeface typeface) {
        this.f10650j = 8;
        this.f10651k = typeface;
    }
}

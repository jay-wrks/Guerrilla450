package X1;

import A0.O0;
import F1.C0313j;
import G1.r;
import I1.A;
import I1.AbstractC0367e;
import X0.o;
import X0.p;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.View;
import android.view.autofill.AutofillManager;
import android.view.inputmethod.InputMethodManager;
import android.widget.Magnifier;
import androidx.lifecycle.Y;
import androidx.media3.common.ParserException;
import com.google.zxing.ChecksumException;
import com.google.zxing.FormatException;
import com.google.zxing.NotFoundException;
import com.google.zxing.common.reedsolomon.ReedSolomonException;
import com.siva.reautoshare.MainActivity;
import com.siva.reautoshare.R;
import i4.AbstractC1223l;
import i4.g0;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.NoWhenBranchMatchedException;
import p007b2.H;
import p038j0.C1237a;
import p038j0.InterfaceC1251o;
import p038j0.z;
import p047m.AbstractC1280b;
import p047m.N;
import p047m.O;
import p047m.P;
import p047m.a0;
import p050n.AbstractC1321s;
import p050n.B;
import p050n.C;
import p050n.C1322t;
import p050n.D;
import p050n.r0;
import p050n.t0;
import p052n1.C1337i;
import p074s1.C1436b;
import p074s1.U;
import p074s1.W;
import p074s1.d0;
import p074s1.e0;

/* JADX INFO: loaded from: classes.dex */
public class d implements C, t0 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f10181j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Object f10182k;

    public /* synthetic */ d(int i5, Object obj) {
        this.f10181j = i5;
        this.f10182k = obj;
    }

    /* JADX WARN: Code duplicated, block: B:177:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:179:0x02d6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:180:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:181:0x02db  */
    /* JADX WARN: Code duplicated, block: B:183:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:185:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:208:0x03b0  */
    /* JADX WARN: Code duplicated, block: B:211:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:213:0x03df  */
    /* JADX WARN: Code duplicated, block: B:215:0x03ec  */
    /* JADX WARN: Code duplicated, block: B:217:0x03f1  */
    /* JADX WARN: Code duplicated, block: B:221:0x03fe  */
    /* JADX WARN: Code duplicated, block: B:329:0x040d A[ADDED_TO_REGION, EDGE_INSN: B:329:0x040d->B:225:0x040d BREAK  A[LOOP:4: B:24:0x0053->B:331:0x0053], REMOVE, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:311:0x0171, code lost:
    
        r9 = 0;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static java.util.ArrayList H(X1.d r39, java.lang.String r40) {
        /*
            Method dump skipped, instruction units count: 1750
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: X1.d.H(X1.d, java.lang.String):java.util.ArrayList");
    }

    public d0 A() {
        return (d0) ((g0) this.f10182k).getValue();
    }

    public long B() {
        Magnifier magnifier = (Magnifier) this.f10182k;
        return (((long) magnifier.getWidth()) << 32) | (((long) magnifier.getHeight()) & 4294967295L);
    }

    public void C() {
        View view = (View) this.f10182k;
        if (view != null) {
            ((InputMethodManager) view.getContext().getSystemService("input_method")).hideSoftInputFromWindow(view.getWindowToken(), 0);
        }
    }

    public void D(float f5, float f6, float f7, float f8) {
        O0 o4 = (O0) this.f10182k;
        InterfaceC1251o interfaceC1251oC = o4.C();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (o4.I() >> 32)) - (f7 + f5);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (o4.I() & 4294967295L)) - (f8 + f6))) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32);
        if (!(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) >= 0.0f && Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) >= 0.0f)) {
            z.a("Width and height must be greater than or equal to zero");
        }
        o4.V(jFloatToRawIntBits);
        interfaceC1251oC.u(f5, f6);
    }

    public void E() {
        TypedValue typedValue = new TypedValue();
        MainActivity mainActivity = (MainActivity) this.f10182k;
        Resources.Theme theme = mainActivity.getTheme();
        theme.resolveAttribute(R.attr.windowSplashScreenBackground, typedValue, true);
        if (theme.resolveAttribute(R.attr.windowSplashScreenAnimatedIcon, typedValue, true)) {
            p031h.b.a().c(mainActivity, typedValue.resourceId);
        }
        theme.resolveAttribute(R.attr.splashScreenIconSize, typedValue, true);
        L(theme, typedValue);
    }

    public void F(int i5, long j3) throws ParserException {
        p078t2.g gVar = (p078t2.g) this.f10182k;
        gVar.getClass();
        if (i5 == 136) {
            gVar.h(i5);
            gVar.f15561B.f15525b0 = j3 == 1;
            return;
        }
        if (i5 == 137) {
            gVar.k(i5).f15489e = j3;
            return;
        }
        if (i5 == 145) {
            gVar.k(i5).f15486b = j3;
            return;
        }
        if (i5 == 146) {
            gVar.k(i5).f15487c = j3;
            return;
        }
        if (i5 == 240) {
            if (gVar.f15562C) {
                return;
            }
            gVar.g(i5);
            if (gVar.K == -1) {
                gVar.K = j3;
                return;
            }
            return;
        }
        if (i5 == 241) {
            if (gVar.f15562C) {
                return;
            }
            gVar.g(i5);
            if (gVar.J == -1) {
                gVar.J = j3;
                return;
            }
            return;
        }
        if (i5 == 20529) {
            if (j3 == 0) {
                return;
            }
            throw ParserException.a(null, "ContentEncodingOrder " + j3 + " not supported");
        }
        if (i5 == 20530) {
            if (j3 == 1) {
                return;
            }
            throw ParserException.a(null, "ContentEncodingScope " + j3 + " not supported");
        }
        if (i5 == 29636) {
            gVar.k(i5).a = j3;
            return;
        }
        if (i5 == 29637) {
            gVar.h(i5);
            gVar.f15561B.f15530e = j3;
            return;
        }
        switch (i5) {
            case 131:
                int i6 = (int) j3;
                if (i6 == 1) {
                    gVar.h(i5);
                    gVar.f15561B.f15532f = 2;
                    return;
                }
                if (i6 == 2) {
                    gVar.h(i5);
                    gVar.f15561B.f15532f = 1;
                    return;
                } else if (i6 == 17) {
                    gVar.h(i5);
                    gVar.f15561B.f15532f = 3;
                    return;
                } else if (i6 != 33) {
                    gVar.h(i5);
                    gVar.f15561B.f15532f = -1;
                    return;
                } else {
                    gVar.h(i5);
                    gVar.f15561B.f15532f = 5;
                    return;
                }
            case 152:
                gVar.k(i5).f15488d = j3 == 1;
                return;
            case 155:
                gVar.f15580X = gVar.r(j3);
                return;
            case 159:
                gVar.h(i5);
                gVar.f15561B.f15513Q = (int) j3;
                return;
            case 176:
                gVar.h(i5);
                gVar.f15561B.f15542o = (int) j3;
                return;
            case 179:
                if (gVar.f15562C) {
                    return;
                }
                gVar.g(i5);
                gVar.f15567H = gVar.r(j3);
                return;
            case 186:
                gVar.h(i5);
                gVar.f15561B.f15543p = (int) j3;
                return;
            case 215:
                gVar.h(i5);
                gVar.f15561B.f15528d = (int) j3;
                return;
            case 231:
                gVar.f15576T = gVar.r(j3);
                return;
            case 238:
                gVar.f15591e0 = (int) j3;
                return;
            case 247:
                if (gVar.f15562C) {
                    return;
                }
                gVar.g(i5);
                gVar.I = (int) j3;
                return;
            case 251:
                gVar.f15593f0 = true;
                return;
            case 16871:
                gVar.h(i5);
                gVar.f15561B.f15536i = (int) j3;
                return;
            case 16980:
                if (j3 == 3) {
                    return;
                }
                throw ParserException.a(null, "ContentCompAlgo " + j3 + " not supported");
            case 17029:
                if (j3 < 1 || j3 > 2) {
                    throw ParserException.a(null, "DocTypeReadVersion " + j3 + " not supported");
                }
                return;
            case 17143:
                if (j3 == 1) {
                    return;
                }
                throw ParserException.a(null, "EBMLReadVersion " + j3 + " not supported");
            case 18401:
                if (j3 == 5) {
                    return;
                }
                throw ParserException.a(null, "ContentEncAlgo " + j3 + " not supported");
            case 18408:
                if (j3 == 1) {
                    return;
                }
                throw ParserException.a(null, "AESSettingsCipherMode " + j3 + " not supported");
            case 21420:
                gVar.f15564E = j3 + gVar.f15619u;
                return;
            case 21432:
                int i7 = (int) j3;
                gVar.h(i5);
                if (i7 == 0) {
                    gVar.f15561B.f15553z = 0;
                    return;
                }
                if (i7 == 1) {
                    gVar.f15561B.f15553z = 2;
                    return;
                } else if (i7 == 3) {
                    gVar.f15561B.f15553z = 1;
                    return;
                } else {
                    if (i7 != 15) {
                        return;
                    }
                    gVar.f15561B.f15553z = 3;
                    return;
                }
            case 21680:
                gVar.h(i5);
                gVar.f15561B.f15545r = (int) j3;
                return;
            case 21682:
                gVar.h(i5);
                gVar.f15561B.f15547t = (int) j3;
                return;
            case 21690:
                gVar.h(i5);
                gVar.f15561B.f15546s = (int) j3;
                return;
            case 21930:
                gVar.h(i5);
                gVar.f15561B.f15523a0 = j3 == 1;
                return;
            case 21938:
                gVar.h(i5);
                gVar.f15561B.f15544q = (int) j3;
                return;
            case 21998:
                gVar.h(i5);
                gVar.f15561B.f15535h = (int) j3;
                return;
            case 22186:
                gVar.h(i5);
                gVar.f15561B.f15517U = j3;
                return;
            case 22203:
                gVar.h(i5);
                gVar.f15561B.f15518V = j3;
                return;
            case 25188:
                gVar.h(i5);
                gVar.f15561B.f15514R = (int) j3;
                return;
            case 30114:
                gVar.f15595g0 = j3;
                return;
            case 30321:
                gVar.h(i5);
                int i8 = (int) j3;
                if (i8 == 0) {
                    gVar.f15561B.f15548u = 0;
                    return;
                }
                if (i8 == 1) {
                    gVar.f15561B.f15548u = 1;
                    return;
                } else if (i8 == 2) {
                    gVar.f15561B.f15548u = 2;
                    return;
                } else {
                    if (i8 != 3) {
                        return;
                    }
                    gVar.f15561B.f15548u = 3;
                    return;
                }
            case 2352003:
                gVar.h(i5);
                gVar.f15561B.f15534g = (int) j3;
                return;
            case 2807729:
                gVar.f15620v = j3;
                return;
            default:
                switch (i5) {
                    case 21945:
                        gVar.h(i5);
                        int i9 = (int) j3;
                        if (i9 == 1) {
                            gVar.f15561B.f15502C = 2;
                            return;
                        } else {
                            if (i9 != 2) {
                                return;
                            }
                            gVar.f15561B.f15502C = 1;
                            return;
                        }
                    case 21946:
                        gVar.h(i5);
                        int iJ = C0313j.j((int) j3);
                        if (iJ != -1) {
                            gVar.f15561B.f15501B = iJ;
                            return;
                        }
                        return;
                    case 21947:
                        gVar.h(i5);
                        int i10 = C0313j.i((int) j3);
                        if (i10 != -1) {
                            gVar.f15561B.f15500A = i10;
                            return;
                        }
                        return;
                    case 21948:
                        gVar.h(i5);
                        gVar.f15561B.f15503D = (int) j3;
                        return;
                    case 21949:
                        gVar.h(i5);
                        gVar.f15561B.f15504E = (int) j3;
                        return;
                    default:
                        return;
                }
        }
    }

    public void G(View view, int i5, boolean z4) {
        ((AutofillManager) this.f10182k).notifyViewVisibilityChanged(view, i5, z4);
    }

    public boolean I(int i5, int i6, Bundle bundle) {
        return false;
    }

    public void J(float f5, long j3) {
        InterfaceC1251o interfaceC1251oC = ((O0) this.f10182k).C();
        int i5 = (int) (j3 >> 32);
        int i6 = (int) (j3 & 4294967295L);
        interfaceC1251oC.u(Float.intBitsToFloat(i5), Float.intBitsToFloat(i6));
        interfaceC1251oC.i(f5);
        interfaceC1251oC.u(-Float.intBitsToFloat(i5), -Float.intBitsToFloat(i6));
    }

    public void K(long j3, float f5, float f6) {
        InterfaceC1251o interfaceC1251oC = ((O0) this.f10182k).C();
        int i5 = (int) (j3 >> 32);
        int i6 = (int) (j3 & 4294967295L);
        interfaceC1251oC.u(Float.intBitsToFloat(i5), Float.intBitsToFloat(i6));
        interfaceC1251oC.g(f5, f6);
        interfaceC1251oC.u(-Float.intBitsToFloat(i5), -Float.intBitsToFloat(i6));
    }

    public void L(Resources.Theme theme, TypedValue typedValue) {
        int i5;
        if (!theme.resolveAttribute(R.attr.postSplashScreenTheme, typedValue, true) || (i5 = typedValue.resourceId) == 0) {
            return;
        }
        ((MainActivity) this.f10182k).setTheme(i5);
    }

    public void M() {
        View viewFindViewById;
        View view = (View) this.f10182k;
        if (view == null) {
            return;
        }
        if (view.isInEditMode() || view.onCheckIsTextEditor()) {
            view.requestFocus();
            viewFindViewById = view;
        } else {
            viewFindViewById = view.getRootView().findFocus();
        }
        if (viewFindViewById == null) {
            viewFindViewById = view.getRootView().findViewById(android.R.id.content);
        }
        if (viewFindViewById == null || !viewFindViewById.hasWindowFocus()) {
            return;
        }
        viewFindViewById.post(new p001a1.a(9, viewFindViewById));
    }

    public float N(int i5, int i6, int i7, int i8) {
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        double dSqrt;
        int i15 = 1;
        boolean z4 = Math.abs(i8 - i6) > Math.abs(i7 - i5);
        if (z4) {
            i10 = i5;
            i9 = i6;
            i12 = i7;
            i11 = i8;
        } else {
            i9 = i5;
            i10 = i6;
            i11 = i7;
            i12 = i8;
        }
        int iAbs = Math.abs(i11 - i9);
        int i16 = i12 - i10;
        int iAbs2 = Math.abs(i16);
        int i17 = 2;
        int i18 = (-iAbs) / 2;
        int i19 = i9 < i11 ? 1 : -1;
        int i20 = i10 < i12 ? 1 : -1;
        int i21 = i11 + i19;
        int i22 = i9;
        int i23 = i10;
        int i24 = 0;
        while (true) {
            if (i22 == i21) {
                i13 = i9;
                i14 = i17;
                break;
            }
            boolean z5 = z4;
            i13 = i9;
            if ((i24 == i15 ? i15 : 0) == ((c3.b) this.f10182k).b(z4 ? i23 : i22, z4 ? i22 : i23)) {
                if (i24 == 2) {
                    double d5 = i22 - i13;
                    double d6 = i23 - i10;
                    dSqrt = Math.sqrt((d6 * d6) + (d5 * d5));
                } else {
                    i24++;
                }
                return (float) dSqrt;
            }
            i18 += iAbs2;
            if (i18 > 0) {
                if (i23 == i12) {
                    i14 = 2;
                    break;
                }
                i23 += i20;
                i18 -= iAbs;
            }
            i22 += i19;
            i9 = i13;
            i10 = i10;
            z4 = z5;
            i15 = 1;
            i17 = 2;
        }
        if (i24 != i14) {
            return Float.NaN;
        }
        double d7 = i21 - i13;
        double d8 = i16;
        dSqrt = Math.sqrt((d8 * d8) + (d7 * d7));
        return (float) dSqrt;
    }

    public float O(int i5, int i6, int i7, int i8) {
        float f5;
        float f6;
        float fN = N(i5, i6, i7, i8);
        int i9 = i5 - (i7 - i5);
        c3.b bVar = (c3.b) this.f10182k;
        int i10 = 0;
        if (i9 < 0) {
            f5 = i5 / (i5 - i9);
            i9 = 0;
        } else {
            int i11 = bVar.f11618j;
            if (i9 >= i11) {
                float f7 = ((i11 - 1) - i5) / (i9 - i5);
                int i12 = i11 - 1;
                f5 = f7;
                i9 = i12;
            } else {
                f5 = 1.0f;
            }
        }
        float f8 = i6;
        int i13 = (int) (f8 - ((i8 - i6) * f5));
        if (i13 < 0) {
            f6 = f8 / (i6 - i13);
        } else {
            int i14 = bVar.f11619k;
            if (i13 >= i14) {
                f6 = ((i14 - 1) - i6) / (i13 - i6);
                i10 = i14 - 1;
            } else {
                i10 = i13;
                f6 = 1.0f;
            }
        }
        return (N(i5, i6, (int) (((i9 - i5) * f6) + i5), i10) + fN) - 1.0f;
    }

    public void P(int i5, long j3, long j5) throws ParserException {
        p078t2.g gVar = (p078t2.g) this.f10182k;
        gVar.f15615q0.getClass();
        if (i5 == 128) {
            gVar.k(i5).f15492h = null;
            gVar.k(i5).f15493i = null;
            return;
        }
        if (i5 == 160) {
            gVar.f15593f0 = false;
            gVar.f15595g0 = 0L;
            return;
        }
        if (i5 == 174) {
            p078t2.f fVar = new p078t2.f();
            fVar.f15542o = -1;
            fVar.f15543p = -1;
            fVar.f15544q = -1;
            fVar.f15545r = -1;
            fVar.f15546s = -1;
            fVar.f15547t = 0;
            fVar.f15548u = -1;
            fVar.f15549v = 0.0f;
            fVar.f15550w = 0.0f;
            fVar.f15551x = 0.0f;
            fVar.f15552y = null;
            fVar.f15553z = -1;
            fVar.f15500A = -1;
            fVar.f15501B = -1;
            fVar.f15502C = -1;
            fVar.f15503D = 1000;
            fVar.f15504E = 200;
            fVar.f15505F = -1.0f;
            fVar.f15506G = -1.0f;
            fVar.f15507H = -1.0f;
            fVar.I = -1.0f;
            fVar.J = -1.0f;
            fVar.K = -1.0f;
            fVar.f15508L = -1.0f;
            fVar.f15509M = -1.0f;
            fVar.f15510N = -1.0f;
            fVar.f15511O = -1.0f;
            fVar.f15513Q = 1;
            fVar.f15514R = -1;
            fVar.f15515S = -1;
            fVar.f15516T = 8000;
            fVar.f15517U = 0L;
            fVar.f15518V = 0L;
            fVar.f15520X = false;
            fVar.f15525b0 = true;
            fVar.f15527c0 = "eng";
            gVar.f15561B = fVar;
            fVar.a = gVar.f15623y;
            return;
        }
        if (i5 == 187) {
            if (gVar.f15562C) {
                return;
            }
            gVar.g(i5);
            gVar.f15567H = -9223372036854775807L;
            return;
        }
        if (i5 == 19899) {
            gVar.f15563D = -1;
            gVar.f15564E = -1L;
            return;
        }
        if (i5 == 20533) {
            gVar.h(i5);
            gVar.f15561B.f15537j = true;
            return;
        }
        if (i5 == 408125543) {
            long j6 = gVar.f15619u;
            if (j6 != -1 && j6 != j3) {
                throw ParserException.a(null, "Multiple Segment elements not supported");
            }
            gVar.f15619u = j3;
            gVar.f15618t = j5;
            return;
        }
        if (i5 == 475249515) {
            if (gVar.f15562C) {
                return;
            }
            gVar.f15566G = true;
            return;
        }
        if (i5 == 524531317) {
            if (gVar.f15572P == -1 || gVar.f15575S) {
                gVar.m();
                return;
            } else {
                gVar.f15573Q = true;
                return;
            }
        }
        if (i5 == 182) {
            p078t2.c cVar = new p078t2.c();
            cVar.f15486b = -9223372036854775807L;
            cVar.f15487c = -9223372036854775807L;
            gVar.f15560A = cVar;
            return;
        }
        if (i5 == 183 && !gVar.f15562C) {
            gVar.g(i5);
            gVar.I = -1;
            gVar.J = -1L;
            gVar.K = -1L;
        }
    }

    public void Q(int i5, String str) throws ParserException {
        p078t2.g gVar = (p078t2.g) this.f10182k;
        gVar.getClass();
        if (i5 == 133) {
            gVar.k(i5).f15492h = str;
            return;
        }
        if (i5 == 134) {
            gVar.h(i5);
            gVar.f15561B.f15526c = str;
            return;
        }
        if (i5 == 17026) {
            if ("webm".equals(str) || "matroska".equals(str)) {
                gVar.f15623y = str.equals("webm");
                return;
            }
            throw ParserException.a(null, "DocType " + str + " not supported");
        }
        if (i5 == 17276) {
            gVar.k(i5).f15493i = str;
            return;
        }
        if (i5 == 21358) {
            gVar.h(i5);
            gVar.f15561B.f15524b = str;
        } else {
            if (i5 != 2274716) {
                return;
            }
            gVar.h(i5);
            gVar.f15561B.f15527c0 = str;
        }
    }

    public void R(float f5, float f6) {
        ((O0) this.f10182k).C().u(f5, f6);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0029  */
    public void S(d0 d0Var) {
        g0 g0Var;
        Object value;
        d0 d0Var2;
        U3.l.e(d0Var, "newState");
        do {
            g0Var = (g0) this.f10182k;
            value = g0Var.getValue();
            d0Var2 = (d0) value;
            if (d0Var2 instanceof W ? true : U3.l.a(d0Var2, e0.f15361b)) {
                d0Var2 = d0Var;
            } else if (d0Var2 instanceof C1436b) {
                if (d0Var.a > d0Var2.a) {
                    d0Var2 = d0Var;
                }
            } else if (!(d0Var2 instanceof U)) {
                throw new NoWhenBranchMatchedException();
            }
        } while (!g0Var.h(value, d0Var2));
    }

    @Override // p050n.t0, p050n.q0
    public boolean a() {
        ((B2.b) this.f10182k).getClass();
        return false;
    }

    @Override // p050n.q0
    public long b(AbstractC1321s abstractC1321s, AbstractC1321s abstractC1321s2, AbstractC1321s abstractC1321s3) {
        return ((B2.b) this.f10182k).b(abstractC1321s, abstractC1321s2, abstractC1321s3);
    }

    @Override // p050n.C
    public float c(float f5, float f6) {
        O o4 = (O) this.f10182k;
        double dB = o4.b(f6);
        double d5 = P.a;
        return (Math.signum(f6) * ((float) (Math.exp((d5 / (d5 - 1.0d)) * dB) * ((double) (o4.f13605j * o4.f13606k))))) + f5;
    }

    @Override // p050n.C
    public float d(float f5, long j3) {
        long j5 = j3 / 1000000;
        N nA = ((O) this.f10182k).a(f5);
        long j6 = nA.f13604c;
        return (((Math.signum(nA.a) * AbstractC1280b.a(j6 > 0 ? j5 / j6 : 1.0f).f13628b) * nA.f13603b) / j6) * 1000.0f;
    }

    @Override // p050n.C
    public float e(long j3, float f5, float f6) {
        long j5 = j3 / 1000000;
        N nA = ((O) this.f10182k).a(f6);
        long j6 = nA.f13604c;
        return (Math.signum(nA.a) * nA.f13603b * AbstractC1280b.a(j6 > 0 ? j5 / j6 : 1.0f).a) + f5;
    }

    @Override // p050n.q0
    public AbstractC1321s f(AbstractC1321s abstractC1321s, AbstractC1321s abstractC1321s2, AbstractC1321s abstractC1321s3) {
        return ((B2.b) this.f10182k).f(abstractC1321s, abstractC1321s2, abstractC1321s3);
    }

    @Override // p050n.q0
    public AbstractC1321s g(long j3, AbstractC1321s abstractC1321s, AbstractC1321s abstractC1321s2, AbstractC1321s abstractC1321s3) {
        return ((B2.b) this.f10182k).g(j3, abstractC1321s, abstractC1321s2, abstractC1321s3);
    }

    @Override // p050n.C
    public long h(float f5) {
        return ((long) (Math.exp(((O) this.f10182k).b(f5) / (((double) P.a) - 1.0d)) * 1000.0d)) * 1000000;
    }

    @Override // p050n.C
    public float i() {
        return 0.0f;
    }

    public void j(int i5, p057o1.c cVar, String str, Bundle bundle) {
    }

    @Override // p050n.q0
    public AbstractC1321s k(long j3, AbstractC1321s abstractC1321s, AbstractC1321s abstractC1321s2, AbstractC1321s abstractC1321s3) {
        return ((B2.b) this.f10182k).k(j3, abstractC1321s, abstractC1321s2, abstractC1321s3);
    }

    /* JADX WARN: Code duplicated, block: B:142:0x02b7  */
    public void l(int i5, int i6, p007b2.l lVar) throws ParserException, EOFException, InterruptedIOException {
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        long j3;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        p078t2.g gVar = (p078t2.g) this.f10182k;
        SparseArray sparseArray = gVar.f15586c;
        int i18 = 2;
        int i19 = 0;
        if (i5 != 161 && i5 != 163) {
            if (i5 == 165) {
                if (gVar.f15578V != 2) {
                    return;
                }
                p078t2.f fVar = (p078t2.f) sparseArray.get(gVar.f15585b0);
                if (gVar.f15591e0 != 4 || !"V_VP9".equals(fVar.f15526c)) {
                    lVar.e(i6, false);
                    return;
                }
                A a = gVar.f15616r;
                a.J(i6);
                lVar.m(a.a, 0, i6, false);
                if (gVar.f15592f) {
                    return;
                }
                byte[] bArr = a.a;
                byte[] bArr2 = AbstractC0367e.f4378d;
                if (i6 < bArr2.length) {
                    return;
                }
                for (int i20 = 0; i20 < bArr2.length; i20++) {
                    if (bArr[i20] != bArr2[i20]) {
                        return;
                    }
                }
                a.J(0);
                return;
            }
            if (i5 == 16877) {
                gVar.h(i5);
                p078t2.f fVar2 = gVar.f15561B;
                int i21 = fVar2.f15536i;
                if (i21 != 1685485123 && i21 != 1685480259) {
                    lVar.e(i6, false);
                    return;
                }
                byte[] bArr3 = new byte[i6];
                fVar2.f15512P = bArr3;
                lVar.m(bArr3, 0, i6, false);
                return;
            }
            if (i5 == 16981) {
                gVar.h(i5);
                byte[] bArr4 = new byte[i6];
                gVar.f15561B.f15538k = bArr4;
                lVar.m(bArr4, 0, i6, false);
                return;
            }
            if (i5 == 18402) {
                byte[] bArr5 = new byte[i6];
                lVar.m(bArr5, 0, i6, false);
                gVar.h(i5);
                gVar.f15561B.f15539l = new H(bArr5, 1, 0, 0);
                return;
            }
            if (i5 == 21419) {
                A a5 = gVar.f15606m;
                Arrays.fill(a5.a, (byte) 0);
                lVar.m(a5.a, 4 - i6, i6, false);
                a5.M(0);
                gVar.f15563D = (int) a5.B();
                return;
            }
            if (i5 == 25506) {
                gVar.h(i5);
                byte[] bArr6 = new byte[i6];
                gVar.f15561B.f15540m = bArr6;
                lVar.m(bArr6, 0, i6, false);
                return;
            }
            if (i5 != 30322) {
                throw ParserException.a(null, "Unexpected id: " + i5);
            }
            gVar.h(i5);
            byte[] bArr7 = new byte[i6];
            gVar.f15561B.f15552y = bArr7;
            lVar.m(bArr7, 0, i6, false);
            return;
        }
        int i22 = gVar.f15578V;
        int i23 = 8;
        A a6 = gVar.f15602k;
        if (i22 == 0) {
            p078t2.h hVar = gVar.f15584b;
            gVar.f15585b0 = (int) hVar.c(lVar, false, true, 8);
            gVar.f15587c0 = hVar.f15627c;
            gVar.f15580X = -9223372036854775807L;
            gVar.f15578V = 1;
            a6.J(0);
        }
        p078t2.f fVar3 = (p078t2.f) sparseArray.get(gVar.f15585b0);
        if (fVar3 == null) {
            lVar.e(i6 - gVar.f15587c0, false);
            gVar.f15578V = 0;
            return;
        }
        fVar3.f15529d0.getClass();
        if (gVar.f15578V == 1) {
            gVar.p(lVar, 3);
            int i24 = (a6.a[2] & 6) >> 1;
            if (i24 == 0) {
                gVar.f15582Z = 1;
                int[] iArr = gVar.f15583a0;
                if (iArr == null) {
                    iArr = new int[1];
                } else if (iArr.length < 1) {
                    iArr = new int[Math.max(iArr.length * 2, 1)];
                }
                gVar.f15583a0 = iArr;
                iArr[0] = (i6 - gVar.f15587c0) - 3;
            } else {
                gVar.p(lVar, 4);
                int i25 = (a6.a[3] & 255) + 1;
                gVar.f15582Z = i25;
                int[] iArr2 = gVar.f15583a0;
                if (iArr2 == null) {
                    iArr2 = new int[i25];
                } else if (iArr2.length < i25) {
                    iArr2 = new int[Math.max(iArr2.length * 2, i25)];
                }
                gVar.f15583a0 = iArr2;
                if (i24 == 2) {
                    int i26 = (i6 - gVar.f15587c0) - 4;
                    int i27 = gVar.f15582Z;
                    Arrays.fill(iArr2, 0, i27, i26 / i27);
                } else {
                    if (i24 == 1) {
                        int i28 = 4;
                        int i29 = 0;
                        int i30 = 0;
                        while (true) {
                            i14 = gVar.f15582Z - 1;
                            if (i29 >= i14) {
                                break;
                            }
                            gVar.f15583a0[i29] = 0;
                            while (true) {
                                i15 = i28 + 1;
                                gVar.p(lVar, i15);
                                int i31 = a6.a[i28] & 255;
                                int[] iArr3 = gVar.f15583a0;
                                i16 = iArr3[i29] + i31;
                                iArr3[i29] = i16;
                                if (i31 != 255) {
                                    break;
                                } else {
                                    i28 = i15;
                                }
                            }
                            i30 += i16;
                            i29++;
                            i28 = i15;
                        }
                        gVar.f15583a0[i14] = ((i6 - gVar.f15587c0) - i28) - i30;
                    } else {
                        if (i24 != 3) {
                            throw ParserException.a(null, "Unexpected lacing value: " + i24);
                        }
                        int i32 = 4;
                        int i33 = 0;
                        int i34 = 0;
                        while (true) {
                            int i35 = gVar.f15582Z - 1;
                            if (i33 >= i35) {
                                i8 = i18;
                                i9 = i19;
                                gVar.f15583a0[i35] = ((i6 - gVar.f15587c0) - i32) - i34;
                                break;
                            }
                            gVar.f15583a0[i33] = i19;
                            int i36 = i32 + 1;
                            gVar.p(lVar, i36);
                            if (a6.a[i32] == 0) {
                                throw ParserException.a(null, "No valid varint length mask found");
                            }
                            int i37 = i19;
                            while (true) {
                                if (i37 >= i23) {
                                    i10 = i18;
                                    i11 = i23;
                                    i12 = i19;
                                    j3 = 0;
                                    i13 = i36;
                                    break;
                                }
                                i11 = i23;
                                int i38 = 1 << (7 - i37);
                                i12 = i19;
                                if ((a6.a[i32] & i38) != 0) {
                                    i13 = i36 + i37;
                                    gVar.p(lVar, i13);
                                    i10 = i18;
                                    j3 = a6.a[i32] & 255 & (~i38);
                                    while (i36 < i13) {
                                        j3 = (j3 << i11) | ((long) (a6.a[i36] & 255));
                                        i36++;
                                    }
                                    if (i33 <= 0) {
                                        break;
                                    }
                                    j3 -= (1 << ((i37 * 7) + 6)) - 1;
                                    break;
                                }
                                i37++;
                                i23 = i11;
                                i19 = i12;
                            }
                            if (j3 < -2147483648L || j3 > 2147483647L) {
                                throw ParserException.a(null, "EBML lacing sample size out of range.");
                            }
                            int i39 = (int) j3;
                            int[] iArr4 = gVar.f15583a0;
                            if (i33 != 0) {
                                i39 += iArr4[i33 - 1];
                            }
                            iArr4[i33] = i39;
                            i34 += i39;
                            i33++;
                            i23 = i11;
                            i32 = i13;
                            i19 = i12;
                            i18 = i10;
                        }
                    }
                    byte[] bArr8 = a6.a;
                    gVar.f15579W = gVar.r((bArr8[1] & 255) | (bArr8[i9] << 8)) + gVar.f15576T;
                    if (fVar3.f15532f != 1 || (i5 == 163 && (a6.a[i8] & 128) == 128)) {
                        i17 = 1;
                    } else {
                        i17 = i9;
                    }
                    gVar.f15589d0 = i17;
                    gVar.f15578V = i8;
                    gVar.f15581Y = i9;
                    i7 = 163;
                }
            }
            i8 = 2;
            i9 = 0;
            byte[] bArr9 = a6.a;
            gVar.f15579W = gVar.r((bArr9[1] & 255) | (bArr9[i9] << 8)) + gVar.f15576T;
            if (fVar3.f15532f != 1) {
                i17 = 1;
            } else {
                i17 = 1;
            }
            gVar.f15589d0 = i17;
            gVar.f15578V = i8;
            gVar.f15581Y = i9;
            i7 = 163;
        } else {
            i7 = 163;
        }
        if (i5 == i7) {
            while (true) {
                int i40 = gVar.f15581Y;
                if (i40 >= gVar.f15582Z) {
                    gVar.f15578V = 0;
                    return;
                } else {
                    gVar.i(fVar3, gVar.f15579W + ((long) ((gVar.f15581Y * fVar3.f15534g) / 1000)), gVar.f15589d0, gVar.t(lVar, fVar3, gVar.f15583a0[i40], false), 0);
                    gVar.f15581Y++;
                }
            }
        } else {
            while (true) {
                int i41 = gVar.f15581Y;
                if (i41 >= gVar.f15582Z) {
                    return;
                }
                int[] iArr5 = gVar.f15583a0;
                iArr5[i41] = gVar.t(lVar, fVar3, iArr5[i41], true);
                gVar.f15581Y++;
            }
        }
    }

    public float n(p030g3.c cVar, p030g3.c cVar2) {
        int i5 = (int) cVar.a;
        int i6 = (int) cVar.f11521b;
        int i7 = (int) cVar2.a;
        int i8 = (int) cVar2.f11521b;
        float fO = O(i5, i6, i7, i8);
        float fO2 = O((int) cVar2.a, i8, (int) cVar.a, i6);
        if (Float.isNaN(fO)) {
            return fO2 / 7.0f;
        }
        return Float.isNaN(fO2) ? fO / 7.0f : (fO + fO2) / 14.0f;
    }

    public p057o1.c o(int i5) {
        return null;
    }

    public r q(G1.b bVar, Map map) throws ChecksumException, FormatException {
        int i5;
        int iW;
        p025f3.d dVar;
        int i6;
        String str;
        int iW2;
        int i7;
        int i8 = 1;
        p025f3.e eVarC = bVar.c();
        int i9 = bVar.b().a;
        p025f3.c cVarB = bVar.b();
        p025f3.e eVarC2 = bVar.c();
        int i10 = P.c.b(8)[cVarB.f12508b];
        c3.b bVar2 = (c3.b) bVar.f3697k;
        int i11 = bVar2.f11619k;
        int i12 = 0;
        int iW3 = -1;
        for (int i13 = 0; i13 < i11; i13++) {
            for (int i14 = 0; i14 < i11; i14++) {
                if (p025f3.b.a(i10, i13, i14)) {
                    bVar2.a(i14, i13);
                }
            }
        }
        int i15 = eVarC2.a * 4;
        int i16 = i15 + 17;
        c3.b bVar3 = new c3.b(i16, i16);
        bVar3.d(0, 0, 9, 9);
        int i17 = i15 + 9;
        bVar3.d(i17, 0, 8, 9);
        bVar3.d(0, i17, 9, 8);
        int[] iArr = eVarC2.f12524b;
        int length = iArr.length;
        int i18 = 0;
        while (i18 < length) {
            int i19 = iArr[i18] - 2;
            while (i12 < length) {
                if ((i18 != 0 || (i12 != 0 && i12 != length - 1)) && (i18 != length - 1 || i12 != 0)) {
                    bVar3.d(iArr[i12] - 2, i19, 5, 5);
                }
                i12++;
            }
            i18++;
            i12 = 0;
        }
        int i20 = 2;
        int i21 = 6;
        bVar3.d(6, 9, 1, i15);
        bVar3.d(9, 6, i15, 1);
        if (eVarC2.a > 6) {
            int i22 = i15 + 6;
            bVar3.d(i22, 0, 3, 6);
            bVar3.d(0, i22, 6, 3);
        }
        int i23 = eVarC2.f12526d;
        byte[] bArr = new byte[i23];
        int i24 = i11 - 1;
        int i25 = i24;
        boolean z4 = true;
        int i26 = 0;
        int i27 = 0;
        int i28 = 0;
        while (i25 > 0) {
            if (i25 == i21) {
                i25--;
            }
            int i29 = i28;
            int i30 = i27;
            int i31 = i26;
            int i32 = 0;
            while (i32 < i11) {
                int i33 = z4 ? i24 - i32 : i32;
                int i34 = i29;
                int i35 = i30;
                int i36 = i31;
                int i37 = 0;
                for (int i38 = i20; i37 < i38; i38 = 2) {
                    int i39 = i25 - i37;
                    if (bVar3.b(i39, i33)) {
                        i7 = i8;
                    } else {
                        int i40 = i35 + 1;
                        int i41 = i34 << 1;
                        int i42 = bVar2.b(i39, i33) ? i41 | 1 : i41;
                        i7 = i8;
                        if (i40 == 8) {
                            bArr[i36] = (byte) i42;
                            i36++;
                            i35 = 0;
                            i34 = 0;
                        } else {
                            i34 = i42;
                            i35 = i40;
                        }
                    }
                    i37++;
                    i8 = i7;
                }
                i32++;
                i31 = i36;
                i30 = i35;
                i29 = i34;
                i20 = 2;
            }
            z4 = !z4;
            i25 -= 2;
            i26 = i31;
            i27 = i30;
            i28 = i29;
            i21 = 6;
            i20 = 2;
        }
        int i43 = i8;
        if (i26 != i23) {
            throw FormatException.a();
        }
        if (i23 != eVarC.f12526d) {
            throw new IllegalArgumentException();
        }
        M1.d0 d0Var = eVarC.f12525c[P.c.a(i9)];
        E2.e[] eVarArr = (E2.e[]) d0Var.f5637l;
        int i44 = 0;
        for (E2.e eVar : eVarArr) {
            i44 += eVar.a;
        }
        M1.d0[] d0VarArr = new M1.d0[i44];
        int length2 = eVarArr.length;
        int i45 = 0;
        int i46 = 0;
        while (true) {
            i5 = d0Var.f5636k;
            if (i45 >= length2) {
                break;
            }
            E2.e eVar2 = eVarArr[i45];
            int i47 = i46;
            int i48 = 0;
            while (i48 < eVar2.a) {
                int i49 = eVar2.f3047b;
                d0VarArr[i47] = new M1.d0(i49, new byte[i5 + i49], 3);
                i48++;
                i47++;
                d0Var = d0Var;
                eVarArr = eVarArr;
            }
            i45++;
            i46 = i47;
        }
        int length3 = ((byte[]) d0VarArr[0].f5637l).length;
        int i50 = i44 - 1;
        while (i50 >= 0 && ((byte[]) d0VarArr[i50].f5637l).length != length3) {
            i50--;
        }
        int i51 = i50 + 1;
        int i52 = length3 - i5;
        int i53 = 0;
        int i54 = 0;
        while (i53 < i52) {
            int i55 = i54;
            int i56 = 0;
            while (i56 < i46) {
                ((byte[]) d0VarArr[i56].f5637l)[i53] = bArr[i55];
                i56++;
                i55++;
            }
            i53++;
            i54 = i55;
        }
        int i57 = i51;
        while (i57 < i46) {
            ((byte[]) d0VarArr[i57].f5637l)[i52] = bArr[i54];
            i57++;
            i54++;
        }
        boolean z5 = false;
        int length4 = ((byte[]) d0VarArr[0].f5637l).length;
        while (i52 < length4) {
            int i58 = i54;
            int i59 = 0;
            while (i59 < i46) {
                ((byte[]) d0VarArr[i59].f5637l)[i59 < i51 ? i52 : i52 + 1] = bArr[i58];
                i59++;
                i58++;
            }
            i52++;
            i54 = i58;
        }
        int i60 = 0;
        for (int i61 = 0; i61 < i44; i61++) {
            i60 += d0VarArr[i61].f5636k;
        }
        byte[] bArr2 = new byte[i60];
        int i62 = 0;
        int i63 = 0;
        int i64 = 0;
        while (i63 < i44) {
            M1.d0 d0Var2 = d0VarArr[i63];
            byte[] bArr3 = (byte[]) d0Var2.f5637l;
            int i65 = d0Var2.f5636k;
            int length5 = bArr3.length;
            int[] iArr2 = new int[length5];
            for (int i66 = 0; i66 < length5; i66++) {
                iArr2[i66] = bArr3[i66] & 255;
            }
            try {
                int iS = ((d) this.f10182k).s(bArr3.length - i65, iArr2);
                for (int i67 = 0; i67 < i65; i67++) {
                    bArr3[i67] = (byte) iArr2[i67];
                }
                i62 += iS;
                int i68 = i64;
                int i69 = 0;
                while (i69 < i65) {
                    bArr2[i68] = bArr3[i69];
                    i69++;
                    i68++;
                }
                i63++;
                i64 = i68;
            } catch (ReedSolomonException unused) {
                throw ChecksumException.a();
            }
        }
        char[] cArr = p025f3.a.a;
        A2.d dVar2 = new A2.d(bArr2);
        StringBuilder sb = new StringBuilder(50);
        ArrayList arrayList = new ArrayList(i43);
        boolean z6 = false;
        boolean z7 = false;
        c3.c cVar = null;
        int iW4 = -1;
        while (true) {
            try {
                int iU = dVar2.u();
                p025f3.d dVar3 = p025f3.d.TERMINATOR;
                if (iU < 4 || (iW = dVar2.w(4)) == 0) {
                    dVar = dVar3;
                } else if (iW == 1) {
                    dVar = p025f3.d.NUMERIC;
                } else if (iW == 2) {
                    dVar = p025f3.d.ALPHANUMERIC;
                } else if (iW == 3) {
                    dVar = p025f3.d.STRUCTURED_APPEND;
                } else if (iW == 4) {
                    dVar = p025f3.d.BYTE;
                } else if (iW == 5) {
                    dVar = p025f3.d.FNC1_FIRST_POSITION;
                } else if (iW == 7) {
                    dVar = p025f3.d.ECI;
                } else if (iW == 8) {
                    dVar = p025f3.d.KANJI;
                } else if (iW == 9) {
                    dVar = p025f3.d.FNC1_SECOND_POSITION;
                } else {
                    if (iW != 13) {
                        throw new IllegalArgumentException();
                    }
                    dVar = p025f3.d.HANZI;
                }
                int iOrdinal = dVar.ordinal();
                if (iOrdinal == 0) {
                    arrayList = arrayList;
                    iW4 = iW4;
                    iW3 = iW3;
                } else if (iOrdinal == 3) {
                    bArr2 = bArr2;
                    arrayList = arrayList;
                    if (dVar2.u() < 16) {
                        throw FormatException.a();
                    }
                    iW3 = dVar2.w(8);
                    iW4 = dVar2.w(8);
                    iW4 = iW4;
                    iW3 = iW3;
                } else {
                    if (iOrdinal == 5) {
                        arrayList = arrayList;
                        int iW5 = dVar2.w(8);
                        if ((iW5 & 128) == 0) {
                            iW2 = iW5 & 127;
                            bArr2 = bArr2;
                        } else {
                            bArr2 = bArr2;
                            if ((iW5 & 192) == 128) {
                                iW2 = ((iW5 & 63) << 8) | dVar2.w(8);
                            } else {
                                if ((iW5 & 224) != 192) {
                                    throw FormatException.a();
                                }
                                iW2 = ((iW5 & 31) << 16) | dVar2.w(16);
                            }
                            HashMap map2 = c3.c.f11622l;
                            if (iW2 >= 0 || iW2 >= 900) {
                                throw FormatException.a();
                            }
                            cVar = (c3.c) c3.c.f11622l.get(Integer.valueOf(iW2));
                            if (cVar == null) {
                                throw FormatException.a();
                            }
                            iW4 = iW4;
                            iW3 = iW3;
                        }
                        HashMap map3 = c3.c.f11622l;
                        if (iW2 >= 0) {
                        }
                        throw FormatException.a();
                    }
                    if (iOrdinal == 7) {
                        z5 = true;
                        z6 = true;
                    } else if (iOrdinal != 8) {
                        if (iOrdinal != 9) {
                            int iW6 = dVar2.w(dVar.a(eVarC));
                            int iOrdinal2 = dVar.ordinal();
                            if (iOrdinal2 == 1) {
                                arrayList = arrayList;
                                p025f3.a.e(dVar2, sb, iW6);
                            } else if (iOrdinal2 == 2) {
                                arrayList = arrayList;
                                p025f3.a.a(dVar2, sb, iW6, z5);
                            } else if (iOrdinal2 == 4) {
                                arrayList = arrayList;
                                p025f3.a.b(dVar2, sb, iW6, cVar, arrayList, map);
                            } else {
                                if (iOrdinal2 != 6) {
                                    throw FormatException.a();
                                }
                                p025f3.a.d(dVar2, sb, iW6);
                                arrayList = arrayList;
                                iW4 = iW4;
                                iW3 = iW3;
                            }
                        } else {
                            arrayList = arrayList;
                            int iW7 = dVar2.w(4);
                            int iW8 = dVar2.w(dVar.a(eVarC));
                            if (iW7 == 1) {
                                p025f3.a.c(dVar2, sb, iW8);
                            }
                        }
                        iW4 = iW4;
                        iW3 = iW3;
                    } else {
                        z5 = true;
                        z7 = true;
                    }
                }
                if (dVar == dVar3) {
                    if (cVar != null) {
                        i6 = z6 ? 4 : z7 ? 6 : 2;
                    } else if (z6) {
                        i6 = 3;
                    } else {
                        i6 = z7 ? 5 : 1;
                    }
                    String string = sb.toString();
                    ArrayList arrayList2 = arrayList.isEmpty() ? null : arrayList;
                    if (i9 == 1) {
                        str = "L";
                    } else if (i9 == 2) {
                        str = "M";
                    } else if (i9 == 3) {
                        str = "Q";
                    } else {
                        if (i9 != 4) {
                            throw null;
                        }
                        str = "H";
                    }
                    r rVar = new r(bArr2, string, arrayList2, str, iW3, iW4, i6);
                    rVar.f3753g = Integer.valueOf(i62);
                    return rVar;
                }
                bArr2 = bArr2;
                arrayList = arrayList;
                iW3 = iW3;
                iW4 = iW4;
            } catch (IllegalArgumentException unused2) {
                throw FormatException.a();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002a A[Catch: ChecksumException | FormatException -> 0x0053, TryCatch #2 {ChecksumException | FormatException -> 0x0053, blocks: (B:9:0x0011, B:10:0x0022, B:12:0x002a, B:13:0x002d, B:15:0x0031, B:17:0x003b, B:18:0x0041, B:20:0x0046), top: B:25:0x0011 }] */
    /* JADX WARN: Code duplicated, block: B:15:0x0031 A[Catch: ChecksumException | FormatException -> 0x0053, TryCatch #2 {ChecksumException | FormatException -> 0x0053, blocks: (B:9:0x0011, B:10:0x0022, B:12:0x002a, B:13:0x002d, B:15:0x0031, B:17:0x003b, B:18:0x0041, B:20:0x0046), top: B:25:0x0011 }] */
    /* JADX WARN: Code duplicated, block: B:17:0x003b A[Catch: ChecksumException | FormatException -> 0x0053, TryCatch #2 {ChecksumException | FormatException -> 0x0053, blocks: (B:9:0x0011, B:10:0x0022, B:12:0x002a, B:13:0x002d, B:15:0x0031, B:17:0x003b, B:18:0x0041, B:20:0x0046), top: B:25:0x0011 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x0046 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:0x0041 A[SYNTHETIC] */
    public r r(c3.b bVar, Map map) throws ChecksumException, FormatException {
        ChecksumException checksumException;
        int i5;
        c3.b bVar2;
        int i6;
        G1.b bVar3 = new G1.b(bVar);
        try {
            return q(bVar3, map);
        } catch (ChecksumException e2) {
            checksumException = e2;
            e = null;
            try {
                bVar3.d();
                bVar3.f3698l = null;
                bVar3.f3699m = null;
                bVar3.f3696j = true;
                bVar3.c();
                bVar3.b();
                i5 = 0;
                while (true) {
                    bVar2 = (c3.b) bVar3.f3697k;
                    if (i5 < bVar2.f11618j) {
                        r rVarQ = q(bVar3, map);
                        rVarQ.f3754h = new Y(6);
                        return rVarQ;
                    }
                    int i7 = i5 + 1;
                    for (i6 = i7; i6 < bVar2.f11619k; i6++) {
                        if (bVar2.b(i5, i6) != bVar2.b(i6, i5)) {
                            bVar2.a(i6, i5);
                            bVar2.a(i5, i6);
                        }
                    }
                    i5 = i7;
                }
            } catch (ChecksumException | FormatException unused) {
                if (e != null) {
                    throw e;
                }
                throw checksumException;
            }
        } catch (FormatException e5) {
            e = e5;
            checksumException = null;
            bVar3.d();
            bVar3.f3698l = null;
            bVar3.f3699m = null;
            bVar3.f3696j = true;
            bVar3.c();
            bVar3.b();
            i5 = 0;
            while (true) {
                bVar2 = (c3.b) bVar3.f3697k;
                if (i5 < bVar2.f11618j) {
                    r rVarQ2 = q(bVar3, map);
                    rVarQ2.f3754h = new Y(6);
                    return rVarQ2;
                }
                int i8 = i5 + 1;
                while (i6 < bVar2.f11619k) {
                    if (bVar2.b(i5, i6) != bVar2.b(i6, i5)) {
                        bVar2.a(i6, i5);
                        bVar2.a(i5, i6);
                    }
                }
                i5 = i8;
            }
        }
    }

    public int s(int i5, int[] iArr) throws ReedSolomonException {
        int[] iArr2;
        p016d3.a aVar;
        int[] iArr3;
        int i6;
        if (iArr.length == 0) {
            throw new IllegalArgumentException();
        }
        int length = iArr.length;
        if (length <= 1 || iArr[0] != 0) {
            iArr2 = iArr;
        } else {
            int i7 = 1;
            while (i7 < length && iArr[i7] == 0) {
                i7++;
            }
            if (i7 == length) {
                iArr2 = new int[]{0};
            } else {
                int i8 = length - i7;
                int[] iArr4 = new int[i8];
                System.arraycopy(iArr, i7, iArr4, 0, i8);
                iArr2 = iArr4;
            }
        }
        int[] iArr5 = new int[i5];
        boolean z4 = true;
        int i9 = 0;
        while (true) {
            aVar = (p016d3.a) this.f10182k;
            if (i9 >= i5) {
                break;
            }
            int i10 = aVar.a[aVar.f12379g + i9];
            if (i10 == 0) {
                i6 = iArr2[iArr2.length - 1];
            } else if (i10 == 1) {
                int i11 = 0;
                for (int i12 : iArr2) {
                    p016d3.a aVar2 = p016d3.a.f12373h;
                    i11 ^= i12;
                }
                i6 = i11;
            } else {
                int iC = iArr2[0];
                int length2 = iArr2.length;
                for (int i13 = 1; i13 < length2; i13++) {
                    iC = aVar.c(i10, iC) ^ iArr2[i13];
                }
                i6 = iC;
            }
            iArr5[(i5 - 1) - i9] = i6;
            if (i6 != 0) {
                z4 = false;
            }
            i9++;
        }
        if (z4) {
            return 0;
        }
        p016d3.b bVar = new p016d3.b(aVar, iArr5);
        p016d3.b bVarA = aVar.a(i5, 1);
        if (bVarA.d() >= bVar.d()) {
            bVarA = bVar;
            bVar = bVarA;
        }
        p016d3.b bVar2 = aVar.f12375c;
        p016d3.b bVar3 = aVar.f12376d;
        p016d3.b bVar4 = bVarA;
        p016d3.b bVarA2 = bVar;
        p016d3.b bVar5 = bVar4;
        p016d3.b bVar6 = bVar2;
        while (bVar5.d() * 2 >= i5) {
            if (bVar5.e()) {
                throw new ReedSolomonException("r_{i-1} was zero");
            }
            int iB = aVar.b(bVar5.c(bVar5.d()));
            p016d3.b bVarA3 = bVar2;
            while (bVarA2.d() >= bVar5.d() && !bVarA2.e()) {
                int iD = bVarA2.d() - bVar5.d();
                int iC2 = aVar.c(bVarA2.c(bVarA2.d()), iB);
                bVarA3 = bVarA3.a(aVar.a(iD, iC2));
                bVarA2 = bVarA2.a(bVar5.h(iD, iC2));
            }
            p016d3.b bVarA4 = bVarA3.g(bVar3).a(bVar6);
            if (bVarA2.d() >= bVar5.d()) {
                throw new IllegalStateException("Division algorithm failed to reduce polynomial? r: " + bVarA2 + ", rLast: " + bVar5);
            }
            p016d3.b bVar7 = bVarA2;
            bVarA2 = bVar5;
            bVar5 = bVar7;
            bVar6 = bVar3;
            bVar3 = bVarA4;
        }
        int iC3 = bVar3.c(0);
        if (iC3 == 0) {
            throw new ReedSolomonException("sigmaTilde(0) was zero");
        }
        int iB2 = aVar.b(iC3);
        p016d3.b[] bVarArr = {bVar3.f(iB2), bVar5.f(iB2)};
        p016d3.b bVar8 = bVarArr[0];
        p016d3.b bVar9 = bVarArr[1];
        int iD2 = bVar8.d();
        if (iD2 == 1) {
            iArr3 = new int[]{bVar8.c(1)};
        } else {
            int[] iArr6 = new int[iD2];
            int i14 = 0;
            for (int i15 = 1; i15 < aVar.f12377e && i14 < iD2; i15++) {
                if (bVar8.b(i15) == 0) {
                    iArr6[i14] = aVar.b(i15);
                    i14++;
                }
            }
            if (i14 != iD2) {
                throw new ReedSolomonException("Error locator degree does not match number of roots");
            }
            iArr3 = iArr6;
        }
        int length3 = iArr3.length;
        int[] iArr7 = new int[length3];
        for (int i16 = 0; i16 < length3; i16++) {
            int iB3 = aVar.b(iArr3[i16]);
            int iC4 = 1;
            for (int i17 = 0; i17 < length3; i17++) {
                if (i16 != i17) {
                    int iC5 = aVar.c(iArr3[i17], iB3);
                    iC4 = aVar.c(iC4, (iC5 & 1) == 0 ? iC5 | 1 : iC5 & (-2));
                }
            }
            int iC6 = aVar.c(bVar9.b(iB3), aVar.b(iC4));
            iArr7[i16] = iC6;
            if (aVar.f12379g != 0) {
                iArr7[i16] = aVar.c(iC6, iB3);
            }
        }
        for (int i18 = 0; i18 < iArr3.length; i18++) {
            int length4 = iArr.length - 1;
            int i19 = iArr3[i18];
            if (i19 == 0) {
                throw new IllegalArgumentException();
            }
            int i20 = length4 - aVar.f12374b[i19];
            if (i20 < 0) {
                throw new ReedSolomonException("Bad error location");
            }
            iArr[i20] = iArr[i20] ^ iArr7[i18];
        }
        return iArr3.length;
    }

    public void t(byte b5) {
        ((Parcel) this.f10182k).writeByte(b5);
    }

    public void u(float f5) {
        ((Parcel) this.f10182k).writeFloat(f5);
    }

    public void v(long j3) {
        long jB = o.b(j3);
        byte b5 = 0;
        if (!p.a(jB, 0L)) {
            if (p.a(jB, 4294967296L)) {
                b5 = 1;
            } else if (p.a(jB, 8589934592L)) {
                b5 = 2;
            }
        }
        t(b5);
        if (p.a(o.b(j3), 0L)) {
            return;
        }
        u(o.c(j3));
    }

    public p030g3.a w(float f5, int i5, float f6, int i6) throws NotFoundException {
        c3.b bVar;
        p030g3.a aVarB;
        p030g3.a aVarB2;
        int i7 = (int) (f6 * f5);
        int iMax = Math.max(0, i5 - i7);
        c3.b bVar2 = (c3.b) this.f10182k;
        int iMin = Math.min(bVar2.f11618j - 1, i5 + i7) - iMax;
        float f7 = 3.0f * f5;
        if (iMin < f7) {
            throw NotFoundException.a();
        }
        int iMax2 = Math.max(0, i6 - i7);
        int iMin2 = Math.min(bVar2.f11619k - 1, i6 + i7) - iMax2;
        if (iMin2 < f7) {
            throw NotFoundException.a();
        }
        p030g3.b bVar3 = new p030g3.b((c3.b) this.f10182k, iMax, iMax2, iMin, iMin2, f5);
        int i8 = bVar3.f12687e;
        int i9 = bVar3.f12685c;
        int i10 = i8 + i9;
        int i11 = bVar3.f12688f;
        int i12 = (i11 / 2) + bVar3.f12686d;
        int[] iArr = new int[3];
        for (int i13 = 0; i13 < i11; i13++) {
            int i14 = ((i13 & 1) == 0 ? (i13 + 1) / 2 : -((i13 + 1) / 2)) + i12;
            iArr[0] = 0;
            iArr[1] = 0;
            iArr[2] = 0;
            int i15 = i9;
            while (true) {
                bVar = bVar3.a;
                if (i15 >= i10 || bVar.b(i15, i14)) {
                    break;
                }
                i15++;
            }
            int i16 = 0;
            while (i15 < i10) {
                if (!bVar.b(i15, i14)) {
                    if (i16 == 1) {
                        i16++;
                    }
                    iArr[i16] = iArr[i16] + 1;
                } else if (i16 == 1) {
                    iArr[1] = iArr[1] + 1;
                } else if (i16 != 2) {
                    i16++;
                    iArr[i16] = iArr[i16] + 1;
                } else {
                    if (bVar3.a(iArr) && (aVarB2 = bVar3.b(iArr, i14, i15)) != null) {
                        return aVarB2;
                    }
                    iArr[0] = iArr[2];
                    iArr[1] = 1;
                    iArr[2] = 0;
                    i16 = 1;
                }
                i15++;
            }
            if (bVar3.a(iArr) && (aVarB = bVar3.b(iArr, i14, i10)) != null) {
                return aVarB;
            }
        }
        ArrayList arrayList = bVar3.f12684b;
        if (arrayList.isEmpty()) {
            throw NotFoundException.a();
        }
        return (p030g3.a) arrayList.get(0);
    }

    public p057o1.c x(int i5) {
        return null;
    }

    public void y(double d5, int i5) {
        p078t2.g gVar = (p078t2.g) this.f10182k;
        if (i5 == 181) {
            gVar.h(i5);
            gVar.f15561B.f15516T = (int) d5;
            return;
        }
        if (i5 == 17545) {
            gVar.f15621w = (long) d5;
            return;
        }
        switch (i5) {
            case 21969:
                gVar.h(i5);
                gVar.f15561B.f15505F = (float) d5;
                break;
            case 21970:
                gVar.h(i5);
                gVar.f15561B.f15506G = (float) d5;
                break;
            case 21971:
                gVar.h(i5);
                gVar.f15561B.f15507H = (float) d5;
                break;
            case 21972:
                gVar.h(i5);
                gVar.f15561B.I = (float) d5;
                break;
            case 21973:
                gVar.h(i5);
                gVar.f15561B.J = (float) d5;
                break;
            case 21974:
                gVar.h(i5);
                gVar.f15561B.K = (float) d5;
                break;
            case 21975:
                gVar.h(i5);
                gVar.f15561B.f15508L = (float) d5;
                break;
            case 21976:
                gVar.h(i5);
                gVar.f15561B.f15509M = (float) d5;
                break;
            case 21977:
                gVar.h(i5);
                gVar.f15561B.f15510N = (float) d5;
                break;
            case 21978:
                gVar.h(i5);
                gVar.f15561B.f15511O = (float) d5;
                break;
            default:
                switch (i5) {
                    case 30323:
                        gVar.h(i5);
                        gVar.f15561B.f15549v = (float) d5;
                        break;
                    case 30324:
                        gVar.h(i5);
                        gVar.f15561B.f15550w = (float) d5;
                        break;
                    case 30325:
                        gVar.h(i5);
                        gVar.f15561B.f15551x = (float) d5;
                        break;
                    default:
                        gVar.getClass();
                        break;
                }
                break;
        }
    }

    public B z(int i5) {
        switch (this.f10181j) {
            case 13:
                return ((D[]) this.f10182k)[i5];
            case 14:
                return (D) this.f10182k;
            default:
                return (B) this.f10182k;
        }
    }

    public /* synthetic */ d(int i5, boolean z4) {
        this.f10181j = i5;
    }

    public d(X0.c cVar) {
        this.f10181j = 11;
        this.f10182k = new O(a0.a, cVar);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002a A[PHI: r11
      0x002a: PHI (r11v1 int) = (r11v0 int), (r11v8 int), (r11v9 int) binds: [B:5:0x001a, B:10:0x0023, B:12:0x0026] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:19:0x0033  */
    public d(int[] iArr, float[] fArr, float[][] fArr2) {
        int i5;
        this.f10181j = 12;
        int length = fArr.length - 1;
        C1322t[][] c1322tArr = new C1322t[length][];
        int i6 = 1;
        int i7 = 1;
        int i8 = 0;
        while (i8 < length) {
            int i9 = iArr[i8];
            int i10 = 3;
            if (i9 == 0) {
                i5 = i10;
            } else if (i9 == 1) {
                i6 = 1;
                i5 = i6;
            } else {
                if (i9 != 2) {
                    if (i9 != 3) {
                        i10 = 4;
                        if (i9 != 4) {
                            i10 = 5;
                            if (i9 != 5) {
                                i5 = i7;
                            } else {
                                i5 = i10;
                            }
                        } else {
                            i5 = i10;
                        }
                    } else {
                        if (i6 != 1) {
                            i6 = 1;
                        }
                        i5 = i6;
                    }
                }
                i6 = 2;
                i5 = i6;
            }
            float[] fArr3 = fArr2[i8];
            int i11 = i8 + 1;
            float[] fArr4 = fArr2[i11];
            float f5 = fArr[i8];
            float f6 = fArr[i11];
            int length2 = (fArr3.length % 2) + (fArr3.length / 2);
            C1322t[] c1322tArr2 = new C1322t[length2];
            int i12 = 0;
            while (i12 < length2) {
                int i13 = i12 * 2;
                C1322t[] c1322tArr3 = c1322tArr2;
                int i14 = i12;
                int i15 = i13 + 1;
                c1322tArr3[i14] = new C1322t(i5, f5, f6, fArr3[i13], fArr3[i15], fArr4[i13], fArr4[i15]);
                i12 = i14 + 1;
                c1322tArr2 = c1322tArr3;
            }
            c1322tArr[i8] = c1322tArr2;
            i8 = i11;
            i7 = i5;
        }
        this.f10182k = c1322tArr;
    }

    public d(View view) {
        this.f10181j = 18;
        if (Build.VERSION.SDK_INT >= 30) {
            C1337i c1337i = new C1337i(17, view);
            c1337i.f14101l = view;
            this.f10182k = c1337i;
            return;
        }
        this.f10182k = new d(17, view);
    }

    public d(int i5) {
        this.f10181j = i5;
        switch (i5) {
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                this.f10182k = new d(3, p016d3.a.f12373h);
                break;
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                this.f10182k = new C1237a();
                break;
            case 22:
                this.f10182k = new p057o1.d(this);
                break;
            case 26:
                this.f10182k = new AtomicInteger(0);
                break;
            case 27:
                this.f10182k = AbstractC1223l.b(e0.f15361b);
                break;
            default:
                this.f10182k = new CopyOnWriteArrayList();
                break;
        }
    }

    public d(long[] jArr) {
        k.z zVar;
        this.f10181j = 1;
        if (jArr != null) {
            long[] jArrCopyOf = Arrays.copyOf(jArr, jArr.length);
            zVar = new k.z(jArrCopyOf.length);
            int i5 = zVar.f13393b;
            if (i5 >= 0) {
                if (jArrCopyOf.length != 0) {
                    int length = jArrCopyOf.length + i5;
                    long[] jArr2 = zVar.a;
                    if (jArr2.length < length) {
                        long[] jArrCopyOf2 = Arrays.copyOf(jArr2, Math.max(length, (jArr2.length * 3) / 2));
                        U3.l.d(jArrCopyOf2, "copyOf(...)");
                        zVar.a = jArrCopyOf2;
                    }
                    long[] jArr3 = zVar.a;
                    int i6 = zVar.f13393b;
                    if (i5 != i6) {
                        F3.m.G(jArr3, jArr3, jArrCopyOf.length + i5, i5, i6);
                    }
                    F3.m.G(jArrCopyOf, jArr3, i5, 0, jArrCopyOf.length);
                    zVar.f13393b += jArrCopyOf.length;
                }
            } else {
                p043l.a.d("");
                throw null;
            }
        } else {
            zVar = new k.z(16);
        }
        this.f10182k = zVar;
    }

    public d(float f5, float f6, AbstractC1321s abstractC1321s) {
        d dVar;
        this.f10181j = 16;
        int[] iArr = r0.a;
        if (abstractC1321s != null) {
            dVar = new d(abstractC1321s, f5, f6);
        } else {
            dVar = new d(f5, f6);
        }
        this.f10182k = new B2.b(dVar);
    }

    public d(AbstractC1321s abstractC1321s, float f5, float f6) {
        this.f10181j = 13;
        int iB = abstractC1321s.b();
        D[] dArr = new D[iB];
        for (int i5 = 0; i5 < iB; i5++) {
            dArr[i5] = new D(f5, f6, abstractC1321s.a(i5));
        }
        this.f10182k = dArr;
    }

    public d(float f5, float f6) {
        this.f10181j = 14;
        this.f10182k = new D(f5, f6, 0.01f);
    }
}

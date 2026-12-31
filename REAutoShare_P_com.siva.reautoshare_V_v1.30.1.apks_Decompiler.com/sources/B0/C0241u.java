package B0;

import D.EnumC0258c0;
import Q0.C0694a;
import android.graphics.Rect;
import android.view.FocusFinder;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.View;
import p055o.AbstractC1357j;
import p055o.C1352e;

/* JADX INFO: renamed from: B0.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0241u extends U3.j implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2312j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0241u(int i5, Object obj, Class cls, String str, String str2, int i6, int i7) {
        super(i5, i6, cls, obj, str, str2);
        this.f2312j = i7;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x006b A[EDGE_INSN: B:100:0x006b->B:23:0x006b BREAK  A[LOOP:0: B:12:0x0026->B:22:0x0068], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:21:0x0066 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x0068 A[LOOP:0: B:12:0x0026->B:22:0x0068, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:45:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:50:0x0104  */
    /* JADX WARN: Code duplicated, block: B:88:0x01b2  */
    @Override // T3.c
    public final Object invoke(Object obj) {
        boolean z4;
        C0694a c0694a;
        EnumC0258c0 enumC0258c0A;
        Integer numValueOf;
        switch (this.f2312j) {
            case 0:
                T3.a aVar = (T3.a) obj;
                k.E e2 = ((G) this.receiver).f1928D0;
                if (e2.f(aVar) < 0) {
                    e2.a(aVar);
                }
                return E3.m.a;
            case 1:
                int i5 = ((p032h0.d) obj).a;
                G g5 = (G) this.receiver;
                g5.getClass();
                if (i5 == 7 || i5 == 8) {
                    z4 = false;
                } else {
                    Integer numD = p032h0.f.D(i5);
                    if (numD == null) {
                        throw new IllegalStateException("Invalid focus direction");
                    }
                    int iIntValue = numD.intValue();
                    p035i0.d dVarZ = g5.z();
                    Rect rectX = dVarZ != null ? p038j0.K.x(dVarZ) : null;
                    FocusFinder focusFinder = FocusFinder.getInstance();
                    View viewFindNextFocus = rectX == null ? focusFinder.findNextFocus(g5, g5.findFocus(), iIntValue) : focusFinder.findNextFocusFromRect(g5, rectX, iIntValue);
                    if (viewFindNextFocus != null) {
                        z4 = p032h0.f.z(viewFindNextFocus, Integer.valueOf(iIntValue), rectX);
                    } else {
                        z4 = false;
                    }
                }
                return Boolean.valueOf(z4);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                KeyEvent keyEvent = ((p073s0.b) obj).a;
                D.G0 g6 = (D.G0) this.receiver;
                g6.getClass();
                boolean z5 = true;
                if (keyEvent.getAction() != 0 || Character.isISOControl(keyEvent.getUnicodeChar())) {
                    c0694a = null;
                } else {
                    D.W w4 = g6.f2513i;
                    w4.getClass();
                    int unicodeChar = keyEvent.getUnicodeChar();
                    if ((Integer.MIN_VALUE & unicodeChar) != 0) {
                        w4.a = Integer.valueOf(unicodeChar & Integer.MAX_VALUE);
                        numValueOf = null;
                    } else {
                        Integer num = w4.a;
                        if (num != null) {
                            w4.a = null;
                            int deadChar = KeyCharacterMap.getDeadChar(num.intValue(), unicodeChar);
                            numValueOf = Integer.valueOf(deadChar);
                            if (deadChar == 0) {
                                numValueOf = null;
                            }
                            if (numValueOf == null) {
                                numValueOf = Integer.valueOf(unicodeChar);
                            }
                        } else {
                            numValueOf = Integer.valueOf(unicodeChar);
                        }
                    }
                    if (numValueOf != null) {
                        c0694a = new C0694a(new StringBuilder().appendCodePoint(numValueOf.intValue()).toString(), 1);
                    } else {
                        c0694a = null;
                    }
                }
                H.e0 e0Var = g6.f2510f;
                boolean z6 = g6.f2508d;
                if (c0694a != null) {
                    if (z6) {
                        g6.a(F3.o.W(c0694a));
                        e0Var.a = null;
                    } else {
                        z5 = false;
                    }
                } else if (p073s0.c.t(keyEvent) != 2 || (enumC0258c0A = g6.f2514j.a(keyEvent)) == null || (enumC0258c0A.f2746j && !z6)) {
                    z5 = false;
                } else {
                    U3.s sVar = new U3.s();
                    sVar.f9781j = true;
                    A0.O o4 = new A0.O(enumC0258c0A, g6, sVar, 5);
                    D.U0 u0D = g6.a.d();
                    Q0.x xVar = g6.f2507c;
                    H.M m3 = new H.M(xVar, g6.f2511g, u0D, e0Var);
                    o4.invoke(m3);
                    if (!L0.M.a(m3.f3889f, xVar.f9133b) || !U3.l.a(m3.f3890g, xVar.a)) {
                        g6.f2515k.invoke(Q0.x.a(xVar, m3.f3890g, m3.f3889f, 4));
                    }
                    D.b1 b1Var = g6.f2512h;
                    if (b1Var != null) {
                        b1Var.f2696e = true;
                    }
                    z5 = sVar.f9781j;
                }
                return Boolean.valueOf(z5);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                ((f4.f0) this.receiver).k((Throwable) obj);
                return E3.m.a;
            default:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                AbstractC1357j abstractC1357j = (AbstractC1357j) this.receiver;
                if (zBooleanValue) {
                    abstractC1357j.Y0();
                } else {
                    p072s.l lVar = abstractC1357j.f14285z;
                    k.A a = abstractC1357j.K;
                    if (lVar != null) {
                        Object[] objArr = a.f13246c;
                        long[] jArr = a.a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i6 = 0;
                            while (true) {
                                long j3 = jArr[i6];
                                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) == -9187201950435737472L) {
                                    if (i6 != length) {
                                        break;
                                        break;
                                    }
                                    i6++;
                                } else {
                                    int i7 = 8 - ((~(i6 - length)) >>> 31);
                                    for (int i8 = 0; i8 < i7; i8++) {
                                        if ((255 & j3) < 128) {
                                            f4.B.t(abstractC1357j.G0(), null, new C1352e(abstractC1357j, (p072s.o) objArr[(i6 << 3) + i8], null), 3);
                                        }
                                        j3 >>= 8;
                                    }
                                    if (i7 != 8) {
                                        break;
                                    }
                                    if (i6 != length) {
                                        break;
                                    }
                                    i6++;
                                }
                            }
                        }
                    }
                    a.a();
                    abstractC1357j.Z0();
                }
                return E3.m.a;
        }
    }
}

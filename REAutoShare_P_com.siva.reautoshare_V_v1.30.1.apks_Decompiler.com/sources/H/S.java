package H;

import B0.C0214j;
import B0.D0;
import B0.E0;
import L0.C0396d;
import L0.C0397e;
import L0.C0399g;
import android.content.ClipData;
import android.os.Parcel;
import android.text.Annotation;
import android.text.Spanned;
import android.util.Base64;
import f4.InterfaceC1211z;
import java.util.ArrayList;
import java.util.List;
import p038j0.C1252p;

/* JADX INFO: loaded from: classes.dex */
public final class S extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f3900j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Y f3901k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S(Y y4, J3.c cVar) {
        super(2, cVar);
        this.f3901k = y4;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new S(this.f3901k, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((S) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Code duplicated, block: B:81:0x0183  */
    /* JADX WARN: Type inference failed for: r1v12, types: [T3.c, U3.m] */
    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        Object d5;
        C0399g c0399g;
        CharSequence text;
        byte b5;
        int i5;
        byte b6 = 2;
        byte b7 = 1;
        K3.a aVar = K3.a.f5011j;
        int i6 = this.f3900j;
        E3.m mVar = E3.m.a;
        Y y4 = this.f3901k;
        if (i6 == 0) {
            F3.o.e0(obj);
            E0 e2 = y4.f3917h;
            if (e2 != null) {
                this.f3900j = 1;
                ClipData primaryClip = ((C0214j) e2).a.a.getPrimaryClip();
                d5 = primaryClip != null ? new D0(primaryClip) : null;
                if (d5 == aVar) {
                    return aVar;
                }
            }
            return mVar;
        }
        if (i6 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        F3.o.e0(obj);
        d5 = obj;
        D0 d6 = (D0) d5;
        if (d6 != null) {
            int i7 = 0;
            ClipData.Item itemAt = d6.a.getItemAt(0);
            if (itemAt == null || (text = itemAt.getText()) == null) {
                c0399g = null;
            } else if (text instanceof Spanned) {
                Spanned spanned = (Spanned) text;
                Annotation[] annotationArr = (Annotation[]) spanned.getSpans(0, text.length(), Annotation.class);
                ArrayList arrayList = new ArrayList();
                U3.l.e(annotationArr, "<this>");
                int length = annotationArr.length - 1;
                if (length >= 0) {
                    int i8 = 0;
                    while (true) {
                        Annotation annotation = annotationArr[i8];
                        if (U3.l.a(annotation.getKey(), "androidx.compose.text.SpanStyle")) {
                            int spanStart = spanned.getSpanStart(annotation);
                            int spanEnd = spanned.getSpanEnd(annotation);
                            String value = annotation.getValue();
                            Parcel parcelObtain = Parcel.obtain();
                            byte[] bArrDecode = Base64.decode(value, i7);
                            parcelObtain.unmarshall(bArrDecode, i7, bArrDecode.length);
                            parcelObtain.setDataPosition(i7);
                            long j3 = C1252p.f13157g;
                            long j5 = j3;
                            long jQ = X0.o.f10173c;
                            long jQ2 = jQ;
                            P0.w wVar = null;
                            P0.q qVar = null;
                            P0.r rVar = null;
                            String string = null;
                            W0.a aVar2 = null;
                            W0.q qVar2 = null;
                            W0.l lVar = null;
                            p038j0.N n5 = null;
                            while (true) {
                                if (parcelObtain.dataAvail() > b7) {
                                    byte b8 = parcelObtain.readByte();
                                    if (b8 != b7) {
                                        i7 = i7;
                                        spanned = spanned;
                                        if (b8 != b6) {
                                            if (b8 != 3) {
                                                if (b8 == 4) {
                                                    b7 = 1;
                                                    if (parcelObtain.dataAvail() >= 1) {
                                                        byte b9 = parcelObtain.readByte();
                                                        qVar = new P0.q((b9 != 0 && b9 == 1) ? 1 : i7);
                                                        spanned = spanned;
                                                        b6 = 2;
                                                        i7 = i7;
                                                    }
                                                } else if (b8 != 5) {
                                                    if (b8 == 6) {
                                                        string = parcelObtain.readString();
                                                    } else if (b8 == 7) {
                                                        if (parcelObtain.dataAvail() >= 5) {
                                                            byte b10 = parcelObtain.readByte();
                                                            long j6 = b10 == 1 ? 4294967296L : b10 == 2 ? 8589934592L : 0L;
                                                            jQ2 = X0.p.a(j6, 0L) ? X0.o.f10173c : L.f.Q(parcelObtain.readFloat(), j6);
                                                        }
                                                    } else if (b8 == 8) {
                                                        if (parcelObtain.dataAvail() >= 4) {
                                                            aVar2 = new W0.a(parcelObtain.readFloat());
                                                            b6 = 2;
                                                            b7 = 1;
                                                        }
                                                    } else if (b8 == 9) {
                                                        if (parcelObtain.dataAvail() >= 8) {
                                                            qVar2 = new W0.q(parcelObtain.readFloat(), parcelObtain.readFloat());
                                                            b6 = 2;
                                                            b7 = 1;
                                                        }
                                                    } else if (b8 != 10) {
                                                        if (b8 != 11) {
                                                            b5 = 2;
                                                            if (b8 == 12) {
                                                                if (parcelObtain.dataAvail() < 20) {
                                                                    break;
                                                                }
                                                                long j7 = parcelObtain.readLong();
                                                                int i9 = C1252p.f13158h;
                                                                i7 = i7;
                                                                b6 = 2;
                                                                n5 = new p038j0.N(j7, (((long) Float.floatToRawIntBits(parcelObtain.readFloat())) << 32) | (((long) Float.floatToRawIntBits(parcelObtain.readFloat())) & 4294967295L), parcelObtain.readFloat());
                                                            }
                                                            b7 = 1;
                                                        } else if (parcelObtain.dataAvail() >= 4) {
                                                            int i10 = parcelObtain.readInt();
                                                            b5 = 2;
                                                            int i11 = (i10 & 2) != 0 ? 1 : i7;
                                                            int i12 = (i10 & 1) != 0 ? 1 : i7;
                                                            W0.l lVar2 = W0.l.f10027d;
                                                            W0.l lVar3 = W0.l.f10026c;
                                                            if (i11 != 0 && i12 != 0) {
                                                                List listB = F3.m.B(new W0.l[]{lVar2, lVar3});
                                                                Integer numValueOf = Integer.valueOf(i7);
                                                                int size = listB.size();
                                                                for (int i13 = i7; i13 < size; i13++) {
                                                                    numValueOf = Integer.valueOf(numValueOf.intValue() | ((W0.l) listB.get(i13)).a);
                                                                }
                                                                lVar = new W0.l(numValueOf.intValue());
                                                            } else if (i11 != 0) {
                                                                lVar = lVar2;
                                                            } else {
                                                                lVar = i12 != 0 ? lVar3 : W0.l.f10025b;
                                                            }
                                                        }
                                                        i7 = i7;
                                                        b6 = b5;
                                                        b7 = 1;
                                                    } else if (parcelObtain.dataAvail() >= 8) {
                                                        j5 = parcelObtain.readLong();
                                                        int i14 = C1252p.f13158h;
                                                    }
                                                    b6 = 2;
                                                    b7 = 1;
                                                } else if (parcelObtain.dataAvail() >= 1) {
                                                    byte b11 = parcelObtain.readByte();
                                                    if (b11 == 0) {
                                                        i5 = i7;
                                                    } else if (b11 == 1) {
                                                        i5 = 65535;
                                                    } else if (b11 == 3) {
                                                        i5 = 2;
                                                    } else if (b11 == 2) {
                                                        i5 = 1;
                                                    } else {
                                                        i5 = i7;
                                                    }
                                                    rVar = new P0.r(i5);
                                                    b6 = 2;
                                                    b7 = 1;
                                                }
                                                b5 = 2;
                                                break;
                                            }
                                            if (parcelObtain.dataAvail() < 4) {
                                                b5 = 2;
                                                break;
                                            }
                                            wVar = new P0.w(parcelObtain.readInt());
                                            b6 = 2;
                                            b7 = 1;
                                        } else {
                                            if (parcelObtain.dataAvail() < 5) {
                                                b5 = b6;
                                                break;
                                            }
                                            byte b12 = parcelObtain.readByte();
                                            long j8 = b12 == b7 ? 4294967296L : b12 == b6 ? 8589934592L : 0L;
                                            jQ = X0.p.a(j8, 0L) ? X0.o.f10173c : L.f.Q(parcelObtain.readFloat(), j8);
                                            b6 = 2;
                                            b7 = 1;
                                        }
                                    } else if (parcelObtain.dataAvail() >= 8) {
                                        j3 = parcelObtain.readLong();
                                        int i15 = C1252p.f13158h;
                                    }
                                }
                                b5 = b6;
                                i7 = i7;
                                spanned = spanned;
                                break;
                            }
                            arrayList.add(new C0397e(new L0.E(j3, jQ, wVar, qVar, rVar, (P0.j) null, string, jQ2, aVar2, qVar2, (S0.b) null, j5, lVar, n5, 49152), spanStart, spanEnd));
                        } else {
                            b5 = b6;
                            i7 = i7;
                            spanned = spanned;
                        }
                        if (i8 == length) {
                            break;
                        }
                        i8++;
                        i7 = i7;
                        spanned = spanned;
                        b6 = b5;
                        b7 = 1;
                    }
                }
                c0399g = new C0399g(text.toString(), arrayList, 4);
            } else {
                c0399g = new C0399g(text.toString());
            }
            if (c0399g != null) {
                C0396d c0396d = new C0396d(L.g.z(y4.k(), y4.k().a.f5254b.length()));
                c0396d.a(c0399g);
                C0399g c0399gC = c0396d.c();
                C0399g c0399gY = L.g.y(y4.k(), y4.k().a.f5254b.length());
                C0396d c0396d2 = new C0396d(c0399gC);
                c0396d2.a(c0399gY);
                C0399g c0399gC2 = c0396d2.c();
                int length2 = c0399g.f5254b.length() + L0.M.e(y4.k().f9133b);
                y4.f3912c.invoke(Y.c(c0399gC2, L.h.a(length2, length2)));
                y4.o(D.Y.f2667j);
                y4.a.f2696e = true;
            }
        }
        return mVar;
    }
}

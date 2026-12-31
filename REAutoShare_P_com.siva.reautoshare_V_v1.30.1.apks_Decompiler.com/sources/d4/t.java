package d4;

import android.graphics.Bitmap;
import com.siva.reautoshare.core.ride.Gpx;
import com.siva.reautoshare.core.ride.SendResult;
import com.siva.reautoshare.core.show.Act;
import com.siva.reautoshare.core.show.Chapter;
import com.siva.reautoshare.core.show.Stage;
import com.siva.reautoshare.dash.ArrowWatch;
import com.siva.reautoshare.dash.CrashAlert;
import f4.C1208w;
import f4.InterfaceC1201o;
import f4.d0;
import f4.j0;
import j4.v;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f12407j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f12408k;

    public /* synthetic */ t(int i5, Object obj) {
        this.f12407j = i5;
        this.f12408k = obj;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0068  */
    /* JADX WARN: Code duplicated, block: B:39:0x00e4  */
    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        Object next;
        E3.f fVar;
        String str;
        boolean z4;
        Object next2;
        switch (this.f12407j) {
            case 0:
                CharSequence charSequence = (CharSequence) obj;
                int iIntValue = ((Integer) obj2).intValue();
                U3.l.e(charSequence, "$this$DelimitedRangesSequence");
                int iK0 = l.k0(charSequence, (char[]) this.f12408k, iIntValue, false);
                if (iK0 < 0) {
                    return null;
                }
                return new E3.f(Integer.valueOf(iK0), 1);
            case 1:
                CharSequence charSequence2 = (CharSequence) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                U3.l.e(charSequence2, "$this$DelimitedRangesSequence");
                List list = (List) this.f12408k;
                if (list.size() == 1) {
                    String str2 = (String) F3.n.L0(list);
                    int iJ0 = l.j0(charSequence2, str2, iIntValue2, false, 4);
                    if (iJ0 < 0) {
                        fVar = null;
                    } else {
                        fVar = new E3.f(Integer.valueOf(iJ0), str2);
                    }
                } else {
                    if (iIntValue2 < 0) {
                        iIntValue2 = 0;
                    }
                    a4.g gVar = new a4.g(iIntValue2, charSequence2.length(), 1);
                    boolean z5 = charSequence2 instanceof String;
                    boolean z6 = false;
                    int i5 = gVar.f10740l;
                    int i6 = gVar.f10739k;
                    if (z5) {
                        if ((i5 <= 0 || iIntValue2 > i6) && (i5 >= 0 || i6 > iIntValue2)) {
                            fVar = null;
                        } else {
                            int i7 = iIntValue2;
                            while (true) {
                                Iterator it = list.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        z4 = z6;
                                        next2 = null;
                                        break;
                                    }
                                    next2 = it.next();
                                    String str3 = (String) next2;
                                    z4 = z6;
                                    if (s.S(0, i7, str3.length(), str3, (String) charSequence2, z4)) {
                                        break;
                                    }
                                    z6 = z4;
                                }
                                String str4 = (String) next2;
                                if (str4 != null) {
                                    fVar = new E3.f(Integer.valueOf(i7), str4);
                                    break;
                                }
                                if (i7 != i6) {
                                    i7 += i5;
                                    z6 = z4;
                                } else {
                                    fVar = null;
                                }
                            }
                        }
                    } else if ((i5 <= 0 || iIntValue2 > i6) && (i5 >= 0 || i6 > iIntValue2)) {
                        fVar = null;
                    } else {
                        int i8 = iIntValue2;
                        while (true) {
                            Iterator it2 = list.iterator();
                            do {
                                if (!it2.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it2.next();
                                str = (String) next;
                            } while (!l.p0(str, 0, charSequence2, i8, str.length(), false));
                            String str5 = (String) next;
                            if (str5 != null) {
                                fVar = new E3.f(Integer.valueOf(i8), str5);
                                break;
                            }
                            if (i8 != i6) {
                                i8 += i5;
                            } else {
                                fVar = null;
                            }
                        }
                    }
                }
                if (fVar == null) {
                    return null;
                }
                return new E3.f(fVar.f3090j, Integer.valueOf(((String) fVar.f3091k).length()));
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                int iIntValue3 = ((Integer) obj).intValue();
                J3.f fVar2 = (J3.f) obj2;
                J3.g key = fVar2.getKey();
                J3.f fVarD = ((v) this.f12408k).f13237k.d(key);
                if (key == C1208w.f12618k) {
                    d0 d0Var = (d0) fVarD;
                    d0 d0Var2 = (d0) fVar2;
                    while (true) {
                        d0 parent = null;
                        if (d0Var2 != null) {
                            if (d0Var2 == d0Var || !(d0Var2 instanceof k4.p)) {
                                break;
                            }
                            InterfaceC1201o interfaceC1201o = (InterfaceC1201o) j0.f12592k.get((k4.p) d0Var2);
                            if (interfaceC1201o != null) {
                                parent = interfaceC1201o.getParent();
                            }
                            d0Var2 = parent;
                        } else {
                            d0Var2 = null;
                            break;
                        }
                    }
                    if (d0Var2 != d0Var) {
                        throw new IllegalStateException(("Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of " + d0Var2 + ", expected child of " + d0Var + ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'").toString());
                    }
                    if (d0Var != null) {
                        iIntValue3++;
                    }
                } else if (fVar2 != fVarD) {
                    iIntValue3 = Integer.MIN_VALUE;
                } else {
                    iIntValue3++;
                }
                return Integer.valueOf(iIntValue3);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return Gpx.read$lambda$2((String) this.f12408k, ((Integer) obj).intValue(), (f) obj2);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return Chapter.timeline$lambda$3$lambda$2((Act) this.f12408k, (Stage) obj, ((Long) obj2).longValue());
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return ArrowWatch.look$lambda$0((ArrowWatch) this.f12408k, (Bitmap) obj, ((Integer) obj2).intValue());
            default:
                return CrashAlert._init_$lambda$0((CrashAlert) this.f12408k, ((Integer) obj).intValue(), (SendResult) obj2);
        }
    }
}

package p063p2;

import B0.K;
import F1.J;
import I1.P;
import L.h;
import V2.Q;
import V2.o0;
import java.util.ArrayList;
import java.util.Objects;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class n extends i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f14659b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Q f14660c;

    public n(String str, String str2, o0 o0Var) {
        super(str);
        h.p(!o0Var.isEmpty());
        this.f14659b = str2;
        Q qK = Q.k(o0Var);
        this.f14660c = qK;
    }

    public static ArrayList d(String str) {
        ArrayList arrayList = new ArrayList();
        try {
            if (str.length() >= 10) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(5, 7))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(8, 10))));
                return arrayList;
            }
            if (str.length() >= 7) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(5, 7))));
                return arrayList;
            }
            if (str.length() >= 4) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
            }
            return arrayList;
        } catch (NumberFormatException unused) {
            return new ArrayList();
        }
    }

    @Override // F1.L
    public final void a(J j3) {
        byte b5;
        Integer numValueOf;
        String str = this.a;
        Q q3 = this.f14660c;
        switch (str) {
            case "TAL":
                b5 = 0;
                break;
            case "TCM":
                b5 = 1;
                break;
            case "TDA":
                b5 = 2;
                break;
            case "TP1":
                b5 = 3;
                break;
            case "TP2":
                b5 = 4;
                break;
            case "TP3":
                b5 = 5;
                break;
            case "TRK":
                b5 = 6;
                break;
            case "TT2":
                b5 = 7;
                break;
            case "TXT":
                b5 = 8;
                break;
            case "TYE":
                b5 = 9;
                break;
            case "TALB":
                b5 = 10;
                break;
            case "TCOM":
                b5 = 11;
                break;
            case "TCON":
                b5 = 12;
                break;
            case "TDAT":
                b5 = 13;
                break;
            case "TDRC":
                b5 = 14;
                break;
            case "TDRL":
                b5 = 15;
                break;
            case "TEXT":
                b5 = 16;
                break;
            case "TIT2":
                b5 = 17;
                break;
            case "TPE1":
                b5 = 18;
                break;
            case "TPE2":
                b5 = 19;
                break;
            case "TPE3":
                b5 = 20;
                break;
            case "TPOS":
                b5 = 21;
                break;
            case "TRCK":
                b5 = 22;
                break;
            case "TSST":
                b5 = 23;
                break;
            case "TYER":
                b5 = 24;
                break;
            default:
                b5 = -1;
                break;
        }
        try {
            switch (b5) {
                case 0:
                case 10:
                    j3.f3221c = (CharSequence) q3.get(0);
                    break;
                case 1:
                case 11:
                    j3.f3237s = (CharSequence) q3.get(0);
                    break;
                case i.FLOAT_FIELD_NUMBER /* 2 */:
                case 13:
                    String str2 = (String) q3.get(0);
                    int i5 = Integer.parseInt(str2.substring(2, 4));
                    int i6 = Integer.parseInt(str2.substring(0, 2));
                    j3.f3231m = Integer.valueOf(i5);
                    j3.f3232n = Integer.valueOf(i6);
                    break;
                case i.INTEGER_FIELD_NUMBER /* 3 */:
                case 18:
                    j3.f3220b = (CharSequence) q3.get(0);
                    break;
                case i.LONG_FIELD_NUMBER /* 4 */:
                case 19:
                    j3.f3222d = (CharSequence) q3.get(0);
                    break;
                case i.STRING_FIELD_NUMBER /* 5 */:
                case 20:
                    j3.f3238t = (CharSequence) q3.get(0);
                    break;
                case i.STRING_SET_FIELD_NUMBER /* 6 */:
                case 22:
                    String str3 = (String) q3.get(0);
                    String str4 = P.a;
                    String[] strArrSplit = str3.split("/", -1);
                    int i7 = Integer.parseInt(strArrSplit[0]);
                    numValueOf = strArrSplit.length > 1 ? Integer.valueOf(Integer.parseInt(strArrSplit[1])) : null;
                    j3.f3226h = Integer.valueOf(i7);
                    j3.f3227i = numValueOf;
                    break;
                case i.DOUBLE_FIELD_NUMBER /* 7 */:
                case 17:
                    j3.a = (CharSequence) q3.get(0);
                    break;
                case i.BYTES_FIELD_NUMBER /* 8 */:
                case 16:
                    j3.f3236r = (CharSequence) q3.get(0);
                    break;
                case 9:
                case 24:
                    j3.f3230l = Integer.valueOf(Integer.parseInt((String) q3.get(0)));
                    break;
                case 12:
                    Integer numP0 = h.p0((String) q3.get(0));
                    if (numP0 != null) {
                        String strA = j.a(numP0.intValue());
                        if (strA != null) {
                            j3.f3242x = strA;
                        }
                    } else {
                        j3.f3242x = (CharSequence) q3.get(0);
                    }
                    break;
                case 14:
                    ArrayList arrayListD = d((String) q3.get(0));
                    int size = arrayListD.size();
                    if (size != 1) {
                        if (size != 2) {
                            if (size == 3) {
                                j3.f3232n = (Integer) arrayListD.get(2);
                            }
                        }
                        j3.f3231m = (Integer) arrayListD.get(1);
                    }
                    j3.f3230l = (Integer) arrayListD.get(0);
                    break;
                case 15:
                    ArrayList arrayListD2 = d((String) q3.get(0));
                    int size2 = arrayListD2.size();
                    if (size2 != 1) {
                        if (size2 != 2) {
                            if (size2 == 3) {
                                j3.f3235q = (Integer) arrayListD2.get(2);
                            }
                        }
                        j3.f3234p = (Integer) arrayListD2.get(1);
                    }
                    j3.f3233o = (Integer) arrayListD2.get(0);
                    break;
                case 21:
                    String str5 = (String) q3.get(0);
                    String str6 = P.a;
                    String[] strArrSplit2 = str5.split("/", -1);
                    int i8 = Integer.parseInt(strArrSplit2[0]);
                    numValueOf = strArrSplit2.length > 1 ? Integer.valueOf(Integer.parseInt(strArrSplit2[1])) : null;
                    j3.f3240v = Integer.valueOf(i8);
                    j3.f3241w = numValueOf;
                    break;
                case 23:
                    j3.f3239u = (CharSequence) q3.get(0);
                    break;
            }
        } catch (NumberFormatException | StringIndexOutOfBoundsException unused) {
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && n.class == obj.getClass()) {
            n nVar = (n) obj;
            if (Objects.equals(this.a, nVar.a) && Objects.equals(this.f14659b, nVar.f14659b) && this.f14660c.equals(nVar.f14660c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iA = K.a(527, 31, this.a);
        String str = this.f14659b;
        return this.f14660c.hashCode() + ((iA + (str != null ? str.hashCode() : 0)) * 31);
    }

    @Override // p063p2.i
    public final String toString() {
        return this.a + ": description=" + this.f14659b + ": values=" + this.f14660c;
    }
}

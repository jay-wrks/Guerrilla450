package L0;

import Q.Z;
import java.util.ArrayList;
import java.util.List;
import k.AbstractC1268k;

/* JADX INFO: renamed from: L0.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0399g implements CharSequence {
    public final List a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f5254b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f5255c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f5256d;

    static {
        Z z4 = C.a;
    }

    public C0399g(List list, String str) {
        ArrayList arrayList;
        ArrayList arrayList2;
        int i5 = 0;
        this.a = list;
        this.f5254b = str;
        if (list != null) {
            int size = list.size();
            arrayList = null;
            arrayList2 = null;
            for (int i6 = 0; i6 < size; i6++) {
                C0397e c0397e = (C0397e) list.get(i6);
                Object obj = c0397e.a;
                if (obj instanceof E) {
                    arrayList = arrayList == null ? new ArrayList() : arrayList;
                    arrayList.add(c0397e);
                } else if (obj instanceof v) {
                    arrayList2 = arrayList2 == null ? new ArrayList() : arrayList2;
                    arrayList2.add(c0397e);
                }
            }
        } else {
            arrayList = null;
            arrayList2 = null;
        }
        this.f5255c = arrayList;
        this.f5256d = arrayList2;
        List listO0 = arrayList2 != null ? F3.n.O0(arrayList2, new C0398f(i5)) : null;
        if (listO0 == null || listO0.isEmpty()) {
            return;
        }
        int i7 = ((C0397e) F3.n.r0(listO0)).f5251c;
        k.w wVar = AbstractC1268k.a;
        k.w wVar2 = new k.w(1);
        wVar2.a(i7);
        int size2 = listO0.size();
        for (int i8 = 1; i8 < size2; i8++) {
            C0397e c0397e2 = (C0397e) listO0.get(i8);
            while (wVar2.f13387b != 0) {
                int iD = wVar2.d();
                if (c0397e2.f5250b < iD) {
                    int i9 = c0397e2.f5251c;
                    if (i9 > iD) {
                        R0.a.a("Paragraph overlap not allowed, end " + i9 + " should be less than or equal to " + iD);
                        break;
                    }
                    break;
                }
                wVar2.f(wVar2.f13387b - 1);
            }
            wVar2.a(c0397e2.f5251c);
        }
    }

    public final List a(int i5) {
        List list = this.a;
        if (list == null) {
            return F3.v.f3613j;
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i6 = 0; i6 < size; i6++) {
            Object obj = list.get(i6);
            C0397e c0397e = (C0397e) obj;
            if ((c0397e.a instanceof AbstractC0407o) && AbstractC0401i.b(0, i5, c0397e.f5250b, c0397e.f5251c)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x009e  */
    @Override // java.lang.CharSequence
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final C0399g subSequence(int i5, int i6) {
        ArrayList arrayList;
        if (!(i5 <= i6)) {
            R0.a.a("start (" + i5 + ") should be less or equal to end (" + i6 + ')');
        }
        String str = this.f5254b;
        if (i5 == 0 && i6 == str.length()) {
            return this;
        }
        String strSubstring = str.substring(i5, i6);
        U3.l.d(strSubstring, "substring(...)");
        C0399g c0399g = AbstractC0401i.a;
        if (i5 > i6) {
            R0.a.a("start (" + i5 + ") should be less than or equal to end (" + i6 + ')');
        }
        List list = this.a;
        if (list == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(list.size());
            int size = list.size();
            for (int i7 = 0; i7 < size; i7++) {
                C0397e c0397e = (C0397e) list.get(i7);
                int i8 = c0397e.f5250b;
                int i9 = c0397e.f5251c;
                if (AbstractC0401i.b(i5, i6, i8, i9)) {
                    arrayList.add(new C0397e(c0397e.a, Math.max(i5, c0397e.f5250b) - i5, Math.min(i6, i9) - i5, c0397e.f5252d));
                }
            }
            if (arrayList.isEmpty()) {
                arrayList = null;
            }
        }
        return new C0399g(arrayList, strSubstring);
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i5) {
        return this.f5254b.charAt(i5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0399g)) {
            return false;
        }
        C0399g c0399g = (C0399g) obj;
        return U3.l.a(this.f5254b, c0399g.f5254b) && U3.l.a(this.a, c0399g.a);
    }

    public final int hashCode() {
        int iHashCode = this.f5254b.hashCode() * 31;
        List list = this.a;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.f5254b.length();
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.f5254b;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C0399g(String str, ArrayList arrayList, int i5) {
        List list = (i5 & 2) != 0 ? F3.v.f3613j : arrayList;
        C0399g c0399g = AbstractC0401i.a;
        this(list.isEmpty() ? null : list, str);
    }

    public /* synthetic */ C0399g(String str) {
        this(str, F3.v.f3613j);
    }

    public C0399g(String str, List list) {
        this(list.isEmpty() ? null : list, str);
    }
}

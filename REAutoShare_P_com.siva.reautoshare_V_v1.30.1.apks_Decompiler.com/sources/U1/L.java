package U1;

import A0.O0;
import F1.C0328z;
import V2.AbstractC0758t;
import V2.C0762x;
import V2.o0;
import androidx.media3.exoplayer.source.MergingMediaSource$IllegalMergeException;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class L extends AbstractC0718i {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final F1.H f9497s;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final AbstractC0710a[] f9498k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ArrayList f9499l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final F1.b0[] f9500m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final ArrayList f9501n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final G3.c f9502o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f9503p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long[][] f9504q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public MergingMediaSource$IllegalMergeException f9505r;

    static {
        C0328z c0328z = new C0328z();
        V2.G g5 = V2.Q.f9868k;
        o0 o0Var = o0.f9945n;
        List list = Collections.EMPTY_LIST;
        o0 o0Var2 = o0.f9945n;
        F1.C c5 = new F1.C();
        f9497s = new F1.H("MergingMediaSource", new F1.B(c0328z), null, new F1.D(c5), F1.K.f3245C, F1.F.a);
    }

    public L(AbstractC0710a... abstractC0710aArr) {
        G3.c cVar = new G3.c(20);
        this.f9498k = abstractC0710aArr;
        this.f9502o = cVar;
        this.f9501n = new ArrayList(Arrays.asList(abstractC0710aArr));
        this.f9503p = -1;
        this.f9499l = new ArrayList(abstractC0710aArr.length);
        for (int i5 = 0; i5 < abstractC0710aArr.length; i5++) {
            this.f9499l.add(new ArrayList());
        }
        this.f9500m = new F1.b0[abstractC0710aArr.length];
        this.f9504q = new long[0][];
        new HashMap();
        AbstractC0758t.f(8, "expectedKeys");
        AbstractC0758t.f(2, "expectedValuesPerKey");
        new V2.h0(C0762x.a(8)).f9921o = new V2.g0();
    }

    @Override // U1.AbstractC0710a
    public final InterfaceC0733y a(A a, O0 o4, long j3) {
        AbstractC0710a[] abstractC0710aArr = this.f9498k;
        int length = abstractC0710aArr.length;
        InterfaceC0733y[] interfaceC0733yArr = new InterfaceC0733y[length];
        F1.b0[] b0VarArr = this.f9500m;
        int iB = b0VarArr[0].b(a.a);
        for (int i5 = 0; i5 < length; i5++) {
            A a5 = a.a(b0VarArr[i5].l(iB));
            interfaceC0733yArr[i5] = abstractC0710aArr[i5].a(a5, o4, j3 - this.f9504q[iB][i5]);
            ((List) this.f9499l.get(i5)).add(new K(a5, interfaceC0733yArr[i5]));
        }
        return new J(this.f9502o, this.f9504q[iB], interfaceC0733yArr);
    }

    @Override // U1.AbstractC0710a
    public final F1.H g() {
        AbstractC0710a[] abstractC0710aArr = this.f9498k;
        return abstractC0710aArr.length > 0 ? abstractC0710aArr[0].g() : f9497s;
    }

    @Override // U1.AbstractC0718i, U1.AbstractC0710a
    public final void i() throws MergingMediaSource$IllegalMergeException {
        MergingMediaSource$IllegalMergeException mergingMediaSource$IllegalMergeException = this.f9505r;
        if (mergingMediaSource$IllegalMergeException != null) {
            throw mergingMediaSource$IllegalMergeException;
        }
        super.i();
    }

    @Override // U1.AbstractC0710a
    public final void k(K1.u uVar) {
        this.f9691j = I1.P.k(null);
        int i5 = 0;
        while (true) {
            AbstractC0710a[] abstractC0710aArr = this.f9498k;
            if (i5 >= abstractC0710aArr.length) {
                return;
            }
            w(Integer.valueOf(i5), abstractC0710aArr[i5]);
            i5++;
        }
    }

    @Override // U1.AbstractC0710a
    public final void m(InterfaceC0733y interfaceC0733y) {
        J j3 = (J) interfaceC0733y;
        int i5 = 0;
        while (true) {
            AbstractC0710a[] abstractC0710aArr = this.f9498k;
            if (i5 >= abstractC0710aArr.length) {
                return;
            }
            List list = (List) this.f9499l.get(i5);
            boolean z4 = j3.f9487k[i5];
            InterfaceC0733y[] interfaceC0733yArr = j3.f9486j;
            InterfaceC0733y interfaceC0733y2 = z4 ? ((f0) interfaceC0733yArr[i5]).f9677j : interfaceC0733yArr[i5];
            for (int i6 = 0; i6 < list.size(); i6++) {
                if (((K) list.get(i6)).f9496b.equals(interfaceC0733y2)) {
                    list.remove(i6);
                    break;
                }
            }
            abstractC0710aArr[i5].m(j3.f9487k[i5] ? ((f0) interfaceC0733yArr[i5]).f9677j : interfaceC0733yArr[i5]);
            i5++;
        }
    }

    @Override // U1.AbstractC0718i, U1.AbstractC0710a
    public final void o() {
        super.o();
        Arrays.fill(this.f9500m, (Object) null);
        this.f9503p = -1;
        this.f9505r = null;
        ArrayList arrayList = this.f9501n;
        arrayList.clear();
        Collections.addAll(arrayList, this.f9498k);
    }

    @Override // U1.AbstractC0710a
    public final void r(F1.H h5) {
        this.f9498k[0].r(h5);
    }

    @Override // U1.AbstractC0718i
    public final A s(Object obj, A a) {
        ArrayList arrayList = this.f9499l;
        List list = (List) arrayList.get(((Integer) obj).intValue());
        for (int i5 = 0; i5 < list.size(); i5++) {
            if (((K) list.get(i5)).a.equals(a)) {
                return ((K) ((List) arrayList.get(0)).get(i5)).a;
            }
        }
        return null;
    }

    @Override // U1.AbstractC0718i
    public final void v(Object obj, AbstractC0710a abstractC0710a, F1.b0 b0Var) {
        Integer num = (Integer) obj;
        if (this.f9505r != null) {
            return;
        }
        if (this.f9503p == -1) {
            this.f9503p = b0Var.h();
        } else if (b0Var.h() != this.f9503p) {
            this.f9505r = new MergingMediaSource$IllegalMergeException();
            return;
        }
        int length = this.f9504q.length;
        F1.b0[] b0VarArr = this.f9500m;
        if (length == 0) {
            this.f9504q = (long[][]) Array.newInstance((Class<?>) Long.TYPE, this.f9503p, b0VarArr.length);
        }
        ArrayList arrayList = this.f9501n;
        arrayList.remove(abstractC0710a);
        b0VarArr[num.intValue()] = b0Var;
        if (arrayList.isEmpty()) {
            l(b0VarArr[0]);
        }
    }
}

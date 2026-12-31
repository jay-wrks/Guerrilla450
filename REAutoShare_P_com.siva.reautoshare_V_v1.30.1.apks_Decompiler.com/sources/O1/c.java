package O1;

import I1.A;
import I1.InterfaceC0371i;
import I1.InterfaceC0377o;
import V2.Q;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements InterfaceC0377o, InterfaceC0371i {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ long f8113j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f8114k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f8115l;

    public /* synthetic */ c(a aVar, int i5, long j3, long j5) {
        this.f8115l = aVar;
        this.f8114k = i5;
        this.f8113j = j3;
    }

    @Override // I1.InterfaceC0371i
    public void b(Object obj) {
        p099y2.a aVar = (p099y2.a) obj;
        p099y2.j jVar = (p099y2.j) this.f8115l;
        jVar.f16997h.getClass();
        Q q3 = aVar.a;
        long j3 = aVar.f16978c;
        p040k0.d dVar = new p040k0.d(10);
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>(q3.size());
        int size = q3.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj2 = q3.get(i5);
            i5++;
            arrayList.add((Bundle) dVar.apply(obj2));
        }
        Bundle bundle = new Bundle();
        bundle.putParcelableArrayList("c", arrayList);
        bundle.putLong("d", j3);
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeBundle(bundle);
        byte[] bArrMarshall = parcelObtain.marshall();
        parcelObtain.recycle();
        A a = jVar.f16992c;
        a.getClass();
        a.K(bArrMarshall.length, bArrMarshall);
        jVar.a.d(bArrMarshall.length, a);
        long j5 = aVar.f16977b;
        long j6 = this.f8113j;
        if (j5 == -9223372036854775807L) {
            L.h.z(jVar.f16997h.f3493u == Long.MAX_VALUE);
        } else {
            long j7 = jVar.f16997h.f3493u;
            j6 = j7 == Long.MAX_VALUE ? j6 + j5 : j5 + j7;
        }
        jVar.a.e(j6, this.f8114k | 1, bArrMarshall.length, 0, null);
    }

    @Override // I1.InterfaceC0377o
    public void invoke(Object obj) {
        j jVar = (j) obj;
        jVar.getClass();
        a aVar = (a) this.f8115l;
        U1.A a = aVar.f8105d;
        if (a != null) {
            String strC = jVar.f8142c.c(aVar.f8103b, a);
            HashMap map = jVar.f8148i;
            Long l3 = (Long) map.get(strC);
            HashMap map2 = jVar.f8147h;
            Long l4 = (Long) map2.get(strC);
            map.put(strC, Long.valueOf((l3 == null ? 0L : l3.longValue()) + this.f8113j));
            map2.put(strC, Long.valueOf((l4 != null ? l4.longValue() : 0L) + ((long) this.f8114k)));
        }
    }

    public /* synthetic */ c(p099y2.j jVar, long j3, int i5) {
        this.f8115l = jVar;
        this.f8113j = j3;
        this.f8114k = i5;
    }
}

package B0;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class M0 implements O2.d {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2047b;

    public /* synthetic */ M0(int i5, Object obj) {
        this.a = i5;
        this.f2047b = obj;
    }

    @Override // O2.d
    public final Bundle a() {
        E3.f[] fVarArr;
        switch (this.a) {
            case 0:
                Map mapC = ((Z.j) this.f2047b).c();
                Bundle bundle = new Bundle();
                for (Map.Entry entry : mapC.entrySet()) {
                    String str = (String) entry.getKey();
                    List list = (List) entry.getValue();
                    bundle.putParcelableArrayList(str, list instanceof ArrayList ? (ArrayList) list : new ArrayList<>(list));
                }
                return bundle;
            case 1:
                B1.a aVar = (B1.a) this.f2047b;
                LinkedHashMap linkedHashMap = (LinkedHashMap) aVar.f2354m;
                U3.l.e(linkedHashMap, "<this>");
                int size = linkedHashMap.size();
                Map mapO = F3.w.f3614j;
                Map mapO2 = size != 0 ? size != 1 ? F3.C.O(linkedHashMap) : F3.C.P(linkedHashMap) : mapO;
                for (Map.Entry entry2 : mapO2.entrySet()) {
                    aVar.m(((i4.g0) ((i4.M) entry2.getValue())).getValue(), (String) entry2.getKey());
                }
                LinkedHashMap linkedHashMap2 = (LinkedHashMap) aVar.f2352k;
                U3.l.e(linkedHashMap2, "<this>");
                int size2 = linkedHashMap2.size();
                if (size2 != 0) {
                    mapO = size2 != 1 ? F3.C.O(linkedHashMap2) : F3.C.P(linkedHashMap2);
                }
                for (Map.Entry entry3 : mapO.entrySet()) {
                    aVar.m(((O2.d) entry3.getValue()).a(), (String) entry3.getKey());
                }
                LinkedHashMap linkedHashMap3 = (LinkedHashMap) aVar.f2351j;
                if (linkedHashMap3.isEmpty()) {
                    fVarArr = new E3.f[0];
                } else {
                    ArrayList arrayList = new ArrayList(linkedHashMap3.size());
                    for (Map.Entry entry4 : linkedHashMap3.entrySet()) {
                        arrayList.add(new E3.f((String) entry4.getKey(), entry4.getValue()));
                    }
                    fVarArr = (E3.f[]) arrayList.toArray(new E3.f[0]);
                }
                return i.c.j((E3.f[]) Arrays.copyOf(fVarArr, fVarArr.length));
            default:
                return p004b.n.c((p004b.n) this.f2047b);
        }
    }
}

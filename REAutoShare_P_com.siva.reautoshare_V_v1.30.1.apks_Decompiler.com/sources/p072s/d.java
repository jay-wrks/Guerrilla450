package p072s;

import E3.m;
import J3.c;
import Q.Y;
import i4.InterfaceC1220i;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class d implements InterfaceC1220i {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f15193j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ ArrayList f15194k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Y f15195l;

    public /* synthetic */ d(ArrayList arrayList, Y y4, int i5) {
        this.f15193j = i5;
        this.f15194k = arrayList;
        this.f15195l = y4;
    }

    @Override // i4.InterfaceC1220i
    public final Object emit(Object obj, c cVar) {
        switch (this.f15193j) {
            case 0:
                k kVar = (k) obj;
                boolean z4 = kVar instanceof b;
                ArrayList arrayList = this.f15194k;
                if (z4) {
                    arrayList.add(kVar);
                } else if (kVar instanceof c) {
                    arrayList.remove(((c) kVar).a);
                } else if (kVar instanceof a) {
                    arrayList.remove(((a) kVar).a);
                }
                this.f15195l.setValue(Boolean.valueOf(!arrayList.isEmpty()));
                break;
            case 1:
                k kVar2 = (k) obj;
                boolean z5 = kVar2 instanceof f;
                ArrayList arrayList2 = this.f15194k;
                if (z5) {
                    arrayList2.add(kVar2);
                } else if (kVar2 instanceof g) {
                    arrayList2.remove(((g) kVar2).a);
                }
                this.f15195l.setValue(Boolean.valueOf(!arrayList2.isEmpty()));
                break;
            default:
                k kVar3 = (k) obj;
                boolean z6 = kVar3 instanceof o;
                ArrayList arrayList3 = this.f15194k;
                if (z6) {
                    arrayList3.add(kVar3);
                } else if (kVar3 instanceof p) {
                    arrayList3.remove(((p) kVar3).a);
                } else if (kVar3 instanceof n) {
                    arrayList3.remove(((n) kVar3).a);
                }
                this.f15195l.setValue(Boolean.valueOf(!arrayList3.isEmpty()));
                break;
        }
        return m.a;
    }
}

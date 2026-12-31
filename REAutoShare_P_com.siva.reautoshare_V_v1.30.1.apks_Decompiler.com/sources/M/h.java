package M;

import android.content.Context;
import android.view.ViewGroup;
import com.siva.reautoshare.R;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class h extends ViewGroup {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f5426j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final ArrayList f5427k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ArrayList f5428l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final F.r f5429m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f5430n;

    public h(Context context) {
        super(context);
        this.f5426j = 5;
        ArrayList arrayList = new ArrayList();
        this.f5427k = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.f5428l = arrayList2;
        this.f5429m = new F.r(15);
        setClipChildren(false);
        j jVar = new j(context);
        addView(jVar);
        arrayList.add(jVar);
        arrayList2.add(jVar);
        this.f5430n = 1;
        setTag(R.id.hide_in_inspector_tag, Boolean.TRUE);
    }

    public final j a(i iVar) {
        F.r rVar = this.f5429m;
        j jVar = (j) ((LinkedHashMap) rVar.f3148k).get(iVar);
        if (jVar != null) {
            return jVar;
        }
        j jVar2 = (j) F3.s.j0(this.f5428l);
        LinkedHashMap linkedHashMap = (LinkedHashMap) rVar.f3148k;
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) rVar.f3149l;
        if (jVar2 == null) {
            int i5 = this.f5430n;
            ArrayList arrayList = this.f5427k;
            if (i5 > F3.o.L(arrayList)) {
                jVar2 = new j(getContext());
                addView(jVar2);
                arrayList.add(jVar2);
            } else {
                jVar2 = (j) arrayList.get(this.f5430n);
                i iVar2 = (i) linkedHashMap2.get(jVar2);
                if (iVar2 != null) {
                    iVar2.X();
                    j jVar3 = (j) linkedHashMap.get(iVar2);
                    if (jVar3 != null) {
                    }
                    linkedHashMap.remove(iVar2);
                    jVar2.c();
                }
            }
            int i6 = this.f5430n;
            if (i6 < this.f5426j - 1) {
                this.f5430n = i6 + 1;
            } else {
                this.f5430n = 0;
            }
        }
        linkedHashMap.put(iVar, jVar2);
        linkedHashMap2.put(jVar2, iVar);
        return jVar2;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z4, int i5, int i6, int i7, int i8) {
    }

    @Override // android.view.View
    public final void onMeasure(int i5, int i6) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
    }
}

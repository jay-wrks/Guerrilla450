package X1;

import A0.E;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final E f10225g = new E(15);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final E f10226h = new E(16);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f10229d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f10230e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f10231f;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final l[] f10227b = new l[5];
    public final ArrayList a = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f10228c = -1;

    public final void a(float f5, int i5) {
        l lVar;
        int i6 = this.f10228c;
        ArrayList arrayList = this.a;
        if (i6 != 1) {
            Collections.sort(arrayList, f10225g);
            this.f10228c = 1;
        }
        int i7 = this.f10231f;
        l[] lVarArr = this.f10227b;
        if (i7 > 0) {
            int i8 = i7 - 1;
            this.f10231f = i8;
            lVar = lVarArr[i8];
        } else {
            lVar = new l();
        }
        int i9 = this.f10229d;
        this.f10229d = i9 + 1;
        lVar.a = i9;
        lVar.f10223b = i5;
        lVar.f10224c = f5;
        arrayList.add(lVar);
        this.f10230e += i5;
        while (true) {
            int i10 = this.f10230e;
            if (i10 <= 2000) {
                return;
            }
            int i11 = i10 - 2000;
            l lVar2 = (l) arrayList.get(0);
            int i12 = lVar2.f10223b;
            if (i12 <= i11) {
                this.f10230e -= i12;
                arrayList.remove(0);
                int i13 = this.f10231f;
                if (i13 < 5) {
                    this.f10231f = i13 + 1;
                    lVarArr[i13] = lVar2;
                }
            } else {
                lVar2.f10223b = i12 - i11;
                this.f10230e -= i11;
            }
        }
    }

    public final float b() {
        int i5 = this.f10228c;
        ArrayList arrayList = this.a;
        if (i5 != 0) {
            Collections.sort(arrayList, f10226h);
            this.f10228c = 0;
        }
        float f5 = 0.5f * this.f10230e;
        int i6 = 0;
        for (int i7 = 0; i7 < arrayList.size(); i7++) {
            l lVar = (l) arrayList.get(i7);
            i6 += lVar.f10223b;
            if (i6 >= f5) {
                return lVar.f10224c;
            }
        }
        if (arrayList.isEmpty()) {
            return Float.NaN;
        }
        return ((l) arrayList.get(arrayList.size() - 1)).f10224c;
    }
}

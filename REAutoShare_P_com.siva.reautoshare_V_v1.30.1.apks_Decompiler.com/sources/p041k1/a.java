package p041k1;

import T0.g;
import T0.j;
import T0.k;
import androidx.lifecycle.Y;
import i.c;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class a implements Runnable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f13471j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f13472k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Object f13473l;

    public a(int i5, Y y4) {
        this.f13473l = y4;
        this.f13472k = i5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f13471j) {
            case 0:
                break;
            default:
                ArrayList arrayList = (ArrayList) this.f13473l;
                int size = arrayList.size();
                int i5 = 0;
                if (this.f13472k == 1) {
                    while (i5 < size) {
                        g gVar = (g) arrayList.get(i5);
                        gVar.a.setValue(Boolean.TRUE);
                        gVar.f9419b.f375k = new k(true);
                        i5++;
                    }
                } else {
                    while (i5 < size) {
                        ((g) arrayList.get(i5)).f9419b.f375k = j.a;
                        i5++;
                    }
                }
                break;
        }
    }

    public a(List list, int i5, Throwable th) {
        c.k(list, "initCallbacks cannot be null");
        this.f13473l = new ArrayList(list);
        this.f13472k = i5;
    }
}

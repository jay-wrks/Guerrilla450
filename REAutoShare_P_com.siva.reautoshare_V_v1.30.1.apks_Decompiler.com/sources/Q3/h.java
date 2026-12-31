package Q3;

import F3.r;
import U3.l;
import java.io.File;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class h implements c4.f {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f9159b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f9160c;

    public /* synthetic */ h(int i5, Object obj, Object obj2) {
        this.a = i5;
        this.f9159b = obj;
        this.f9160c = obj2;
    }

    @Override // c4.f
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new f(this);
            case 1:
                return new W.c(this, (byte) 0);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                c4.e eVar = (c4.e) this.f9159b;
                ArrayList arrayList = new ArrayList();
                c4.d dVar = new c4.d(eVar);
                while (dVar.hasNext()) {
                    arrayList.add(dVar.next());
                }
                r.g0(arrayList, (Comparator) this.f9160c);
                return arrayList.iterator();
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return new W.c(this);
            default:
                return new c4.k(this);
        }
    }

    public h(File file, i iVar) {
        this.a = 0;
        l.e(file, "start");
        this.f9159b = file;
        this.f9160c = iVar;
    }
}

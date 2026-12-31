package p004b;

import T3.c;
import U3.l;
import U3.m;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class w extends m implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f11270j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ B f11271k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w(B b5, int i5) {
        super(1);
        this.f11270j = i5;
        this.f11271k = b5;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        Object objPrevious;
        Object objPrevious2;
        switch (this.f11270j) {
            case 0:
                l.e((C0833b) obj, "backEvent");
                B b5 = this.f11271k;
                F3.l lVar = b5.f11241b;
                ListIterator listIterator = lVar.listIterator(lVar.a());
                do {
                    if (!listIterator.hasPrevious()) {
                        objPrevious = null;
                        break;
                    }
                    objPrevious = listIterator.previous();
                } while (!((v) objPrevious).a);
                v vVar = (v) objPrevious;
                if (b5.f11242c != null) {
                    b5.b();
                }
                b5.f11242c = vVar;
                break;
            default:
                l.e((C0833b) obj, "backEvent");
                B b6 = this.f11271k;
                if (b6.f11242c == null) {
                    F3.l lVar2 = b6.f11241b;
                    ListIterator listIterator2 = lVar2.listIterator(lVar2.a());
                    do {
                        if (!listIterator2.hasPrevious()) {
                            objPrevious2 = null;
                            break;
                        }
                        objPrevious2 = listIterator2.previous();
                    } while (!((v) objPrevious2).a);
                }
                break;
        }
        return E3.m.a;
    }
}

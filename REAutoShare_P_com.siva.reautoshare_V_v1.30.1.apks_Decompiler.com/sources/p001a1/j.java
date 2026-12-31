package p001a1;

import T3.a;
import U3.m;
import android.os.Parcelable;
import android.util.SparseArray;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class j extends m implements a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f10676j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ t f10677k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j(t tVar, int i5) {
        super(0);
        this.f10676j = i5;
        this.f10677k = tVar;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f10676j) {
            case 0:
                this.f10677k.getLayoutNode().B();
                return E3.m.a;
            case 1:
                t tVar = this.f10677k;
                if (tVar.f10690n && tVar.isAttachedToWindow() && tVar.getView().getParent() == tVar) {
                    tVar.getSnapshotObserver().a(tVar, c.f10654k, tVar.getUpdate());
                }
                return E3.m.a;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                SparseArray<Parcelable> sparseArray = new SparseArray<>();
                this.f10677k.I.saveHierarchyState(sparseArray);
                return sparseArray;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                t tVar2 = this.f10677k;
                tVar2.getReleaseBlock().invoke(tVar2.I);
                t.i(tVar2);
                return E3.m.a;
            case i.LONG_FIELD_NUMBER /* 4 */:
                t tVar3 = this.f10677k;
                tVar3.getResetBlock().invoke(tVar3.I);
                return E3.m.a;
            default:
                t tVar4 = this.f10677k;
                tVar4.getUpdateBlock().invoke(tVar4.I);
                return E3.m.a;
        }
    }
}

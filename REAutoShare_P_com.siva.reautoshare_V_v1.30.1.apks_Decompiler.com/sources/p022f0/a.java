package p022f0;

import A0.AbstractC0028f0;
import A0.AbstractC0029g;
import A0.C0017a;
import A0.L0;
import U3.s;
import X1.d;
import android.view.DragEvent;
import android.view.View;
import androidx.compose.ui.draganddrop.AndroidDragAndDropManager$modifier$1;
import c0.o;
import k.C1258a;
import k.C1263f;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class a implements View.OnDragListener, c {
    public final f a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1263f f12496b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AndroidDragAndDropManager$modifier$1 f12497c;

    /* JADX WARN: Type inference failed for: r0v2, types: [androidx.compose.ui.draganddrop.AndroidDragAndDropManager$modifier$1] */
    public a() {
        f fVar = new f();
        fVar.f12504z = 0L;
        this.a = fVar;
        this.f12496b = new C1263f();
        this.f12497c = new AbstractC0028f0() { // from class: androidx.compose.ui.draganddrop.AndroidDragAndDropManager$modifier$1
            public final boolean equals(Object obj) {
                return obj == this;
            }

            @Override // A0.AbstractC0028f0
            public final o g() {
                return this.a.a;
            }

            @Override // A0.AbstractC0028f0
            public final /* bridge */ /* synthetic */ void h(o oVar) {
            }

            public final int hashCode() {
                return this.a.a.hashCode();
            }
        };
    }

    @Override // android.view.View.OnDragListener
    public final boolean onDrag(View view, DragEvent dragEvent) {
        d dVar = new d(5, dragEvent);
        int action = dragEvent.getAction();
        f fVar = this.a;
        C1263f c1263f = this.f12496b;
        switch (action) {
            case 1:
                s sVar = new s();
                e eVar = new e(dVar, fVar, sVar);
                if (eVar.invoke(fVar) == L0.f136j) {
                    AbstractC0029g.B(fVar, eVar);
                }
                boolean z4 = sVar.f9781j;
                c1263f.getClass();
                C1258a c1258a = new C1258a(c1263f);
                while (c1258a.hasNext()) {
                    ((f) c1258a.next()).W0(dVar);
                }
                return z4;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                fVar.V0(dVar);
                return false;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                return fVar.S0(dVar);
            case i.LONG_FIELD_NUMBER /* 4 */:
                C0017a c0017a = new C0017a(22, dVar);
                if (c0017a.invoke(fVar) == L0.f136j) {
                    AbstractC0029g.B(fVar, c0017a);
                }
                c1263f.clear();
                return false;
            case i.STRING_FIELD_NUMBER /* 5 */:
                fVar.T0(dVar);
                return false;
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                fVar.U0(dVar);
                return false;
            default:
                return false;
        }
    }
}

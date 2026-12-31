package p022f0;

import A0.L0;
import A0.M0;
import T3.c;
import U3.l;
import U3.m;
import U3.s;
import X1.d;
import p065q.C1434z0;
import p093x0.a;
import u0.AbstractC1488d;

/* JADX INFO: loaded from: classes.dex */
public final class e extends m implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f12500j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ s f12501k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(s sVar, int i5) {
        super(1);
        this.f12500j = i5;
        this.f12501k = sVar;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002d  */
    @Override // T3.c
    public final Object invoke(Object obj) {
        boolean z4;
        switch (this.f12500j) {
            case 0:
                f fVar = (f) obj;
                if (!fVar.f11568w) {
                    return L0.f137k;
                }
                if (fVar.f12503y != null) {
                    a.b("DragAndDropTarget self reference must be null at the start of a drag and drop session");
                }
                fVar.f12503y = null;
                s sVar = this.f12501k;
                sVar.f9781j = sVar.f9781j;
                return L0.f136j;
            case 1:
                M0 m1 = (M0) obj;
                s sVar2 = this.f12501k;
                if (sVar2.f9781j) {
                    z4 = true;
                } else {
                    l.c(m1, "null cannot be cast to non-null type androidx.compose.foundation.gestures.ScrollableContainerNode");
                    if (((C1434z0) m1).f15116x) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                }
                sVar2.f9781j = z4;
                return Boolean.valueOf(!z4);
            default:
                if (!((AbstractC1488d) obj).f15853z) {
                    return L0.f136j;
                }
                this.f12501k.f9781j = false;
                return L0.f138l;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(d dVar, f fVar, s sVar) {
        super(1);
        this.f12500j = 0;
        this.f12501k = sVar;
    }
}

package B0;

import Q.C0683u0;
import Q.C0691y0;
import android.view.View;
import com.siva.reautoshare.R;
import f4.InterfaceC1211z;
import i4.AbstractC1223l;

/* JADX INFO: loaded from: classes.dex */
public final class z1 extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f2348j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C0691y0 f2349k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ View f2350l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z1(C0691y0 c0691y0, View view, J3.c cVar) {
        super(2, cVar);
        this.f2349k = c0691y0;
        this.f2350l = view;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new z1(this.f2349k, this.f2350l, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((z1) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f2348j;
        E3.m mVar = E3.m.a;
        C0691y0 c0691y0 = this.f2349k;
        View view = this.f2350l;
        try {
            if (i5 == 0) {
                F3.o.e0(obj);
                this.f2348j = 1;
                Object objK = AbstractC1223l.k(c0691y0.f9065t, new C0683u0(2, null), this);
                if (objK != aVar) {
                    objK = mVar;
                }
                if (objK == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            if (J1.b(view) == c0691y0) {
                view.setTag(R.id.androidx_compose_ui_view_composition_context, null);
            }
            return mVar;
        } catch (Throwable th) {
            if (J1.b(view) == c0691y0) {
                view.setTag(R.id.androidx_compose_ui_view_composition_context, null);
            }
            throw th;
        }
    }
}

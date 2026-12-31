package u0;

import android.view.MotionEvent;

/* JADX INFO: loaded from: classes.dex */
public final class v extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f15908j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ w f15909k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v(w wVar, int i5) {
        super(1);
        this.f15908j = i5;
        this.f15909k = wVar;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f15908j) {
            case 0:
                MotionEvent motionEvent = (MotionEvent) obj;
                p001a1.e eVar = this.f15909k.a;
                if (eVar != null) {
                    eVar.invoke(motionEvent);
                    return E3.m.a;
                }
                U3.l.i("onTouchEvent");
                throw null;
            default:
                MotionEvent motionEvent2 = (MotionEvent) obj;
                p001a1.e eVar2 = this.f15909k.a;
                if (eVar2 != null) {
                    eVar2.invoke(motionEvent2);
                    return E3.m.a;
                }
                U3.l.i("onTouchEvent");
                throw null;
        }
    }
}

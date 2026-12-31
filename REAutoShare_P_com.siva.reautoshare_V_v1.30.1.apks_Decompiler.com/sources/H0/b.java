package H0;

import E3.m;
import F3.o;
import android.graphics.Rect;
import android.view.ScrollCaptureSession;
import f4.InterfaceC1211z;
import java.util.function.Consumer;
import p038j0.K;

/* JADX INFO: loaded from: classes.dex */
public final class b extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f4039j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ f f4040k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ ScrollCaptureSession f4041l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Rect f4042m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Consumer f4043n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(f fVar, ScrollCaptureSession scrollCaptureSession, Rect rect, Consumer consumer, J3.c cVar) {
        super(2, cVar);
        this.f4040k = fVar;
        this.f4041l = scrollCaptureSession;
        this.f4042m = rect;
        this.f4043n = consumer;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new b(this.f4040k, this.f4041l, this.f4042m, this.f4043n, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((b) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f4039j;
        if (i5 == 0) {
            o.e0(obj);
            ScrollCaptureSession scrollCaptureSession = this.f4041l;
            Rect rect = this.f4042m;
            X0.k kVar = new X0.k(rect.left, rect.top, rect.right, rect.bottom);
            this.f4039j = 1;
            obj = f.a(this.f4040k, scrollCaptureSession, kVar, this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
        }
        this.f4043n.accept(K.w((X0.k) obj));
        return m.a;
    }
}

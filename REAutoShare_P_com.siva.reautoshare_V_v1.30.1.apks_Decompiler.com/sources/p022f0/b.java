package p022f0;

import T3.c;
import X0.d;
import X0.m;
import android.graphics.Canvas;
import android.graphics.Point;
import android.view.View;
import p038j0.AbstractC1238b;
import p038j0.C1237a;
import p038j0.InterfaceC1251o;
import p044l0.a;

/* JADX INFO: loaded from: classes.dex */
public final class b extends View.DragShadowBuilder {
    public final d a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f12498b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c f12499c;

    public b(d dVar, long j3, c cVar) {
        this.a = dVar;
        this.f12498b = j3;
        this.f12499c = cVar;
    }

    @Override // android.view.View.DragShadowBuilder
    public final void onDrawShadow(Canvas canvas) {
        p044l0.b bVar = new p044l0.b();
        m mVar = m.f10169j;
        Canvas canvas2 = AbstractC1238b.a;
        C1237a c1237a = new C1237a();
        c1237a.a = canvas;
        a aVar = bVar.f13549j;
        X0.c cVar = aVar.a;
        m mVar2 = aVar.f13546b;
        InterfaceC1251o interfaceC1251o = aVar.f13547c;
        long j3 = aVar.f13548d;
        aVar.a = this.a;
        aVar.f13546b = mVar;
        aVar.f13547c = c1237a;
        aVar.f13548d = this.f12498b;
        c1237a.h();
        this.f12499c.invoke(bVar);
        c1237a.a();
        aVar.a = cVar;
        aVar.f13546b = mVar2;
        aVar.f13547c = interfaceC1251o;
        aVar.f13548d = j3;
    }

    @Override // android.view.View.DragShadowBuilder
    public final void onProvideShadowMetrics(Point point, Point point2) {
        long j3 = this.f12498b;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
        d dVar = this.a;
        point.set(dVar.i(fIntBitsToFloat / dVar.c()), dVar.i(Float.intBitsToFloat((int) (j3 & 4294967295L)) / dVar.c()));
        point2.set(point.x / 2, point.y / 2);
    }
}

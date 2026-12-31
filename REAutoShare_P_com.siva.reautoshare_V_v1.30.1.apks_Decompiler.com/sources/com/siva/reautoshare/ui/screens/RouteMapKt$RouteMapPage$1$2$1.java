package com.siva.reautoshare.ui.screens;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.siva.reautoshare.core.map.Mercator;
import com.siva.reautoshare.core.map.WorldPoint;

/* JADX INFO: loaded from: classes.dex */
public final class RouteMapKt$RouteMapPage$1$2$1 implements PointerInputEventHandler {
    final /* synthetic */ float $density;
    final /* synthetic */ Q.Y $view$delegate;

    public RouteMapKt$RouteMapPage$1$2$1(float f5, Q.Y y4) {
        this.$density = f5;
        this.$view$delegate = y4;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$0(float f5, Q.Y y4, p035i0.c cVar, p035i0.c cVar2, float f6, float f7) {
        double dO;
        View viewRouteMapPage$lambda$47 = RouteMapKt.RouteMapPage$lambda$47(y4);
        E3.m mVar = E3.m.a;
        if (viewRouteMapPage$lambda$47 == null) {
            return mVar;
        }
        if (f6 == 1.0f) {
            dO = viewRouteMapPage$lambda$47.getZoom();
        } else {
            dO = L.f.o((Math.log(f6) / Math.log(2.0d)) + viewRouteMapPage$lambda$47.getZoom(), 4.0d, 18.9d);
        }
        double scale = (1.0d / viewRouteMapPage$lambda$47.getScale()) / ((double) f5);
        y4.setValue(new View(new WorldPoint(viewRouteMapPage$lambda$47.getCentre().getX() - (((double) Float.intBitsToFloat((int) (cVar2.a >> 32))) * scale), L.f.o(viewRouteMapPage$lambda$47.getCentre().getY() - (((double) Float.intBitsToFloat((int) (cVar2.a & 4294967295L))) * scale), 0.0d, Mercator.INSTANCE.worldSize(22))), dO));
        return mVar;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(u0.t tVar, J3.c cVar) {
        final float f5 = this.$density;
        final Q.Y y4 = this.$view$delegate;
        Object objF = p065q.Q0.f(tVar, new T3.g() { // from class: com.siva.reautoshare.ui.screens.F0
            @Override // T3.g
            public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                float fFloatValue = ((Float) obj3).floatValue();
                float fFloatValue2 = ((Float) obj4).floatValue();
                return RouteMapKt$RouteMapPage$1$2$1.invoke$lambda$0(f5, y4, (p035i0.c) obj, (p035i0.c) obj2, fFloatValue, fFloatValue2);
            }
        }, cVar);
        return objF == K3.a.f5011j ? objF : E3.m.a;
    }
}

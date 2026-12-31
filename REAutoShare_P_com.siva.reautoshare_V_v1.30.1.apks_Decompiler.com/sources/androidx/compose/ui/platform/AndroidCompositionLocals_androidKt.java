package androidx.compose.ui.platform;

import A0.C0017a;
import A0.C0042m0;
import B0.C0194c0;
import B0.C0197d0;
import B0.C0203f0;
import B0.C0209h0;
import B0.C0232p;
import B0.C0242u0;
import B0.ComponentCallbacks2C0212i0;
import B0.ComponentCallbacks2C0215j0;
import B0.G;
import B0.I0;
import B0.J0;
import B0.L0;
import B0.M0;
import B0.N0;
import B0.Z0;
import B0.r;
import E3.m;
import G0.d;
import O2.g;
import Q.AbstractC0674p0;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.C0676q0;
import Q.C0679s0;
import Q.C0690y;
import Q.InterfaceC0663k;
import Q.O;
import Q.X0;
import Q.Y;
import T3.c;
import U3.l;
import Y.e;
import Z.i;
import Z.j;
import Z.k;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.Vibrator;
import android.view.View;
import com.siva.reautoshare.R;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import p066q0.a;

/* JADX INFO: loaded from: classes.dex */
public final class AndroidCompositionLocals_androidKt {
    public static final C0690y a = new C0690y(C0194c0.f2191k);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final X0 f10949b = new X0(C0194c0.f2192l);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final X0 f10950c = new X0(C0194c0.f2193m);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final X0 f10951d = new X0(C0194c0.f2194n);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final X0 f10952e = new X0(C0194c0.f2195o);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final X0 f10953f = new X0(C0194c0.f2196p);

    public static final void a(G g5, e eVar, InterfaceC0663k interfaceC0663k, int i5) {
        Y y4;
        LinkedHashMap linkedHashMap;
        boolean z4;
        int i6 = 0;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1396852028);
        int i7 = (c0671o.j(g5) ? 4 : 2) | i5 | (c0671o.j(eVar) ? 32 : 16);
        if (c0671o.P(i7 & 1, (i7 & 19) != 18)) {
            Context context = g5.getContext();
            Object objM = c0671o.M();
            O o4 = C0661j.a;
            if (objM == o4) {
                objM = C0645b.t(new Configuration(context.getResources().getConfiguration()));
                c0671o.i0(objM);
            }
            Y y5 = (Y) objM;
            Object objM2 = c0671o.M();
            if (objM2 == o4) {
                objM2 = new C0197d0(y5, i6);
                c0671o.i0(objM2);
            }
            g5.setConfigurationChangeObserver((c) objM2);
            Object objM3 = c0671o.M();
            if (objM3 == o4) {
                objM3 = new C0242u0(context);
                c0671o.i0(objM3);
            }
            C0242u0 c0242u0 = (C0242u0) objM3;
            C0232p viewTreeOwners = g5.getViewTreeOwners();
            if (viewTreeOwners == null) {
                throw new IllegalStateException("Called when the ViewTreeOwnersAvailability is not yet in Available state");
            }
            Object objM4 = c0671o.M();
            g gVar = viewTreeOwners.f2283b;
            if (objM4 == o4) {
                Object parent = g5.getParent();
                l.c(parent, "null cannot be cast to non-null type android.view.View");
                View view = (View) parent;
                Object tag = view.getTag(R.id.compose_view_saveable_id_tag);
                String strValueOf = tag instanceof String ? (String) tag : null;
                if (strValueOf == null) {
                    strValueOf = String.valueOf(view.getId());
                }
                String str = i.class.getSimpleName() + ':' + strValueOf;
                O2.e savedStateRegistry = gVar.getSavedStateRegistry();
                Bundle bundleA = savedStateRegistry.a(str);
                if (bundleA != null) {
                    linkedHashMap = new LinkedHashMap();
                    for (String str2 : bundleA.keySet()) {
                        ArrayList parcelableArrayList = bundleA.getParcelableArrayList(str2);
                        l.c(parcelableArrayList, "null cannot be cast to non-null type java.util.ArrayList<kotlin.Any?>{ kotlin.collections.TypeAliasesKt.ArrayList<kotlin.Any?> }");
                        linkedHashMap.put(str2, parcelableArrayList);
                        y5 = y5;
                    }
                } else {
                    linkedHashMap = null;
                }
                y4 = y5;
                r rVar = r.f2292n;
                X0 x2 = k.a;
                j jVar = new j(linkedHashMap, rVar);
                try {
                    savedStateRegistry.c(str, new M0(0, jVar));
                    z4 = true;
                } catch (IllegalArgumentException unused) {
                    z4 = false;
                }
                L0 l3 = new L0(jVar, new N0(z4, savedStateRegistry, str));
                c0671o.i0(l3);
                objM4 = l3;
            } else {
                y4 = y5;
            }
            L0 l4 = (L0) objM4;
            m mVar = m.a;
            boolean zJ = c0671o.j(l4);
            Object objM5 = c0671o.M();
            if (zJ || objM5 == o4) {
                objM5 = new C0017a(1, l4);
                c0671o.i0(objM5);
            }
            C0645b.c(mVar, (c) objM5, c0671o);
            Object objM6 = c0671o.M();
            if (objM6 == o4) {
                objM6 = (Build.VERSION.SDK_INT < 31 || !((Vibrator) context.getSystemService(Vibrator.class)).areAllPrimitivesSupported(1, 7, 2)) ? new Z0() : new J0(g5.getView(), 0);
                c0671o.i0(objM6);
            }
            a aVar = (a) objM6;
            Configuration configuration = (Configuration) y4.getValue();
            Object objM7 = c0671o.M();
            if (objM7 == o4) {
                objM7 = new G0.c();
                c0671o.i0(objM7);
            }
            G0.c cVar = (G0.c) objM7;
            Object objM8 = c0671o.M();
            Object obj = objM8;
            if (objM8 == o4) {
                Configuration configuration2 = new Configuration();
                if (configuration != null) {
                    configuration2.setTo(configuration);
                }
                c0671o.i0(configuration2);
                obj = configuration2;
            }
            Configuration configuration3 = (Configuration) obj;
            Object objM9 = c0671o.M();
            if (objM9 == o4) {
                objM9 = new ComponentCallbacks2C0212i0(configuration3, cVar);
                c0671o.i0(objM9);
            }
            ComponentCallbacks2C0212i0 componentCallbacks2C0212i0 = (ComponentCallbacks2C0212i0) objM9;
            boolean zJ2 = c0671o.j(context);
            Object objM10 = c0671o.M();
            if (zJ2 || objM10 == o4) {
                objM10 = new C0209h0(0, context, componentCallbacks2C0212i0);
                c0671o.i0(objM10);
            }
            C0645b.c(cVar, (c) objM10, c0671o);
            Object objM11 = c0671o.M();
            if (objM11 == o4) {
                objM11 = new d();
                c0671o.i0(objM11);
            }
            d dVar = (d) objM11;
            Object objM12 = c0671o.M();
            if (objM12 == o4) {
                objM12 = new ComponentCallbacks2C0215j0(dVar);
                c0671o.i0(objM12);
            }
            ComponentCallbacks2C0215j0 componentCallbacks2C0215j0 = (ComponentCallbacks2C0215j0) objM12;
            boolean zJ3 = c0671o.j(context);
            Object objM13 = c0671o.M();
            if (zJ3 || objM13 == o4) {
                objM13 = new C0209h0(1, context, componentCallbacks2C0215j0);
                c0671o.i0(objM13);
            }
            C0645b.c(dVar, (c) objM13, c0671o);
            C0690y c0690y = I0.f2031v;
            C0645b.b(new C0676q0[]{a.a((Configuration) y4.getValue()), f10949b.a(context), A1.m.a.a(viewTreeOwners.a), f10952e.a(gVar), k.a.a(l4), f10953f.a(g5.getView()), f10950c.a(cVar), f10951d.a(dVar), c0690y.a(Boolean.valueOf(((Boolean) c0671o.l(c0690y)).booleanValue() | g5.getScrollCaptureInProgress$ui_release())), I0.f2021l.a(aVar)}, Y.j.d(1471621628, new C0203f0(g5, c0242u0, eVar, 0), c0671o), c0671o, 56);
        } else {
            c0671o.S();
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0042m0(i5, 1, g5, eVar);
        }
    }

    public static final void b(String str) {
        throw new IllegalStateException(("CompositionLocal " + str + " not present").toString());
    }

    public static final AbstractC0674p0 getLocalLifecycleOwner() {
        return A1.m.a;
    }
}

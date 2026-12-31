package p055o;

import A0.P;
import B0.I0;
import I0.g;
import I0.s;
import I0.u;
import I0.v;
import I0.w;
import Q.C0645b;
import Q.InterfaceC0666l0;
import Q.X0;
import T3.c;
import U3.m;
import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import b4.h;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class r extends m implements c {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final r f14334k = new r(1, 0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final r f14335l = new r(1, 1);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final r f14336m = new r(1, 2);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final r f14337n = new r(1, 3);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final r f14338o = new r(1, 4);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final r f14339p = new r(1, 5);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f14340j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r(int i5, int i6) {
        super(i5);
        this.f14340j = i6;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        E3.m mVar = E3.m.a;
        switch (this.f14340j) {
            case 0:
                ((P) ((p044l0.c) obj)).a();
                return mVar;
            case 1:
                return mVar;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                ((Number) obj).longValue();
                return mVar;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                InterfaceC0666l0 interfaceC0666l0 = (InterfaceC0666l0) obj;
                int i5 = AbstractC1362o.a;
                X0 x2 = AndroidCompositionLocals_androidKt.f10949b;
                interfaceC0666l0.getClass();
                Context context = (Context) C0645b.x(interfaceC0666l0, x2);
                X0.c cVar = (X0.c) C0645b.x(interfaceC0666l0, I0.f2017h);
                m0 m0Var = (m0) C0645b.x(interfaceC0666l0, n0.a);
                if (m0Var == null) {
                    return null;
                }
                return new C1361n(context, cVar, m0Var.a, m0Var.f14314b);
            case i.LONG_FIELD_NUMBER /* 4 */:
                g gVar = g.f4186c;
                h[] hVarArr = u.a;
                v vVar = s.f4260c;
                h hVar = u.a[1];
                vVar.a((w) obj, gVar);
                return mVar;
            default:
                return new t0(((Number) obj).intValue());
        }
    }
}

package p065q;

import Q.C0645b;
import Q.InterfaceC0666l0;
import Q.X0;
import T3.c;
import U3.m;
import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import p081u1.i;
import u0.p;

/* JADX INFO: renamed from: q.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1392e extends m implements c {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final C1392e f14901k = new C1392e(1, 0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final C1392e f14902l = new C1392e(1, 1);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final C1392e f14903m = new C1392e(1, 2);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final C1392e f14904n = new C1392e(1, 3);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final C1392e f14905o = new C1392e(1, 4);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f14906j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1392e(int i5, int i6) {
        super(i5);
        this.f14906j = i6;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f14906j) {
            case 0:
                InterfaceC0666l0 interfaceC0666l0 = (InterfaceC0666l0) obj;
                X0 x2 = AndroidCompositionLocals_androidKt.f10949b;
                interfaceC0666l0.getClass();
                if (((Context) C0645b.x(interfaceC0666l0, x2)).getPackageManager().hasSystemFeature("android.software.leanback")) {
                    return AbstractC1396g.f14916b;
                }
                InterfaceC1390d.a.getClass();
                return C1388c.f14894c;
            case 1:
                return Boolean.TRUE;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                ((Number) obj).longValue();
                return E3.m.a;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                return Boolean.valueOf(!(((p) obj).f15884i == 2));
            default:
                ((Number) obj).floatValue();
                return E3.m.a;
        }
    }
}

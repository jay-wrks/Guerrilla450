package p080u;

import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import T3.c;
import X0.m;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.WeakHashMap;
import p006b1.f;
import p081u1.i;

/* JADX INFO: renamed from: u.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1461b implements InterfaceC1465f {
    public final /* synthetic */ int a;

    public /* synthetic */ C1461b(int i5) {
        this.a = i5;
    }

    public static final C1460a c(int i5, String str) {
        WeakHashMap weakHashMap = q0.f15782v;
        return new C1460a(i5, str);
    }

    public static final o0 d(int i5, String str) {
        WeakHashMap weakHashMap = q0.f15782v;
        return new o0(new T(0, 0, 0, 0), str);
    }

    public static q0 e(InterfaceC0663k interfaceC0663k) {
        q0 q0Var;
        C0671o c0671o = (C0671o) interfaceC0663k;
        View view = (View) c0671o.l(AndroidCompositionLocals_androidKt.f10953f);
        WeakHashMap weakHashMap = q0.f15782v;
        synchronized (weakHashMap) {
            try {
                Object q0Var2 = weakHashMap.get(view);
                if (q0Var2 == null) {
                    q0Var2 = new q0(view);
                    weakHashMap.put(view, q0Var2);
                }
                q0Var = (q0) q0Var2;
            } catch (Throwable th) {
                throw th;
            }
        }
        boolean zJ = c0671o.j(q0Var) | c0671o.j(view);
        Object objM = c0671o.M();
        if (zJ || objM == C0661j.a) {
            objM = new f(19, q0Var, view);
            c0671o.i0(objM);
        }
        C0645b.c(q0Var, (c) objM, c0671o);
        return q0Var;
    }

    @Override // p080u.InterfaceC1465f
    public void b(X0.c cVar, int i5, int[] iArr, m mVar, int[] iArr2) {
        switch (this.a) {
            case 0:
                AbstractC1469j.b(iArr, iArr2, false);
                break;
            case 1:
                AbstractC1469j.c(i5, iArr, iArr2, false);
                break;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                if (mVar != m.f10169j) {
                    AbstractC1469j.b(iArr, iArr2, true);
                } else {
                    AbstractC1469j.c(i5, iArr, iArr2, false);
                }
                break;
            default:
                if (mVar != m.f10169j) {
                    AbstractC1469j.c(i5, iArr, iArr2, true);
                } else {
                    AbstractC1469j.b(iArr, iArr2, false);
                }
                break;
        }
    }

    public String toString() {
        switch (this.a) {
            case 0:
                return "AbsoluteArrangement#Left";
            case 1:
                return "AbsoluteArrangement#Right";
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                return "Arrangement#End";
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                return "Arrangement#Start";
            default:
                return super.toString();
        }
    }
}

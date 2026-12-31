package B0;

import N.DialogC0542s1;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import java.util.Iterator;
import java.util.LinkedHashMap;
import p004b.InterfaceC0834c;

/* JADX INFO: renamed from: B0.e0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0200e0 implements Q.D {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2223b;

    public /* synthetic */ C0200e0(int i5, Object obj) {
        this.a = i5;
        this.f2223b = obj;
    }

    @Override // Q.D
    public final void dispose() {
        Integer num;
        switch (this.a) {
            case 0:
                ((L0) this.f2223b).a.invoke();
                return;
            case 1:
                ((H.Y) this.f2223b).l();
                return;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                DialogC0542s1 dialogC0542s1 = (DialogC0542s1) this.f2223b;
                dialogC0542s1.dismiss();
                dialogC0542s1.f7357p.f();
                return;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                p006b1.q qVar = (p006b1.q) this.f2223b;
                qVar.dismiss();
                qVar.f11327p.f();
                return;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                p006b1.s sVar = (p006b1.s) this.f2223b;
                sVar.f();
                sVar.getClass();
                androidx.lifecycle.N.h(sVar, null);
                sVar.f11346w.removeViewImmediate(sVar);
                return;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                p017e.d dVar = ((p009c.a) this.f2223b).a;
                Object objB = null;
                if (dVar != null) {
                    p017e.e eVar = dVar.f12413e;
                    eVar.getClass();
                    String str = dVar.f12414f;
                    U3.l.e(str, "key");
                    if (!eVar.f12418d.contains(str) && (num = (Integer) eVar.f12416b.remove(str)) != null) {
                        eVar.a.remove(num);
                    }
                    eVar.f12419e.remove(str);
                    LinkedHashMap linkedHashMap = eVar.f12420f;
                    if (linkedHashMap.containsKey(str)) {
                        Log.w("ActivityResultRegistry", "Dropping pending result for request " + str + ": " + linkedHashMap.get(str));
                        linkedHashMap.remove(str);
                    }
                    Bundle bundle = eVar.f12421g;
                    if (bundle.containsKey(str)) {
                        if (Build.VERSION.SDK_INT >= 34) {
                            objB = p004b.g.b(str, bundle);
                        } else {
                            Object parcelable = bundle.getParcelable(str);
                            if (p017e.a.class.isInstance(parcelable)) {
                                objB = parcelable;
                            }
                        }
                        Log.w("ActivityResultRegistry", "Dropping pending result for request " + str + ": " + ((p017e.a) objB));
                        bundle.remove(str);
                    }
                    if (eVar.f12417c.get(str) != null) {
                        throw new ClassCastException();
                    }
                    objB = E3.m.a;
                }
                if (objB == null) {
                    throw new IllegalStateException("Launcher has not been initialized");
                }
                return;
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                Iterator it = ((p009c.d) this.f2223b).f11268b.iterator();
                while (it.hasNext()) {
                    ((InterfaceC0834c) it.next()).cancel();
                }
                return;
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                ((p050n.k0) this.f2223b).i();
                return;
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                ((p096y.F) this.f2223b).f16688d = null;
                return;
            case 9:
                ((p096y.S) this.f2223b).f16709c = null;
                return;
            default:
                ((p096y.N) this.f2223b).f16704f = true;
                return;
        }
    }
}

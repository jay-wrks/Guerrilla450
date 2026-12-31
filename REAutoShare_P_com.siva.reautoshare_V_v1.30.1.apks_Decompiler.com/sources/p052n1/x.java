package p052n1;

import B0.S0;
import Q.Z;
import android.os.Build;
import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import android.view.WindowInsetsAnimation$Callback;
import androidx.datastore.preferences.protobuf.AbstractC0791j;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import p033h1.b;

/* JADX INFO: loaded from: classes.dex */
public final class x extends WindowInsetsAnimation$Callback {
    public final AbstractC0791j a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ArrayList f14119b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f14120c;

    public x(AbstractC0791j abstractC0791j) {
        super(abstractC0791j.f11064j);
        this.f14120c = new HashMap();
        this.a = abstractC0791j;
    }

    public final A a(WindowInsetsAnimation windowInsetsAnimation) {
        A a = (A) this.f14120c.get(windowInsetsAnimation);
        if (a == null) {
            a = new A(0, null, 0L);
            if (Build.VERSION.SDK_INT >= 30) {
                a.a = new y(windowInsetsAnimation);
            }
            this.f14120c.put(windowInsetsAnimation, a);
        }
        return a;
    }

    public final void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
        this.a.e(a(windowInsetsAnimation));
        this.f14120c.remove(windowInsetsAnimation);
    }

    public final void onPrepare(WindowInsetsAnimation windowInsetsAnimation) {
        AbstractC0791j abstractC0791j = this.a;
        a(windowInsetsAnimation);
        abstractC0791j.f();
    }

    public final WindowInsets onProgress(WindowInsets windowInsets, List list) {
        ArrayList arrayList = this.f14119b;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList(list.size());
            this.f14119b = arrayList2;
            Collections.unmodifiableList(arrayList2);
        } else {
            arrayList.clear();
        }
        for (int size = list.size() - 1; size >= 0; size--) {
            WindowInsetsAnimation windowInsetsAnimationI = w.i(list.get(size));
            A a = a(windowInsetsAnimationI);
            a.a.c(windowInsetsAnimationI.getFraction());
            this.f14119b.add(a);
        }
        return this.a.g(O.c(null, windowInsets)).b();
    }

    public final WindowInsetsAnimation.Bounds onStart(WindowInsetsAnimation windowInsetsAnimation, WindowInsetsAnimation.Bounds bounds) {
        AbstractC0791j abstractC0791j = this.a;
        a(windowInsetsAnimation);
        Z zH = abstractC0791j.h(new Z(bounds));
        zH.getClass();
        S0.D();
        return S0.i(((b) zH.f8891k).d(), ((b) zH.f8892l).d());
    }
}

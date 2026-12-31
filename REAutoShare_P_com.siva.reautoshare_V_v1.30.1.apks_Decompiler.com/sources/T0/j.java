package T0;

import L0.q;
import L0.s;
import W0.l;
import android.text.TextPaint;
import java.util.ArrayList;
import p038j0.AbstractC1249m;
import p038j0.InterfaceC1251o;
import p038j0.N;

/* JADX INFO: loaded from: classes.dex */
public abstract class j {
    public static final k a = new k(false);

    public static final void a(q qVar, InterfaceC1251o interfaceC1251o, AbstractC1249m abstractC1249m, float f5, N n5, l lVar, p044l0.f fVar) {
        ArrayList arrayList = qVar.f5304h;
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            s sVar = (s) arrayList.get(i5);
            sVar.a.g(interfaceC1251o, abstractC1249m, f5, n5, lVar, fVar);
            interfaceC1251o.u(0.0f, sVar.a.b());
        }
    }

    public static final void b(TextPaint textPaint, float f5) {
        if (Float.isNaN(f5)) {
            return;
        }
        if (f5 < 0.0f) {
            f5 = 0.0f;
        }
        if (f5 > 1.0f) {
            f5 = 1.0f;
        }
        textPaint.setAlpha(Math.round(f5 * 255));
    }
}

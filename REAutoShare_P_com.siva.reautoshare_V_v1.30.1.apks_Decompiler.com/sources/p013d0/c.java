package p013d0;

import B0.G;
import I0.q;
import J0.a;
import U1.H;
import X1.d;
import android.graphics.Rect;
import android.view.autofill.AutofillId;
import k.y;

/* JADX INFO: loaded from: classes.dex */
public final class c extends h {
    public final d a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q f12322b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final G f12323c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final a f12324d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f12325e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Rect f12326f = new Rect();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final AutofillId f12327g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final y f12328h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f12329i;

    public c(d dVar, q qVar, G g5, a aVar, String str) {
        this.a = dVar;
        this.f12322b = qVar;
        this.f12323c = g5;
        this.f12324d = aVar;
        this.f12325e = str;
        g5.setImportantForAutofill(1);
        AutofillId autofillId = g5.getAutofillId();
        if (autofillId == null) {
            throw H.s("Required value was null.");
        }
        this.f12327g = autofillId;
        this.f12328h = new y();
    }
}

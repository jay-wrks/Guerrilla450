package F;

import A0.C0047p;
import B0.AbstractC0246w0;
import B0.s1;
import D.C0276l0;
import F3.H;
import H.Y;
import L0.M;
import android.graphics.Rect;
import android.os.LocaleList;
import android.view.View;
import android.view.inputmethod.EditorInfo;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class x {
    public final View a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final r f3174b;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public C0276l0 f3177e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Y f3178f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public s1 f3179g;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Object f3183k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Rect f3184l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final u f3185m;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public U3.m f3175c = a.f3102l;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public U3.m f3176d = a.f3103m;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Q0.x f3180h = new Q0.x("", 4, M.f5235b);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Q0.j f3181i = Q0.j.f9114g;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final ArrayList f3182j = new ArrayList();

    public x(View view, c cVar, r rVar) {
        this.a = view;
        this.f3174b = rVar;
        E3.e[] eVarArr = E3.e.f3089j;
        this.f3183k = p073s0.c.v(new A.c(11, this));
        this.f3185m = new u(cVar, rVar);
    }

    public final y a(EditorInfo editorInfo) {
        int i5;
        int i6;
        int i7 = 4;
        Q0.x xVar = this.f3180h;
        String str = xVar.a.f5254b;
        Q0.j jVar = this.f3181i;
        int i8 = jVar.f9118e;
        boolean z4 = jVar.a;
        if (i8 == 1) {
            i5 = z4 ? 6 : 0;
        } else if (i8 == 0) {
            i5 = 1;
        } else if (i8 == 2) {
            i5 = 2;
        } else if (i8 == 6) {
            i5 = 5;
        } else if (i8 == 5) {
            i5 = 7;
        } else if (i8 == 3) {
            i5 = 3;
        } else if (i8 == 4) {
            i5 = 4;
        } else {
            if (i8 != 7) {
                throw new IllegalStateException("invalid ImeAction");
            }
        }
        editorInfo.imeOptions = i5;
        S0.b bVar = S0.b.f9269l;
        S0.b bVar2 = jVar.f9119f;
        if (U3.l.a(bVar2, bVar)) {
            editorInfo.hintLocales = null;
        } else {
            ArrayList arrayList = new ArrayList(F3.o.q(bVar2, 10));
            Iterator it = bVar2.f9270j.iterator();
            while (it.hasNext()) {
                arrayList.add(((S0.a) it.next()).a);
            }
            Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
            editorInfo.hintLocales = new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length));
        }
        int i9 = jVar.f9117d;
        if (i9 == 1) {
            i6 = 1;
        } else if (i9 == 2) {
            editorInfo.imeOptions |= Integer.MIN_VALUE;
            i6 = 1;
        } else if (i9 == 3) {
            i6 = 2;
        } else if (i9 == 4) {
            i6 = 3;
        } else if (i9 == 5) {
            i6 = 17;
        } else if (i9 == 6) {
            i6 = 33;
        } else if (i9 == 7) {
            i6 = 129;
        } else if (i9 == 8) {
            i6 = 18;
        } else {
            if (i9 != 9) {
                throw new IllegalStateException("Invalid Keyboard Type");
            }
            i6 = 8194;
        }
        editorInfo.inputType = i6;
        if (!z4 && (i6 & 1) == 1) {
            editorInfo.inputType = i6 | 131072;
            if (jVar.f9118e == 1) {
                editorInfo.imeOptions |= 1073741824;
            }
        }
        int i10 = editorInfo.inputType;
        if ((i10 & 1) == 1) {
            int i11 = jVar.f9115b;
            if (i11 == 1) {
                editorInfo.inputType = i10 | 4096;
            } else if (i11 == 2) {
                editorInfo.inputType = i10 | 8192;
            } else if (i11 == 3) {
                editorInfo.inputType = i10 | 16384;
            }
            if (jVar.f9116c) {
                editorInfo.inputType |= 32768;
            }
        }
        int i12 = M.f5236c;
        long j3 = xVar.f9133b;
        editorInfo.initialSelStart = (int) (j3 >> 32);
        editorInfo.initialSelEnd = (int) (j3 & 4294967295L);
        h4.r.v(editorInfo, str);
        editorInfo.imeOptions |= 33554432;
        if (!E.d.a || i9 == 7 || i9 == 8) {
            h4.r.w(editorInfo, false);
        } else {
            h4.r.w(editorInfo, true);
            editorInfo.setSupportedHandwritingGestures(F3.m.B(new Class[]{AbstractC0246w0.o(), AbstractC0246w0.z(), AbstractC0246w0.v(), AbstractC0246w0.x(), AbstractC0246w0.B(), AbstractC0246w0.C(), AbstractC0246w0.D()}));
            editorInfo.setSupportedHandwritingGesturePreviews(H.A(AbstractC0246w0.o(), AbstractC0246w0.z(), AbstractC0246w0.v(), AbstractC0246w0.x()));
        }
        v vVar = w.a;
        if (p090w1.f.d()) {
            p090w1.f.a().g(editorInfo);
        }
        y yVar = new y(this.f3180h, new C0047p(i7, this), this.f3181i.f9116c, this.f3177e, this.f3178f, this.f3179g);
        this.f3182j.add(new WeakReference(yVar));
        return yVar;
    }
}

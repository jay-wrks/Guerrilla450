package B0;

import android.view.View;
import android.view.translation.ViewTranslationCallback;
import k.AbstractC1269l;

/* JADX INFO: loaded from: classes.dex */
public final class X implements ViewTranslationCallback {
    public static final X a = new X();

    public final boolean onClearTranslation(View view) {
        T3.a aVar;
        U3.l.c(view, "null cannot be cast to non-null type androidx.compose.ui.platform.AndroidComposeView");
        p018e0.d contentCaptureManager$ui_release = ((G) view).getContentCaptureManager$ui_release();
        contentCaptureManager$ui_release.getClass();
        contentCaptureManager$ui_release.f12440o = p018e0.a.f12427j;
        AbstractC1269l abstractC1269lG = contentCaptureManager$ui_release.g();
        Object[] objArr = abstractC1269lG.f13354c;
        long[] jArr = abstractC1269lG.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i5 = 0;
        while (true) {
            long j3 = jArr[i5];
            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i6 = 8 - ((~(i5 - length)) >>> 31);
                for (int i7 = 0; i7 < i6; i7++) {
                    if ((255 & j3) < 128) {
                        I0.k kVar = ((C0222l1) objArr[(i5 << 3) + i7]).a.f4225d;
                        I0.v vVar = I0.s.f4250B;
                        k.I i8 = kVar.f4216j;
                        Object objG = i8.g(vVar);
                        if (objG == null) {
                            objG = null;
                        }
                        if (objG != null) {
                            Object objG2 = i8.g(I0.j.f4202m);
                            I0.a aVar2 = (I0.a) (objG2 != null ? objG2 : null);
                            if (aVar2 != null && (aVar = (T3.a) aVar2.f4180b) != null) {
                            }
                        }
                    }
                    j3 >>= 8;
                }
                if (i6 != 8) {
                    return true;
                }
            }
            if (i5 == length) {
                return true;
            }
            i5++;
        }
    }

    public final boolean onHideTranslation(View view) {
        T3.c cVar;
        U3.l.c(view, "null cannot be cast to non-null type androidx.compose.ui.platform.AndroidComposeView");
        p018e0.d contentCaptureManager$ui_release = ((G) view).getContentCaptureManager$ui_release();
        contentCaptureManager$ui_release.getClass();
        contentCaptureManager$ui_release.f12440o = p018e0.a.f12427j;
        AbstractC1269l abstractC1269lG = contentCaptureManager$ui_release.g();
        Object[] objArr = abstractC1269lG.f13354c;
        long[] jArr = abstractC1269lG.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i5 = 0;
        while (true) {
            long j3 = jArr[i5];
            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i6 = 8 - ((~(i5 - length)) >>> 31);
                for (int i7 = 0; i7 < i6; i7++) {
                    if ((255 & j3) < 128) {
                        I0.k kVar = ((C0222l1) objArr[(i5 << 3) + i7]).a.f4225d;
                        I0.v vVar = I0.s.f4250B;
                        k.I i8 = kVar.f4216j;
                        Object objG = i8.g(vVar);
                        if (objG == null) {
                            objG = null;
                        }
                        if (U3.l.a(objG, Boolean.TRUE)) {
                            Object objG2 = i8.g(I0.j.f4201l);
                            I0.a aVar = (I0.a) (objG2 != null ? objG2 : null);
                            if (aVar != null && (cVar = (T3.c) aVar.f4180b) != null) {
                            }
                        }
                    }
                    j3 >>= 8;
                }
                if (i6 != 8) {
                    return true;
                }
            }
            if (i5 == length) {
                return true;
            }
            i5++;
        }
    }

    public final boolean onShowTranslation(View view) {
        T3.c cVar;
        U3.l.c(view, "null cannot be cast to non-null type androidx.compose.ui.platform.AndroidComposeView");
        p018e0.d contentCaptureManager$ui_release = ((G) view).getContentCaptureManager$ui_release();
        contentCaptureManager$ui_release.getClass();
        contentCaptureManager$ui_release.f12440o = p018e0.a.f12428k;
        AbstractC1269l abstractC1269lG = contentCaptureManager$ui_release.g();
        Object[] objArr = abstractC1269lG.f13354c;
        long[] jArr = abstractC1269lG.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i5 = 0;
        while (true) {
            long j3 = jArr[i5];
            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i6 = 8 - ((~(i5 - length)) >>> 31);
                for (int i7 = 0; i7 < i6; i7++) {
                    if ((255 & j3) < 128) {
                        I0.k kVar = ((C0222l1) objArr[(i5 << 3) + i7]).a.f4225d;
                        I0.v vVar = I0.s.f4250B;
                        k.I i8 = kVar.f4216j;
                        Object objG = i8.g(vVar);
                        if (objG == null) {
                            objG = null;
                        }
                        if (U3.l.a(objG, Boolean.FALSE)) {
                            Object objG2 = i8.g(I0.j.f4201l);
                            I0.a aVar = (I0.a) (objG2 != null ? objG2 : null);
                            if (aVar != null && (cVar = (T3.c) aVar.f4180b) != null) {
                            }
                        }
                    }
                    j3 >>= 8;
                }
                if (i6 != 8) {
                    return true;
                }
            }
            if (i5 == length) {
                return true;
            }
            i5++;
        }
    }
}

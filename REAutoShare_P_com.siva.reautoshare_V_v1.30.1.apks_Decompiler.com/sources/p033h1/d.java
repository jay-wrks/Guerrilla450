package p033h1;

import L.f;
import L.h;
import Q.Z;
import Z2.o;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.graphics.fonts.FontFamily;
import android.os.Handler;
import android.os.Looper;
import android.os.Trace;
import android.util.Log;
import androidx.lifecycle.Y;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ThreadPoolExecutor;
import k.C1276t;
import k.S;
import p001a1.a;
import p028g1.g;
import p041k1.e;
import p041k1.i;
import p041k1.l;
import p041k1.m;

/* JADX INFO: loaded from: classes.dex */
public abstract class d {
    public static final Y a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1276t f12765b;

    static {
        f.f("TypefaceCompat static init");
        a = new Y();
        f12765b = new C1276t(16);
        Trace.endSection();
    }

    public static Typeface a(Context context, i[] iVarArr) {
        f.f("TypefaceCompat.createFromFontInfo");
        try {
            a.getClass();
            Typeface typefaceBuild = null;
            try {
                FontFamily fontFamilyT = Y.t(iVarArr, context.getContentResolver());
                if (fontFamilyT != null) {
                    typefaceBuild = new Typeface.CustomFallbackBuilder(fontFamilyT).setStyle(Y.s(fontFamilyT).getStyle()).build();
                }
            } catch (Exception e2) {
                Log.w("TypefaceCompatApi29Impl", "Font load failed", e2);
            }
            Trace.endSection();
            return typefaceBuild;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0028  */
    /* JADX WARN: Multi-variable type inference failed */
    public static Typeface b(Context context, p028g1.d dVar, Resources resources, int i5, String str, int i6, h hVar) {
        Typeface typefaceCreate;
        List listUnmodifiableList;
        int i7 = 2;
        int i8 = 1;
        Typeface typefaceBuild = null;
        int i9 = 0;
        if (dVar instanceof g) {
            g gVar = (g) dVar;
            String str2 = gVar.f12655c;
            if (str2 == null || str2.isEmpty()) {
                typefaceCreate = null;
            } else {
                typefaceCreate = Typeface.create(str2, 0);
                Typeface typefaceCreate2 = Typeface.create(Typeface.DEFAULT, 0);
                if (typefaceCreate == null || typefaceCreate.equals(typefaceCreate2)) {
                    typefaceCreate = null;
                }
            }
            if (typefaceCreate != null) {
                if (hVar != null) {
                    new Handler(Looper.getMainLooper()).post(new a(hVar, typefaceCreate));
                }
                return typefaceCreate;
            }
            Object[] objArr = hVar == null;
            Handler handler = new Handler(Looper.getMainLooper());
            Y y4 = new Y(7);
            p041k1.d dVar2 = gVar.f12654b;
            if (dVar2 != null) {
                Object[] objArr2 = {gVar.a, dVar2};
                ArrayList arrayList = new ArrayList(2);
                for (int i10 = 0; i10 < 2; i10++) {
                    Object obj = objArr2[i10];
                    Objects.requireNonNull(obj);
                    arrayList.add(obj);
                }
                listUnmodifiableList = Collections.unmodifiableList(arrayList);
            } else {
                Object[] objArr3 = {gVar.a};
                ArrayList arrayList2 = new ArrayList(1);
                Object obj2 = objArr3[0];
                Objects.requireNonNull(obj2);
                arrayList2.add(obj2);
                listUnmodifiableList = Collections.unmodifiableList(arrayList2);
            }
            l lVar = new l(handler);
            Z z4 = new Z(14, y4, lVar);
            if (objArr != true) {
                String strA = p041k1.h.a(listUnmodifiableList);
                Typeface typeface = (Typeface) p041k1.h.a.a(strA);
                if (typeface != null) {
                    lVar.execute(new o(i7, y4, typeface));
                    typefaceBuild = typeface;
                } else {
                    e eVar = new e(i9, z4);
                    synchronized (p041k1.h.f13486c) {
                        try {
                            S s4 = p041k1.h.f13487d;
                            ArrayList arrayList3 = (ArrayList) s4.get(strA);
                            if (arrayList3 != null) {
                                arrayList3.add(eVar);
                            } else {
                                ArrayList arrayList4 = new ArrayList();
                                arrayList4.add(eVar);
                                s4.put(strA, arrayList4);
                                p041k1.f fVar = new p041k1.f(strA, context, listUnmodifiableList);
                                ThreadPoolExecutor threadPoolExecutor = p041k1.h.f13485b;
                                e eVar2 = new e(i8, strA);
                                Handler handler2 = Looper.myLooper() == null ? new Handler(Looper.getMainLooper()) : new Handler();
                                m mVar = new m();
                                mVar.f13494j = fVar;
                                mVar.f13495k = eVar2;
                                mVar.f13496l = handler2;
                                threadPoolExecutor.execute(mVar);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            } else {
                if (listUnmodifiableList.size() > 1) {
                    throw new IllegalArgumentException("Fallbacks with blocking fetches are not supported for performance reasons");
                }
                p041k1.d dVar3 = (p041k1.d) listUnmodifiableList.get(0);
                C1276t c1276t = p041k1.h.a;
                ArrayList arrayList5 = new ArrayList(1);
                Object obj3 = new Object[]{dVar3}[0];
                Objects.requireNonNull(obj3);
                arrayList5.add(obj3);
                String strA2 = p041k1.h.a(Collections.unmodifiableList(arrayList5));
                typefaceBuild = (Typeface) p041k1.h.a.a(strA2);
                if (typefaceBuild != null) {
                    lVar.execute(new o(i7, y4, typefaceBuild));
                } else {
                    ArrayList arrayList6 = new ArrayList(1);
                    Object obj4 = new Object[]{dVar3}[0];
                    Objects.requireNonNull(obj4);
                    arrayList6.add(obj4);
                    p041k1.g gVarB = p041k1.h.b(strA2, context, Collections.unmodifiableList(arrayList6));
                    z4.D(gVarB);
                    typefaceBuild = gVarB.a;
                }
            }
        } else {
            p028g1.e eVar3 = (p028g1.e) dVar;
            a.getClass();
            try {
                p028g1.f[] fVarArr = eVar3.a;
                int length = fVarArr.length;
                FontFamily.Builder builder = null;
                while (i9 < length) {
                    p028g1.f fVar2 = fVarArr[i9];
                    try {
                        Font fontBuild = new Font.Builder(resources, fVar2.f12653e).setWeight(fVar2.a).setSlant(fVar2.f12650b ? 1 : 0).setTtcIndex(fVar2.f12652d).setFontVariationSettings(fVar2.f12651c).build();
                        if (builder == null) {
                            builder = new FontFamily.Builder(fontBuild);
                        } else {
                            builder.addFont(fontBuild);
                        }
                    } catch (IOException unused) {
                    }
                    i9++;
                }
                if (builder != null) {
                    FontFamily fontFamilyBuild = builder.build();
                    typefaceBuild = new Typeface.CustomFallbackBuilder(fontFamilyBuild).setStyle(Y.s(fontFamilyBuild).getStyle()).build();
                }
            } catch (Exception e2) {
                Log.w("TypefaceCompatApi29Impl", "Font load failed", e2);
            }
            if (hVar != null) {
                if (typefaceBuild != null) {
                    new Handler(Looper.getMainLooper()).post(new a(hVar, typefaceBuild));
                } else {
                    hVar.h(-3);
                }
            }
        }
        if (typefaceBuild != null) {
            f12765b.b(d(resources, i5, str, i6), typefaceBuild);
        }
        return typefaceBuild;
    }

    public static Typeface c(Resources resources, int i5, String str, int i6) {
        Typeface typefaceBuild;
        a.getClass();
        try {
            Font fontBuild = new Font.Builder(resources, i5).build();
            typefaceBuild = new Typeface.CustomFallbackBuilder(new FontFamily.Builder(fontBuild).build()).setStyle(fontBuild.getStyle()).build();
        } catch (Exception e2) {
            Log.w("TypefaceCompatApi29Impl", "Font load failed", e2);
            typefaceBuild = null;
        }
        if (typefaceBuild != null) {
            f12765b.b(d(resources, i5, str, i6), typefaceBuild);
        }
        return typefaceBuild;
    }

    public static String d(Resources resources, int i5, String str, int i6) {
        return resources.getResourcePackageName(i5) + '-' + str + '-' + i6 + '-' + i5 + "-0";
    }
}

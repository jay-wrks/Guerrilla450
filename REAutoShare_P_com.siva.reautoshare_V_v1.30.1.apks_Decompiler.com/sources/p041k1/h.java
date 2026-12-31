package p041k1;

import L.f;
import M1.d0;
import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Typeface;
import android.os.Trace;
import androidx.lifecycle.Y;
import java.util.List;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import k.C1276t;
import k.S;
import p033h1.d;

/* JADX INFO: loaded from: classes.dex */
public abstract class h {
    public static final C1276t a = new C1276t(16);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final ThreadPoolExecutor f13485b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object f13486c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final S f13487d;

    static {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 10000, TimeUnit.MILLISECONDS, new LinkedBlockingDeque(), new k());
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        f13485b = threadPoolExecutor;
        f13486c = new Object();
        f13487d = new S(0);
    }

    public static String a(List list) {
        StringBuilder sb = new StringBuilder();
        for (int i5 = 0; i5 < list.size(); i5++) {
            sb.append(((d) list.get(i5)).f13480e);
            sb.append("-0");
            if (i5 < list.size() - 1) {
                sb.append(";");
            }
        }
        return sb.toString();
    }

    public static g b(String str, Context context, List list) {
        int i5;
        Typeface typefaceA;
        f.f("getFontSync");
        C1276t c1276t = a;
        try {
            Typeface typeface = (Typeface) c1276t.a(str);
            if (typeface != null) {
                g gVar = new g(typeface);
                Trace.endSection();
                return gVar;
            }
            try {
                d0 d0VarA = c.a(context, list);
                int i6 = d0VarA.f5636k;
                List list2 = (List) d0VarA.f5637l;
                if (i6 == 0) {
                    i[] iVarArr = (i[]) list2.get(0);
                    if (iVarArr == null || iVarArr.length == 0) {
                        i5 = 1;
                    } else {
                        int length = iVarArr.length;
                        int i7 = 0;
                        while (true) {
                            if (i7 >= length) {
                                i5 = 0;
                                break;
                            }
                            int i8 = iVarArr[i7].f13491e;
                            if (i8 != 0) {
                                if (i8 >= 0) {
                                    i5 = i8;
                                    break;
                                }
                                i5 = -3;
                                break;
                            }
                            i7++;
                        }
                    }
                } else {
                    if (i6 != 1) {
                        i5 = -3;
                        break;
                    }
                    i5 = -2;
                }
                if (i5 != 0) {
                    g gVar2 = new g(i5);
                    Trace.endSection();
                    return gVar2;
                }
                if (list2.size() > 1) {
                    Y y4 = d.a;
                    f.f("TypefaceCompat.createFromFontInfoWithFallback");
                    try {
                        typefaceA = d.a.q(context, list2);
                        Trace.endSection();
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                } else {
                    typefaceA = d.a(context, (i[]) list2.get(0));
                }
                if (typefaceA == null) {
                    g gVar3 = new g(-3);
                    Trace.endSection();
                    return gVar3;
                }
                c1276t.b(str, typefaceA);
                g gVar4 = new g(typefaceA);
                Trace.endSection();
                return gVar4;
            } catch (PackageManager.NameNotFoundException unused) {
                g gVar5 = new g(-1);
                Trace.endSection();
                return gVar5;
            }
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }
}

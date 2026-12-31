package p090w1;

import B0.K;
import I1.O;
import M1.d0;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import androidx.lifecycle.Y;
import h4.r;
import i.c;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import p001a1.a;
import p041k1.d;
import p041k1.i;

/* JADX INFO: loaded from: classes.dex */
public final class m implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Context f16380j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final d f16381k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Y f16382l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Object f16383m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Handler f16384n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public ThreadPoolExecutor f16385o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public ThreadPoolExecutor f16386p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public r f16387q;

    public m(Context context, d dVar) {
        Y y4 = n.f16388d;
        this.f16383m = new Object();
        c.k(context, "Context cannot be null");
        this.f16380j = context.getApplicationContext();
        this.f16381k = dVar;
        this.f16382l = y4;
    }

    @Override // p090w1.e
    public final void a(r rVar) {
        synchronized (this.f16383m) {
            this.f16387q = rVar;
        }
        synchronized (this.f16383m) {
            try {
                if (this.f16387q == null) {
                    return;
                }
                if (this.f16385o == null) {
                    ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new O("emojiCompat", 2));
                    threadPoolExecutor.allowCoreThreadTimeOut(true);
                    this.f16386p = threadPoolExecutor;
                    this.f16385o = threadPoolExecutor;
                }
                this.f16385o.execute(new a(13, this));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b() {
        synchronized (this.f16383m) {
            try {
                this.f16387q = null;
                Handler handler = this.f16384n;
                if (handler != null) {
                    handler.removeCallbacks(null);
                }
                this.f16384n = null;
                ThreadPoolExecutor threadPoolExecutor = this.f16386p;
                if (threadPoolExecutor != null) {
                    threadPoolExecutor.shutdown();
                }
                this.f16385o = null;
                this.f16386p = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final i c() {
        try {
            Y y4 = this.f16382l;
            Context context = this.f16380j;
            d dVar = this.f16381k;
            y4.getClass();
            ArrayList arrayList = new ArrayList(1);
            Object obj = new Object[]{dVar}[0];
            Objects.requireNonNull(obj);
            arrayList.add(obj);
            d0 d0VarA = p041k1.c.a(context, Collections.unmodifiableList(arrayList));
            int i5 = d0VarA.f5636k;
            if (i5 != 0) {
                throw new RuntimeException(K.f(i5, "fetchFonts failed (", ")"));
            }
            i[] iVarArr = (i[]) ((List) d0VarA.f5637l).get(0);
            if (iVarArr == null || iVarArr.length == 0) {
                throw new RuntimeException("fetchFonts failed (empty result)");
            }
            return iVarArr[0];
        } catch (PackageManager.NameNotFoundException e2) {
            throw new RuntimeException("provider not found", e2);
        }
    }
}

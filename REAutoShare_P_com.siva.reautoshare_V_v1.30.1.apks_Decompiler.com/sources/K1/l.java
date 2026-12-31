package K1;

import I1.AbstractC0363a;
import I1.P;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class l implements f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Context f4961j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final ArrayList f4962k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final f f4963l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public q f4964m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public a f4965n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public c f4966o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public f f4967p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public v f4968q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public d f4969r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public s f4970s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public f f4971t;

    public l(Context context, f fVar) {
        this.f4961j = context.getApplicationContext();
        fVar.getClass();
        this.f4963l = fVar;
        this.f4962k = new ArrayList();
    }

    public static void b(f fVar, u uVar) {
        if (fVar != null) {
            fVar.o(uVar);
        }
    }

    public final void a(f fVar) {
        int i5 = 0;
        while (true) {
            ArrayList arrayList = this.f4962k;
            if (i5 >= arrayList.size()) {
                return;
            }
            fVar.o((u) arrayList.get(i5));
            i5++;
        }
    }

    @Override // K1.f
    public final void close() {
        f fVar = this.f4971t;
        if (fVar != null) {
            try {
                fVar.close();
            } finally {
                this.f4971t = null;
            }
        }
    }

    @Override // K1.f
    public final void o(u uVar) {
        uVar.getClass();
        this.f4963l.o(uVar);
        this.f4962k.add(uVar);
        b(this.f4964m, uVar);
        b(this.f4965n, uVar);
        b(this.f4966o, uVar);
        b(this.f4967p, uVar);
        b(this.f4968q, uVar);
        b(this.f4969r, uVar);
        b(this.f4970s, uVar);
    }

    @Override // K1.f
    public final Uri r() {
        f fVar = this.f4971t;
        if (fVar == null) {
            return null;
        }
        return fVar.r();
    }

    @Override // K1.f
    public final Map v() {
        f fVar = this.f4971t;
        return fVar == null ? Collections.EMPTY_MAP : fVar.v();
    }

    @Override // K1.f
    public final long w(k kVar) {
        L.h.z(this.f4971t == null);
        String scheme = kVar.a.getScheme();
        String str = P.a;
        Uri uri = kVar.a;
        String scheme2 = uri.getScheme();
        boolean zIsEmpty = TextUtils.isEmpty(scheme2);
        Context context = this.f4961j;
        if (zIsEmpty || Objects.equals(scheme2, "file")) {
            String path = uri.getPath();
            if (path == null || !path.startsWith("/android_asset/")) {
                if (this.f4964m == null) {
                    q qVar = new q(false);
                    this.f4964m = qVar;
                    a(qVar);
                }
                this.f4971t = this.f4964m;
            } else {
                if (this.f4965n == null) {
                    a aVar = new a(context);
                    this.f4965n = aVar;
                    a(aVar);
                }
                this.f4971t = this.f4965n;
            }
        } else if ("asset".equals(scheme)) {
            if (this.f4965n == null) {
                a aVar2 = new a(context);
                this.f4965n = aVar2;
                a(aVar2);
            }
            this.f4971t = this.f4965n;
        } else if ("content".equals(scheme)) {
            if (this.f4966o == null) {
                c cVar = new c(context);
                this.f4966o = cVar;
                a(cVar);
            }
            this.f4971t = this.f4966o;
        } else {
            boolean zEquals = "rtmp".equals(scheme);
            f fVar = this.f4963l;
            if (zEquals) {
                if (this.f4967p == null) {
                    try {
                        f fVar2 = (f) Class.forName("androidx.media3.datasource.rtmp.RtmpDataSource").getConstructor(null).newInstance(null);
                        this.f4967p = fVar2;
                        a(fVar2);
                    } catch (ClassNotFoundException unused) {
                        AbstractC0363a.M("DefaultDataSource", "Attempting to play RTMP stream without depending on the RTMP extension");
                    } catch (Exception e2) {
                        throw new RuntimeException("Error instantiating RTMP extension", e2);
                    }
                    if (this.f4967p == null) {
                        this.f4967p = fVar;
                    }
                }
                this.f4971t = this.f4967p;
            } else if ("udp".equals(scheme)) {
                if (this.f4968q == null) {
                    v vVar = new v();
                    this.f4968q = vVar;
                    a(vVar);
                }
                this.f4971t = this.f4968q;
            } else if ("data".equals(scheme)) {
                if (this.f4969r == null) {
                    d dVar = new d(false);
                    this.f4969r = dVar;
                    a(dVar);
                }
                this.f4971t = this.f4969r;
            } else if ("rawresource".equals(scheme) || "android.resource".equals(scheme)) {
                if (this.f4970s == null) {
                    s sVar = new s(context);
                    this.f4970s = sVar;
                    a(sVar);
                }
                this.f4971t = this.f4970s;
            } else {
                this.f4971t = fVar;
            }
        }
        return this.f4971t.w(kVar);
    }

    @Override // F1.InterfaceC0314k
    public final int y(byte[] bArr, int i5, int i6) {
        f fVar = this.f4971t;
        fVar.getClass();
        return fVar.y(bArr, i5, i6);
    }
}

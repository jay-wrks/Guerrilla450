package K1;

import I1.P;
import android.content.Context;
import android.content.res.AssetManager;
import android.net.Uri;
import androidx.media3.datasource.AssetDataSource$AssetDataSourceException;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public final class a extends b {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final AssetManager f4925n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Uri f4926o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public InputStream f4927p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f4928q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f4929r;

    public a(Context context) {
        super(false);
        this.f4925n = context.getAssets();
    }

    @Override // K1.f
    public final void close() {
        this.f4926o = null;
        try {
            try {
                InputStream inputStream = this.f4927p;
                if (inputStream != null) {
                    inputStream.close();
                }
                this.f4927p = null;
                if (this.f4929r) {
                    this.f4929r = false;
                    b();
                }
            } catch (IOException e2) {
                throw new AssetDataSource$AssetDataSourceException(e2, 2000);
            }
        } catch (Throwable th) {
            this.f4927p = null;
            if (this.f4929r) {
                this.f4929r = false;
                b();
            }
            throw th;
        }
    }

    @Override // K1.f
    public final Uri r() {
        return this.f4926o;
    }

    @Override // K1.f
    public final long w(k kVar) throws AssetDataSource$AssetDataSourceException {
        try {
            Uri uri = kVar.a;
            long j3 = kVar.f4958e;
            this.f4926o = uri;
            String path = uri.getPath();
            path.getClass();
            if (path.startsWith("/android_asset/")) {
                path = path.substring(15);
            } else if (path.startsWith("/")) {
                path = path.substring(1);
            }
            c();
            InputStream inputStreamOpen = this.f4925n.open(path, 1);
            this.f4927p = inputStreamOpen;
            if (inputStreamOpen.skip(j3) < j3) {
                throw new AssetDataSource$AssetDataSourceException(null, 2008);
            }
            long j5 = kVar.f4959f;
            if (j5 != -1) {
                this.f4928q = j5;
            } else {
                long jAvailable = this.f4927p.available();
                this.f4928q = jAvailable;
                if (jAvailable == 2147483647L) {
                    this.f4928q = -1L;
                }
            }
            this.f4929r = true;
            d(kVar);
            return this.f4928q;
        } catch (AssetDataSource$AssetDataSourceException e2) {
            throw e2;
        } catch (IOException e5) {
            throw new AssetDataSource$AssetDataSourceException(e5, e5 instanceof FileNotFoundException ? 2005 : 2000);
        }
    }

    @Override // F1.InterfaceC0314k
    public final int y(byte[] bArr, int i5, int i6) throws AssetDataSource$AssetDataSourceException {
        if (i6 == 0) {
            return 0;
        }
        long j3 = this.f4928q;
        if (j3 != 0) {
            if (j3 != -1) {
                try {
                    i6 = (int) Math.min(j3, i6);
                } catch (IOException e2) {
                    throw new AssetDataSource$AssetDataSourceException(e2, 2000);
                }
            }
            InputStream inputStream = this.f4927p;
            String str = P.a;
            int i7 = inputStream.read(bArr, i5, i6);
            if (i7 != -1) {
                long j5 = this.f4928q;
                if (j5 != -1) {
                    this.f4928q = j5 - ((long) i7);
                }
                a(i7);
                return i7;
            }
        }
        return -1;
    }
}

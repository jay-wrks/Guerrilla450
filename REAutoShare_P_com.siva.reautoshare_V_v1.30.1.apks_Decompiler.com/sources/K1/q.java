package K1;

import B0.K;
import I1.P;
import android.net.Uri;
import android.system.ErrnoException;
import android.system.OsConstants;
import android.text.TextUtils;
import androidx.media3.datasource.FileDataSource$FileDataSourceException;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.RandomAccessFile;

/* JADX INFO: loaded from: classes.dex */
public final class q extends b {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public RandomAccessFile f4985n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Uri f4986o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f4987p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f4988q;

    @Override // K1.f
    public final void close() {
        this.f4986o = null;
        try {
            try {
                RandomAccessFile randomAccessFile = this.f4985n;
                if (randomAccessFile != null) {
                    randomAccessFile.close();
                }
                this.f4985n = null;
                if (this.f4988q) {
                    this.f4988q = false;
                    b();
                }
            } catch (IOException e2) {
                throw new FileDataSource$FileDataSourceException(e2, 2000);
            }
        } catch (Throwable th) {
            this.f4985n = null;
            if (this.f4988q) {
                this.f4988q = false;
                b();
            }
            throw th;
        }
    }

    @Override // K1.f
    public final Uri r() {
        return this.f4986o;
    }

    @Override // K1.f
    public final long w(k kVar) throws FileDataSource$FileDataSourceException {
        Uri uri = kVar.a;
        long j3 = kVar.f4958e;
        this.f4986o = uri;
        c();
        try {
            String path = uri.getPath();
            path.getClass();
            RandomAccessFile randomAccessFile = new RandomAccessFile(path, "r");
            this.f4985n = randomAccessFile;
            try {
                randomAccessFile.seek(j3);
                long length = kVar.f4959f;
                if (length == -1) {
                    length = this.f4985n.length() - j3;
                }
                this.f4987p = length;
                if (length < 0) {
                    throw new FileDataSource$FileDataSourceException(null, null, 2008);
                }
                this.f4988q = true;
                d(kVar);
                return this.f4987p;
            } catch (IOException e2) {
                throw new FileDataSource$FileDataSourceException(e2, 2000);
            }
        } catch (FileNotFoundException e5) {
            if (TextUtils.isEmpty(uri.getQuery()) && TextUtils.isEmpty(uri.getFragment())) {
                throw new FileDataSource$FileDataSourceException(e5, ((e5.getCause() instanceof ErrnoException) && ((ErrnoException) e5.getCause()).errno == OsConstants.EACCES) ? 2006 : 2005);
            }
            String path2 = uri.getPath();
            String query = uri.getQuery();
            String fragment = uri.getFragment();
            StringBuilder sbL = K.l("uri has query and/or fragment, which are not supported. Did you call Uri.parse() on a string containing '?' or '#'? Use Uri.fromFile(new File(path)) to avoid this. path=", path2, ",query=", query, ",fragment=");
            sbL.append(fragment);
            throw new FileDataSource$FileDataSourceException(sbL.toString(), e5, 1004);
        } catch (SecurityException e6) {
            throw new FileDataSource$FileDataSourceException(e6, 2006);
        } catch (RuntimeException e7) {
            throw new FileDataSource$FileDataSourceException(e7, 2000);
        }
    }

    @Override // F1.InterfaceC0314k
    public final int y(byte[] bArr, int i5, int i6) throws FileDataSource$FileDataSourceException {
        if (i6 == 0) {
            return 0;
        }
        long j3 = this.f4987p;
        if (j3 == 0) {
            return -1;
        }
        try {
            RandomAccessFile randomAccessFile = this.f4985n;
            String str = P.a;
            int i7 = randomAccessFile.read(bArr, i5, (int) Math.min(j3, i6));
            if (i7 > 0) {
                this.f4987p -= (long) i7;
                a(i7);
            }
            return i7;
        } catch (IOException e2) {
            throw new FileDataSource$FileDataSourceException(e2, 2000);
        }
    }
}

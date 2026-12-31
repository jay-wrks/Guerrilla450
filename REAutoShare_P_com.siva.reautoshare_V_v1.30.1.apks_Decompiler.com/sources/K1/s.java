package K1;

import B0.K;
import I1.P;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.net.Uri;
import android.text.TextUtils;
import androidx.media3.datasource.DataSourceException;
import androidx.media3.datasource.RawResourceDataSource$RawResourceDataSourceException;
import java.io.EOFException;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.channels.FileChannel;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class s extends b {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Context f4990n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public k f4991o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public AssetFileDescriptor f4992p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public FileInputStream f4993q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public long f4994r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f4995s;

    public s(Context context) {
        super(false);
        this.f4990n = context.getApplicationContext();
    }

    @Deprecated
    public static Uri buildRawResourceUri(int i5) {
        return Uri.parse("rawresource:///" + i5);
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x000e */
    /* JADX WARN: Bottom block not found for handler: all -> 0x004e */
    @Override // K1.f
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void close() {
        /*
            r5 = this;
            r0 = 0
            r5.f4991o = r0
            r1 = 2000(0x7d0, float:2.803E-42)
            r2 = 0
            java.io.FileInputStream r3 = r5.f4993q     // Catch: java.lang.Throwable -> Le java.io.IOException -> L10
            if (r3 == 0) goto L12
            r3.close()     // Catch: java.lang.Throwable -> Le java.io.IOException -> L10
            goto L12
        Le:
            r3 = move-exception
            goto L44
        L10:
            r3 = move-exception
            goto L3e
        L12:
            r5.f4993q = r0
            android.content.res.AssetFileDescriptor r3 = r5.f4992p     // Catch: java.lang.Throwable -> L1c java.io.IOException -> L1e
            if (r3 == 0) goto L20
            r3.close()     // Catch: java.lang.Throwable -> L1c java.io.IOException -> L1e
            goto L20
        L1c:
            r1 = move-exception
            goto L32
        L1e:
            r3 = move-exception
            goto L2c
        L20:
            r5.f4992p = r0
            boolean r0 = r5.f4995s
            if (r0 == 0) goto L2b
            r5.f4995s = r2
            r5.b()
        L2b:
            return
        L2c:
            androidx.media3.datasource.RawResourceDataSource$RawResourceDataSourceException r4 = new androidx.media3.datasource.RawResourceDataSource$RawResourceDataSourceException     // Catch: java.lang.Throwable -> L1c
            r4.<init>(r0, r3, r1)     // Catch: java.lang.Throwable -> L1c
            throw r4     // Catch: java.lang.Throwable -> L1c
        L32:
            r5.f4992p = r0
            boolean r0 = r5.f4995s
            if (r0 == 0) goto L3d
            r5.f4995s = r2
            r5.b()
        L3d:
            throw r1
        L3e:
            androidx.media3.datasource.RawResourceDataSource$RawResourceDataSourceException r4 = new androidx.media3.datasource.RawResourceDataSource$RawResourceDataSourceException     // Catch: java.lang.Throwable -> Le
            r4.<init>(r0, r3, r1)     // Catch: java.lang.Throwable -> Le
            throw r4     // Catch: java.lang.Throwable -> Le
        L44:
            r5.f4993q = r0
            android.content.res.AssetFileDescriptor r4 = r5.f4992p     // Catch: java.lang.Throwable -> L4e java.io.IOException -> L50
            if (r4 == 0) goto L52
            r4.close()     // Catch: java.lang.Throwable -> L4e java.io.IOException -> L50
            goto L52
        L4e:
            r1 = move-exception
            goto L64
        L50:
            r3 = move-exception
            goto L5e
        L52:
            r5.f4992p = r0
            boolean r0 = r5.f4995s
            if (r0 == 0) goto L5d
            r5.f4995s = r2
            r5.b()
        L5d:
            throw r3
        L5e:
            androidx.media3.datasource.RawResourceDataSource$RawResourceDataSourceException r4 = new androidx.media3.datasource.RawResourceDataSource$RawResourceDataSourceException     // Catch: java.lang.Throwable -> L4e
            r4.<init>(r0, r3, r1)     // Catch: java.lang.Throwable -> L4e
            throw r4     // Catch: java.lang.Throwable -> L4e
        L64:
            r5.f4992p = r0
            boolean r0 = r5.f4995s
            if (r0 == 0) goto L6f
            r5.f4995s = r2
            r5.b()
        L6f:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: K1.s.close():void");
    }

    @Override // K1.f
    public final Uri r() {
        k kVar = this.f4991o;
        if (kVar != null) {
            return kVar.a;
        }
        return null;
    }

    @Override // K1.f
    public final long w(k kVar) throws RawResourceDataSource$RawResourceDataSourceException {
        Resources resourcesForApplication;
        int identifier;
        int i5;
        Resources resources;
        this.f4991o = kVar;
        c();
        Uri uriNormalizeScheme = kVar.a.normalizeScheme();
        boolean zEquals = TextUtils.equals("rawresource", uriNormalizeScheme.getScheme());
        Context context = this.f4990n;
        if (zEquals) {
            resources = context.getResources();
            List<String> pathSegments = uriNormalizeScheme.getPathSegments();
            if (pathSegments.size() != 1) {
                throw new RawResourceDataSource$RawResourceDataSourceException("rawresource:// URI must have exactly one path element, found " + pathSegments.size(), null, 2000);
            }
            try {
                i5 = Integer.parseInt(pathSegments.get(0));
            } catch (NumberFormatException unused) {
                throw new RawResourceDataSource$RawResourceDataSourceException("Resource identifier must be an integer.", null, 1004);
            }
        } else {
            if (!TextUtils.equals("android.resource", uriNormalizeScheme.getScheme())) {
                throw new RawResourceDataSource$RawResourceDataSourceException("Unsupported URI scheme (" + uriNormalizeScheme.getScheme() + "). Only android.resource is supported.", null, 1004);
            }
            String path = uriNormalizeScheme.getPath();
            path.getClass();
            if (path.startsWith("/")) {
                path = path.substring(1);
            }
            String packageName = TextUtils.isEmpty(uriNormalizeScheme.getHost()) ? context.getPackageName() : uriNormalizeScheme.getHost();
            if (packageName.equals(context.getPackageName())) {
                resourcesForApplication = context.getResources();
            } else {
                try {
                    resourcesForApplication = context.getPackageManager().getResourcesForApplication(packageName);
                } catch (PackageManager.NameNotFoundException e2) {
                    throw new RawResourceDataSource$RawResourceDataSourceException("Package in android.resource:// URI not found. Check http://g.co/dev/packagevisibility.", e2, 2005);
                }
            }
            if (path.matches("\\d+")) {
                try {
                    identifier = Integer.parseInt(path);
                } catch (NumberFormatException unused2) {
                    throw new RawResourceDataSource$RawResourceDataSourceException("Resource identifier must be an integer.", null, 1004);
                }
            } else {
                identifier = resourcesForApplication.getIdentifier(K.h(packageName, ":", path), "raw", null);
                if (identifier == 0) {
                    throw new RawResourceDataSource$RawResourceDataSourceException("Resource not found.", null, 2005);
                }
            }
            i5 = identifier;
            resources = resourcesForApplication;
        }
        try {
            AssetFileDescriptor assetFileDescriptorOpenRawResourceFd = resources.openRawResourceFd(i5);
            if (assetFileDescriptorOpenRawResourceFd == null) {
                throw new RawResourceDataSource$RawResourceDataSourceException("Resource is compressed: " + uriNormalizeScheme, null, 2000);
            }
            this.f4992p = assetFileDescriptorOpenRawResourceFd;
            long length = assetFileDescriptorOpenRawResourceFd.getLength();
            FileInputStream fileInputStream = new FileInputStream(this.f4992p.getFileDescriptor());
            this.f4993q = fileInputStream;
            long j3 = kVar.f4958e;
            try {
                if (length != -1 && j3 > length) {
                    throw new RawResourceDataSource$RawResourceDataSourceException(null, null, 2008);
                }
                long startOffset = this.f4992p.getStartOffset();
                long jSkip = fileInputStream.skip(startOffset + j3) - startOffset;
                if (jSkip != j3) {
                    throw new RawResourceDataSource$RawResourceDataSourceException(null, null, 2008);
                }
                if (length == -1) {
                    FileChannel channel = fileInputStream.getChannel();
                    if (channel.size() == 0) {
                        this.f4994r = -1L;
                    } else {
                        long size = channel.size() - channel.position();
                        this.f4994r = size;
                        if (size < 0) {
                            throw new RawResourceDataSource$RawResourceDataSourceException(null, null, 2008);
                        }
                    }
                } else {
                    long j5 = length - jSkip;
                    this.f4994r = j5;
                    if (j5 < 0) {
                        throw new DataSourceException(2008);
                    }
                }
                long j6 = kVar.f4959f;
                if (j6 != -1) {
                    long j7 = this.f4994r;
                    this.f4994r = j7 == -1 ? j6 : Math.min(j7, j6);
                }
                this.f4995s = true;
                d(kVar);
                return j6 != -1 ? j6 : this.f4994r;
            } catch (RawResourceDataSource$RawResourceDataSourceException e5) {
                throw e5;
            } catch (IOException e6) {
                throw new RawResourceDataSource$RawResourceDataSourceException(null, e6, 2000);
            }
        } catch (Resources.NotFoundException e7) {
            throw new RawResourceDataSource$RawResourceDataSourceException(null, e7, 2005);
        }
    }

    @Override // F1.InterfaceC0314k
    public final int y(byte[] bArr, int i5, int i6) throws RawResourceDataSource$RawResourceDataSourceException {
        if (i6 == 0) {
            return 0;
        }
        long j3 = this.f4994r;
        if (j3 != 0) {
            if (j3 != -1) {
                try {
                    i6 = (int) Math.min(j3, i6);
                } catch (IOException e2) {
                    throw new RawResourceDataSource$RawResourceDataSourceException(null, e2, 2000);
                }
            }
            FileInputStream fileInputStream = this.f4993q;
            String str = P.a;
            int i7 = fileInputStream.read(bArr, i5, i6);
            if (i7 != -1) {
                long j5 = this.f4994r;
                if (j5 != -1) {
                    this.f4994r = j5 - ((long) i7);
                }
                a(i7);
                return i7;
            }
            if (this.f4994r != -1) {
                throw new RawResourceDataSource$RawResourceDataSourceException("End of stream reached having not read sufficient data.", new EOFException(), 2000);
            }
        }
        return -1;
    }
}

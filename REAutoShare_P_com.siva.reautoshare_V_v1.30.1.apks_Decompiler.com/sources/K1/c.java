package K1;

import I1.P;
import android.content.ContentResolver;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import android.os.Bundle;
import androidx.media3.datasource.ContentDataSource$ContentDataSourceException;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.nio.channels.FileChannel;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class c extends b {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final ContentResolver f4934n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Uri f4935o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public AssetFileDescriptor f4936p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public FileInputStream f4937q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public long f4938r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f4939s;

    public c(Context context) {
        super(false);
        this.f4934n = context.getContentResolver();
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
            r5.f4935o = r0
            r1 = 2000(0x7d0, float:2.803E-42)
            r2 = 0
            java.io.FileInputStream r3 = r5.f4937q     // Catch: java.lang.Throwable -> Le java.io.IOException -> L10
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
            r5.f4937q = r0
            android.content.res.AssetFileDescriptor r3 = r5.f4936p     // Catch: java.lang.Throwable -> L1c java.io.IOException -> L1e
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
            r5.f4936p = r0
            boolean r0 = r5.f4939s
            if (r0 == 0) goto L2b
            r5.f4939s = r2
            r5.b()
        L2b:
            return
        L2c:
            androidx.media3.datasource.ContentDataSource$ContentDataSourceException r4 = new androidx.media3.datasource.ContentDataSource$ContentDataSourceException     // Catch: java.lang.Throwable -> L1c
            r4.<init>(r3, r1)     // Catch: java.lang.Throwable -> L1c
            throw r4     // Catch: java.lang.Throwable -> L1c
        L32:
            r5.f4936p = r0
            boolean r0 = r5.f4939s
            if (r0 == 0) goto L3d
            r5.f4939s = r2
            r5.b()
        L3d:
            throw r1
        L3e:
            androidx.media3.datasource.ContentDataSource$ContentDataSourceException r4 = new androidx.media3.datasource.ContentDataSource$ContentDataSourceException     // Catch: java.lang.Throwable -> Le
            r4.<init>(r3, r1)     // Catch: java.lang.Throwable -> Le
            throw r4     // Catch: java.lang.Throwable -> Le
        L44:
            r5.f4937q = r0
            android.content.res.AssetFileDescriptor r4 = r5.f4936p     // Catch: java.lang.Throwable -> L4e java.io.IOException -> L50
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
            r5.f4936p = r0
            boolean r0 = r5.f4939s
            if (r0 == 0) goto L5d
            r5.f4939s = r2
            r5.b()
        L5d:
            throw r3
        L5e:
            androidx.media3.datasource.ContentDataSource$ContentDataSourceException r4 = new androidx.media3.datasource.ContentDataSource$ContentDataSourceException     // Catch: java.lang.Throwable -> L4e
            r4.<init>(r3, r1)     // Catch: java.lang.Throwable -> L4e
            throw r4     // Catch: java.lang.Throwable -> L4e
        L64:
            r5.f4936p = r0
            boolean r0 = r5.f4939s
            if (r0 == 0) goto L6f
            r5.f4939s = r2
            r5.b()
        L6f:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: K1.c.close():void");
    }

    @Override // K1.f
    public final Uri r() {
        return this.f4935o;
    }

    @Override // K1.f
    public final long w(k kVar) throws ContentDataSource$ContentDataSourceException {
        int i5;
        AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor;
        try {
            try {
                Uri uriNormalizeScheme = kVar.a.normalizeScheme();
                this.f4935o = uriNormalizeScheme;
                c();
                boolean zEquals = Objects.equals(uriNormalizeScheme.getScheme(), "content");
                ContentResolver contentResolver = this.f4934n;
                if (zEquals) {
                    Bundle bundle = new Bundle();
                    bundle.putBoolean("android.provider.extra.ACCEPT_ORIGINAL_MEDIA_FORMAT", true);
                    assetFileDescriptorOpenAssetFileDescriptor = contentResolver.openTypedAssetFileDescriptor(uriNormalizeScheme, "*/*", bundle);
                } else {
                    assetFileDescriptorOpenAssetFileDescriptor = contentResolver.openAssetFileDescriptor(uriNormalizeScheme, "r");
                }
                this.f4936p = assetFileDescriptorOpenAssetFileDescriptor;
                if (assetFileDescriptorOpenAssetFileDescriptor == null) {
                    i5 = 2000;
                    try {
                        throw new ContentDataSource$ContentDataSourceException(new IOException("Could not open file descriptor for: " + uriNormalizeScheme), 2000);
                    } catch (IOException e2) {
                        e = e2;
                        throw new ContentDataSource$ContentDataSourceException(e, e instanceof FileNotFoundException ? 2005 : i5);
                    }
                }
                long length = assetFileDescriptorOpenAssetFileDescriptor.getLength();
                FileInputStream fileInputStream = new FileInputStream(assetFileDescriptorOpenAssetFileDescriptor.getFileDescriptor());
                this.f4937q = fileInputStream;
                long j3 = kVar.f4958e;
                if (length != -1 && j3 > length) {
                    throw new ContentDataSource$ContentDataSourceException(null, 2008);
                }
                long startOffset = assetFileDescriptorOpenAssetFileDescriptor.getStartOffset();
                long jSkip = fileInputStream.skip(startOffset + j3) - startOffset;
                if (jSkip != j3) {
                    throw new ContentDataSource$ContentDataSourceException(null, 2008);
                }
                if (length == -1) {
                    FileChannel channel = fileInputStream.getChannel();
                    long size = channel.size();
                    if (size == 0) {
                        this.f4938r = -1L;
                    } else {
                        long jPosition = size - channel.position();
                        this.f4938r = jPosition;
                        if (jPosition < 0) {
                            throw new ContentDataSource$ContentDataSourceException(null, 2008);
                        }
                    }
                } else {
                    long j5 = length - jSkip;
                    this.f4938r = j5;
                    if (j5 < 0) {
                        throw new ContentDataSource$ContentDataSourceException(null, 2008);
                    }
                }
                long j6 = kVar.f4959f;
                if (j6 != -1) {
                    long j7 = this.f4938r;
                    this.f4938r = j7 == -1 ? j6 : Math.min(j7, j6);
                }
                this.f4939s = true;
                d(kVar);
                return j6 != -1 ? j6 : this.f4938r;
            } catch (ContentDataSource$ContentDataSourceException e5) {
                throw e5;
            }
        } catch (IOException e6) {
            e = e6;
            i5 = 2000;
        }
    }

    @Override // F1.InterfaceC0314k
    public final int y(byte[] bArr, int i5, int i6) throws ContentDataSource$ContentDataSourceException {
        if (i6 == 0) {
            return 0;
        }
        long j3 = this.f4938r;
        if (j3 != 0) {
            if (j3 != -1) {
                try {
                    i6 = (int) Math.min(j3, i6);
                } catch (IOException e2) {
                    throw new ContentDataSource$ContentDataSourceException(e2, 2000);
                }
            }
            FileInputStream fileInputStream = this.f4937q;
            String str = P.a;
            int i7 = fileInputStream.read(bArr, i5, i6);
            if (i7 != -1) {
                long j5 = this.f4938r;
                if (j5 != -1) {
                    this.f4938r = j5 - ((long) i7);
                }
                a(i7);
                return i7;
            }
        }
        return -1;
    }
}

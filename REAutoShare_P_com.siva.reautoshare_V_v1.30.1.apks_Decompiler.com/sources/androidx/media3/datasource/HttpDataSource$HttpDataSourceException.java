package androidx.media3.datasource;

import L.f;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.SocketTimeoutException;

/* JADX INFO: loaded from: classes.dex */
public class HttpDataSource$HttpDataSourceException extends DataSourceException {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f11211k;

    public HttpDataSource$HttpDataSourceException() {
        super(2008);
        this.f11211k = 1;
    }

    public static HttpDataSource$HttpDataSourceException a(IOException iOException, int i5) {
        int i6;
        String message = iOException.getMessage();
        if (iOException instanceof SocketTimeoutException) {
            i6 = 2002;
        } else if (iOException instanceof InterruptedIOException) {
            i6 = 1004;
        } else {
            i6 = (message == null || !f.a0(message).matches("cleartext.*not permitted.*")) ? 2001 : 2007;
        }
        return i6 == 2007 ? new HttpDataSource$CleartextNotPermittedException("Cleartext HTTP traffic not permitted. See https://developer.android.com/guide/topics/media/issues/cleartext-not-permitted", iOException, 2007) : new HttpDataSource$HttpDataSourceException(iOException, i6, i5);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public HttpDataSource$HttpDataSourceException(IOException iOException, int i5, int i6) {
        if (i5 == 2000 && i6 == 1) {
            i5 = 2001;
        }
        super(iOException, i5);
        this.f11211k = i6;
    }

    public HttpDataSource$HttpDataSourceException(String str, IOException iOException, int i5) {
        super(str, iOException, i5 == 2000 ? 2001 : i5);
        this.f11211k = 1;
    }
}

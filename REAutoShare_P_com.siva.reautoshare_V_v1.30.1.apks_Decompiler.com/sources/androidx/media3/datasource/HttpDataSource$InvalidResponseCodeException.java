package androidx.media3.datasource;

import B0.K;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class HttpDataSource$InvalidResponseCodeException extends HttpDataSource$HttpDataSourceException {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f11212l;

    public HttpDataSource$InvalidResponseCodeException(int i5, DataSourceException dataSourceException, Map map) {
        super(K.g("Response code: ", i5), dataSourceException, 2004);
        this.f11212l = i5;
    }
}

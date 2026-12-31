package androidx.media3.datasource;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public class DataSourceException extends IOException {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f11210j;

    public DataSourceException(int i5) {
        this.f11210j = i5;
    }

    public DataSourceException(Exception exc, int i5) {
        super(exc);
        this.f11210j = i5;
    }

    public DataSourceException(String str, Exception exc, int i5) {
        super(str, exc);
        this.f11210j = i5;
    }
}

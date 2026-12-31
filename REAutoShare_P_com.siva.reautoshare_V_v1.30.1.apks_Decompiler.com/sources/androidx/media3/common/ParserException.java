package androidx.media3.common;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public class ParserException extends IOException {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final boolean f11203j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f11204k;

    public ParserException(String str, RuntimeException runtimeException, boolean z4, int i5) {
        super(str, runtimeException);
        this.f11203j = z4;
        this.f11204k = i5;
    }

    public static ParserException a(RuntimeException runtimeException, String str) {
        return new ParserException(str, runtimeException, true, 1);
    }

    public static ParserException b(String str) {
        return new ParserException(str, null, false, 1);
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        String message = super.getMessage();
        StringBuilder sb = new StringBuilder();
        sb.append(message != null ? message.concat(" ") : "");
        sb.append("{contentIsMalformed=");
        sb.append(this.f11203j);
        sb.append(", dataType=");
        sb.append(this.f11204k);
        sb.append("}");
        return sb.toString();
    }
}

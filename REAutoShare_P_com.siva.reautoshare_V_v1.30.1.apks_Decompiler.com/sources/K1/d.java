package K1;

import I1.P;
import U1.H;
import android.net.Uri;
import android.util.Base64;
import androidx.media3.common.ParserException;
import androidx.media3.datasource.DataSourceException;
import java.net.URLDecoder;
import java.nio.charset.StandardCharsets;

/* JADX INFO: loaded from: classes.dex */
public final class d extends b {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public k f4940n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public byte[] f4941o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f4942p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f4943q;

    @Override // K1.f
    public final void close() {
        if (this.f4941o != null) {
            this.f4941o = null;
            b();
        }
        this.f4940n = null;
    }

    @Override // K1.f
    public final Uri r() {
        k kVar = this.f4940n;
        if (kVar != null) {
            return kVar.a;
        }
        return null;
    }

    @Override // K1.f
    public final long w(k kVar) throws ParserException, DataSourceException {
        c();
        this.f4940n = kVar;
        Uri uriNormalizeScheme = kVar.a.normalizeScheme();
        String scheme = uriNormalizeScheme.getScheme();
        L.h.q("data".equals(scheme), "Unsupported scheme: %s", scheme);
        String schemeSpecificPart = uriNormalizeScheme.getSchemeSpecificPart();
        String str = P.a;
        String[] strArrSplit = schemeSpecificPart.split(",", -1);
        if (strArrSplit.length != 2) {
            throw new ParserException("Unexpected URI format: " + uriNormalizeScheme, null, true, 0);
        }
        String str2 = strArrSplit[1];
        if (strArrSplit[0].contains(";base64")) {
            try {
                this.f4941o = Base64.decode(str2, 0);
            } catch (IllegalArgumentException e2) {
                throw new ParserException(H.C("Error while parsing Base64 encoded string: ", str2), e2, true, 0);
            }
        } else {
            this.f4941o = URLDecoder.decode(str2, StandardCharsets.US_ASCII.name()).getBytes(StandardCharsets.UTF_8);
        }
        byte[] bArr = this.f4941o;
        long length = bArr.length;
        long j3 = kVar.f4958e;
        if (j3 > length) {
            this.f4941o = null;
            throw new DataSourceException(2008);
        }
        int i5 = (int) j3;
        this.f4942p = i5;
        int length2 = bArr.length - i5;
        this.f4943q = length2;
        long j5 = kVar.f4959f;
        if (j5 != -1) {
            this.f4943q = (int) Math.min(length2, j5);
        }
        d(kVar);
        return j5 != -1 ? j5 : this.f4943q;
    }

    @Override // F1.InterfaceC0314k
    public final int y(byte[] bArr, int i5, int i6) {
        if (i6 == 0) {
            return 0;
        }
        int i7 = this.f4943q;
        if (i7 == 0) {
            return -1;
        }
        int iMin = Math.min(i6, i7);
        byte[] bArr2 = this.f4941o;
        String str = P.a;
        System.arraycopy(bArr2, this.f4942p, bArr, i5, iMin);
        this.f4942p += iMin;
        this.f4943q -= iMin;
        a(iMin);
        return iMin;
    }
}

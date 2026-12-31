package K1;

import I1.AbstractC0363a;
import I1.P;
import V2.t0;
import android.net.TrafficStats;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import androidx.media3.datasource.DataSourceException;
import androidx.media3.datasource.HttpDataSource$HttpDataSourceException;
import androidx.media3.datasource.HttpDataSource$InvalidResponseCodeException;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.GZIPInputStream;

/* JADX INFO: loaded from: classes.dex */
public final class p extends b {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f4974n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f4975o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final F.r f4976p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final F.r f4977q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public k f4978r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public HttpURLConnection f4979s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public InputStream f4980t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f4981u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f4982v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public long f4983w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public long f4984x;

    public p(int i5, int i6, F.r rVar) {
        super(true);
        this.f4974n = i5;
        this.f4975o = i6;
        this.f4976p = rVar;
        this.f4977q = new F.r(13);
    }

    @Override // K1.f
    public final void close() {
        try {
            InputStream inputStream = this.f4980t;
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (IOException e2) {
                    String str = P.a;
                    throw new HttpDataSource$HttpDataSourceException(e2, 2000, 3);
                }
            }
            this.f4980t = null;
            e();
            if (this.f4981u) {
                this.f4981u = false;
                b();
            }
            this.f4979s = null;
            this.f4978r = null;
            TrafficStats.clearThreadStatsTag();
        } catch (Throwable th) {
            this.f4980t = null;
            e();
            if (this.f4981u) {
                this.f4981u = false;
                b();
            }
            this.f4979s = null;
            this.f4978r = null;
            TrafficStats.clearThreadStatsTag();
            throw th;
        }
    }

    public final void e() {
        HttpURLConnection httpURLConnection = this.f4979s;
        if (httpURLConnection != null) {
            try {
                httpURLConnection.disconnect();
            } catch (Exception e2) {
                AbstractC0363a.r("DefaultHttpDataSource", "Unexpected error while disconnecting", e2);
            }
        }
    }

    public final HttpURLConnection i(URL url, int i5, byte[] bArr, long j3, long j5, boolean z4, boolean z5, Map map) throws IOException {
        String string;
        String str;
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setConnectTimeout(this.f4974n);
        httpURLConnection.setReadTimeout(this.f4975o);
        HashMap map2 = new HashMap();
        F.r rVar = this.f4976p;
        if (rVar != null) {
            map2.putAll(rVar.x());
        }
        map2.putAll(this.f4977q.x());
        map2.putAll(map);
        for (Map.Entry entry : map2.entrySet()) {
            httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
        }
        Pattern pattern = r.a;
        if (j3 == 0 && j5 == -1) {
            string = null;
        } else {
            StringBuilder sb = new StringBuilder("bytes=");
            sb.append(j3);
            sb.append("-");
            if (j5 != -1) {
                sb.append((j3 + j5) - 1);
            }
            string = sb.toString();
        }
        if (string != null) {
            httpURLConnection.setRequestProperty("Range", string);
        }
        httpURLConnection.setRequestProperty("Accept-Encoding", z4 ? "gzip" : "identity");
        httpURLConnection.setInstanceFollowRedirects(z5);
        httpURLConnection.setDoOutput(bArr != null);
        int i6 = k.f4954h;
        if (i5 == 1) {
            str = "GET";
        } else if (i5 == 2) {
            str = "POST";
        } else {
            if (i5 != 3) {
                throw new IllegalStateException();
            }
            str = "HEAD";
        }
        httpURLConnection.setRequestMethod(str);
        if (bArr == null) {
            httpURLConnection.connect();
            return httpURLConnection;
        }
        httpURLConnection.setFixedLengthStreamingMode(bArr.length);
        httpURLConnection.connect();
        OutputStream outputStream = httpURLConnection.getOutputStream();
        outputStream.write(bArr);
        outputStream.close();
        return httpURLConnection;
    }

    public final void j(long j3) throws IOException {
        if (j3 == 0) {
            return;
        }
        byte[] bArr = new byte[4096];
        while (j3 > 0) {
            int iMin = (int) Math.min(j3, 4096);
            InputStream inputStream = this.f4980t;
            String str = P.a;
            int i5 = inputStream.read(bArr, 0, iMin);
            if (Thread.currentThread().isInterrupted()) {
                throw new HttpDataSource$HttpDataSourceException(new InterruptedIOException(), 2000, 1);
            }
            if (i5 == -1) {
                throw new HttpDataSource$HttpDataSourceException();
            }
            j3 -= (long) i5;
            a(i5);
        }
    }

    @Override // K1.f
    public final Uri r() {
        HttpURLConnection httpURLConnection = this.f4979s;
        if (httpURLConnection != null) {
            return Uri.parse(httpURLConnection.getURL().toString());
        }
        k kVar = this.f4978r;
        if (kVar != null) {
            return kVar.a;
        }
        return null;
    }

    @Override // K1.f
    public final Map v() {
        HttpURLConnection httpURLConnection = this.f4979s;
        return httpURLConnection == null ? t0.f9967p : new o(httpURLConnection.getHeaderFields());
    }

    @Override // K1.f
    public final long w(k kVar) throws HttpDataSource$HttpDataSourceException {
        boolean z4;
        long j3;
        long jMax;
        String str;
        this.f4978r = kVar;
        this.f4984x = 0L;
        this.f4983w = 0L;
        c();
        try {
            Thread threadCurrentThread = Thread.currentThread();
            TrafficStats.setThreadStatsTag((int) (Build.VERSION.SDK_INT < 36 ? threadCurrentThread.getId() : threadCurrentThread.threadId()));
            HttpURLConnection httpURLConnectionI = i(new URL(kVar.a.toString()), kVar.f4955b, kVar.f4956c, kVar.f4958e, kVar.f4959f, (kVar.f4960g & 1) == 1, true, kVar.f4957d);
            this.f4979s = httpURLConnectionI;
            this.f4982v = httpURLConnectionI.getResponseCode();
            httpURLConnectionI.getResponseMessage();
            int i5 = this.f4982v;
            long j5 = kVar.f4958e;
            long j6 = kVar.f4959f;
            if (i5 < 200 || i5 > 299) {
                Map<String, List<String>> headerFields = httpURLConnectionI.getHeaderFields();
                if (this.f4982v == 416) {
                    String headerField = httpURLConnectionI.getHeaderField("Content-Range");
                    Pattern pattern = r.a;
                    if (TextUtils.isEmpty(headerField)) {
                        j3 = -1;
                        z4 = true;
                    } else {
                        Matcher matcher = r.f4989b.matcher(headerField);
                        z4 = true;
                        if (matcher.matches()) {
                            String strGroup = matcher.group(1);
                            strGroup.getClass();
                            j3 = Long.parseLong(strGroup);
                        } else {
                            j3 = -1;
                        }
                    }
                    if (j5 == j3) {
                        this.f4981u = z4;
                        d(kVar);
                        if (j6 != -1) {
                            return j6;
                        }
                        return 0L;
                    }
                }
                InputStream errorStream = httpURLConnectionI.getErrorStream();
                try {
                    if (errorStream != null) {
                        W2.f.b(errorStream);
                    } else {
                        String str2 = P.a;
                    }
                } catch (IOException unused) {
                    String str3 = P.a;
                }
                e();
                throw new HttpDataSource$InvalidResponseCodeException(this.f4982v, this.f4982v == 416 ? new DataSourceException(2008) : null, headerFields);
            }
            httpURLConnectionI.getContentType();
            if (this.f4982v != 200 || j5 == 0) {
                j5 = 0;
            }
            boolean zEqualsIgnoreCase = "gzip".equalsIgnoreCase(httpURLConnectionI.getHeaderField("Content-Encoding"));
            if (zEqualsIgnoreCase || j6 != -1) {
                this.f4983w = j6;
            } else {
                String headerField2 = httpURLConnectionI.getHeaderField("Content-Length");
                String headerField3 = httpURLConnectionI.getHeaderField("Content-Range");
                Pattern pattern2 = r.a;
                if (TextUtils.isEmpty(headerField2)) {
                    jMax = -1;
                } else {
                    try {
                        jMax = Long.parseLong(headerField2);
                    } catch (NumberFormatException unused2) {
                        AbstractC0363a.q("HttpUtil", "Unexpected Content-Length [" + headerField2 + "]");
                        jMax = -1;
                    }
                }
                if (!TextUtils.isEmpty(headerField3)) {
                    Matcher matcher2 = r.a.matcher(headerField3);
                    if (matcher2.matches()) {
                        try {
                            String strGroup2 = matcher2.group(2);
                            strGroup2.getClass();
                            long j7 = Long.parseLong(strGroup2);
                            String strGroup3 = matcher2.group(1);
                            strGroup3.getClass();
                            str = "]";
                            long j8 = (j7 - Long.parseLong(strGroup3)) + 1;
                            if (jMax < 0) {
                                jMax = j8;
                            } else if (jMax != j8) {
                                try {
                                    AbstractC0363a.M("HttpUtil", "Inconsistent headers [" + headerField2 + "] [" + headerField3 + str);
                                    jMax = Math.max(jMax, j8);
                                } catch (NumberFormatException unused3) {
                                    AbstractC0363a.q("HttpUtil", "Unexpected Content-Range [" + headerField3 + str);
                                }
                            }
                        } catch (NumberFormatException unused4) {
                            str = "]";
                        }
                    }
                }
                this.f4983w = jMax != -1 ? jMax - j5 : -1L;
            }
            try {
                this.f4980t = httpURLConnectionI.getInputStream();
                if (zEqualsIgnoreCase) {
                    this.f4980t = new GZIPInputStream(this.f4980t);
                }
                this.f4981u = true;
                d(kVar);
                try {
                    j(j5);
                    return this.f4983w;
                } catch (IOException e2) {
                    e();
                    if (e2 instanceof HttpDataSource$HttpDataSourceException) {
                        throw ((HttpDataSource$HttpDataSourceException) e2);
                    }
                    throw new HttpDataSource$HttpDataSourceException(e2, 2000, 1);
                }
            } catch (IOException e5) {
                e();
                throw new HttpDataSource$HttpDataSourceException(e5, 2000, 1);
            }
        } catch (IOException e6) {
            e();
            throw HttpDataSource$HttpDataSourceException.a(e6, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0028 A[Catch: IOException -> 0x0032, TRY_LEAVE, TryCatch #0 {IOException -> 0x0032, blocks: (B:5:0x0004, B:7:0x000d, B:10:0x0017, B:11:0x001d, B:14:0x0028), top: B:19:0x0004 }] */
    @Override // F1.InterfaceC0314k
    public final int y(byte[] bArr, int i5, int i6) throws HttpDataSource$HttpDataSourceException {
        int i7;
        if (i6 == 0) {
            return 0;
        }
        try {
            long j3 = this.f4983w;
            if (j3 != -1) {
                long j5 = j3 - this.f4984x;
                if (j5 != 0) {
                    i6 = (int) Math.min(i6, j5);
                    InputStream inputStream = this.f4980t;
                    String str = P.a;
                    i7 = inputStream.read(bArr, i5, i6);
                    if (i7 != -1) {
                        this.f4984x += (long) i7;
                        a(i7);
                        return i7;
                    }
                }
            } else {
                InputStream inputStream2 = this.f4980t;
                String str2 = P.a;
                i7 = inputStream2.read(bArr, i5, i6);
                if (i7 != -1) {
                    this.f4984x += (long) i7;
                    a(i7);
                    return i7;
                }
            }
            return -1;
        } catch (IOException e2) {
            String str3 = P.a;
            throw HttpDataSource$HttpDataSourceException.a(e2, 2);
        }
    }
}

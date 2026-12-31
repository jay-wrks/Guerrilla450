package com.siva.reautoshare.platform;

import E3.m;
import F3.w;
import U3.j;
import U3.l;
import android.util.Log;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.net.UnknownHostException;
import java.util.Map;
import java.util.function.BiConsumer;

/* JADX INFO: loaded from: classes.dex */
public abstract class RoutesKt {

    /* JADX INFO: renamed from: com.siva.reautoshare.platform.RoutesKt$ask$1, reason: invalid class name */
    public /* synthetic */ class AnonymousClass1 extends j implements T3.e {
        public AnonymousClass1(Object obj) {
            super(2, 0, HttpURLConnection.class, obj, "setRequestProperty", "setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V");
        }

        @Override // T3.e
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((String) obj, (String) obj2);
            return m.a;
        }

        public final void invoke(String str, String str2) {
            ((HttpURLConnection) this.receiver).setRequestProperty(str, str2);
        }
    }

    public static final Answer ask(String str, Map<String, String> map, String str2) {
        String str3;
        l.e(str, "url");
        l.e(map, "headers");
        try {
            URLConnection uRLConnectionOpenConnection = new URL(str).openConnection();
            l.c(uRLConnectionOpenConnection, "null cannot be cast to non-null type java.net.HttpURLConnection");
            HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
            try {
                try {
                    httpURLConnection.setConnectTimeout(10000);
                    httpURLConnection.setReadTimeout(20000);
                    httpURLConnection.setRequestProperty("User-Agent", "REAutoShare/1.30.1 (Android)");
                    httpURLConnection.setRequestProperty("Accept", "application/json");
                    final AnonymousClass1 anonymousClass1 = new AnonymousClass1(httpURLConnection);
                    map.forEach(new BiConsumer() { // from class: u3.k
                        @Override // java.util.function.BiConsumer
                        public final void accept(Object obj, Object obj2) {
                            anonymousClass1.invoke(obj, obj2);
                        }
                    });
                    if (str2 != null) {
                        httpURLConnection.setRequestMethod("POST");
                        httpURLConnection.setDoOutput(true);
                        httpURLConnection.setRequestProperty("Content-Type", "application/json; charset=utf-8");
                        OutputStream outputStream = httpURLConnection.getOutputStream();
                        try {
                            byte[] bytes = str2.getBytes(d4.a.a);
                            l.d(bytes, "getBytes(...)");
                            outputStream.write(bytes);
                            outputStream.close();
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                L.e.i(outputStream, th);
                                throw th2;
                            }
                        }
                    }
                    int responseCode = httpURLConnection.getResponseCode();
                    InputStream errorStream = (200 > responseCode || responseCode >= 300) ? httpURLConnection.getErrorStream() : httpURLConnection.getInputStream();
                    if (errorStream != null) {
                        try {
                            str3 = new String(L.h.g0(errorStream), d4.a.a);
                            errorStream.close();
                        } catch (Throwable th3) {
                            try {
                                throw th3;
                            } catch (Throwable th4) {
                                L.e.i(errorStream, th3);
                                throw th4;
                            }
                        }
                    } else {
                        str3 = null;
                    }
                    Answer answer = new Answer(responseCode, str3);
                    httpURLConnection.disconnect();
                    return answer;
                } catch (IOException e2) {
                    if (!(e2 instanceof UnknownHostException)) {
                        Log.w("Routes", "No answer from ".concat(d4.l.z0(str, '?', str)), e2);
                    }
                    httpURLConnection.disconnect();
                    return null;
                }
            } catch (Throwable th5) {
                httpURLConnection.disconnect();
                throw th5;
            }
        } catch (IOException e5) {
            Log.w("Routes", "Couldn't open ".concat(d4.l.z0(str, '?', str)), e5);
            return null;
        }
    }

    public static /* synthetic */ Answer ask$default(String str, Map map, String str2, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            map = w.f3614j;
        }
        if ((i5 & 4) != 0) {
            str2 = null;
        }
        return ask(str, map, str2);
    }
}

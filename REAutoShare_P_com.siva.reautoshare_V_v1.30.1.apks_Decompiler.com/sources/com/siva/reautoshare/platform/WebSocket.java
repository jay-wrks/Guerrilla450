package com.siva.reautoshare.platform;

import B0.K;
import F3.m;
import F3.n;
import F3.o;
import U3.l;
import d4.s;
import java.io.BufferedInputStream;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.net.URI;
import java.net.URISyntaxException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Base64;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import javax.net.SocketFactory;
import javax.net.ssl.HttpsURLConnection;
import javax.net.ssl.SSLParameters;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class WebSocket implements Closeable, AutoCloseable {
    private volatile boolean closed;
    private final InputStream input;
    private final OutputStream output;
    private final SecureRandom random;
    private final Socket socket;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        public static /* synthetic */ WebSocket open$default(Companion companion, String str, String str2, int i5, int i6, SecureRandom secureRandom, int i7, Object obj) {
            if ((i7 & 4) != 0) {
                i5 = 10000;
            }
            int i8 = i5;
            if ((i7 & 8) != 0) {
                i6 = 70000;
            }
            int i9 = i6;
            if ((i7 & 16) != 0) {
                secureRandom = new SecureRandom();
            }
            return companion.open(str, str2, i8, i9, secureRandom);
        }

        private final List<String> readHeaders(InputStream inputStream) throws IOException {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            int i5 = 0;
            while (i5 != 218762506) {
                int i6 = inputStream.read();
                if (i6 < 0) {
                    throw new EOFException("The relay closed the line before answering");
                }
                byteArrayOutputStream.write(i6);
                i5 = (i5 << 8) | i6;
                if (byteArrayOutputStream.size() > 8192) {
                    throw new IOException("The relay's answer is too long");
                }
            }
            String string = byteArrayOutputStream.toString(d4.a.f12382c.name());
            l.d(string, "toString(...)");
            List listV0 = d4.l.v0(string, new String[]{"\r\n"});
            ArrayList arrayList = new ArrayList();
            for (Object obj : listV0) {
                if (((String) obj).length() > 0) {
                    arrayList.add(obj);
                }
            }
            return arrayList;
        }

        public final WebSocket open(String str, String str2, int i5, int i6, SecureRandom secureRandom) throws NoSuchAlgorithmException, IOException {
            String lowerCase;
            boolean z4;
            int port;
            Socket socket;
            String strConcat;
            Object next;
            l.e(str, "url");
            l.e(str2, "userAgent");
            l.e(secureRandom, "random");
            try {
                URI uri = new URI(str);
                String scheme = uri.getScheme();
                if (scheme != null) {
                    lowerCase = scheme.toLowerCase(Locale.ROOT);
                    l.d(lowerCase, "toLowerCase(...)");
                } else {
                    lowerCase = null;
                }
                if (l.a(lowerCase, "wss")) {
                    z4 = true;
                } else {
                    if (!l.a(lowerCase, "ws")) {
                        throw new IOException("Not a WebSocket address");
                    }
                    z4 = false;
                }
                String host = uri.getHost();
                if (host == null) {
                    throw new IOException("Not a WebSocket address");
                }
                if (uri.getPort() > 0) {
                    port = uri.getPort();
                } else {
                    port = z4 ? 443 : 80;
                }
                Socket socket2 = new Socket();
                try {
                    socket2.connect(new InetSocketAddress(host, port), i5);
                    socket2.setSoTimeout(i5);
                    socket2.setTcpNoDelay(true);
                    if (z4) {
                        SocketFactory socketFactory = SSLSocketFactory.getDefault();
                        l.c(socketFactory, "null cannot be cast to non-null type javax.net.ssl.SSLSocketFactory");
                        Socket socketCreateSocket = ((SSLSocketFactory) socketFactory).createSocket(socket2, host, port, true);
                        l.c(socketCreateSocket, "null cannot be cast to non-null type javax.net.ssl.SSLSocket");
                        SSLSocket sSLSocket = (SSLSocket) socketCreateSocket;
                        SSLParameters sSLParameters = sSLSocket.getSSLParameters();
                        sSLParameters.setEndpointIdentificationAlgorithm("HTTPS");
                        sSLSocket.setSSLParameters(sSLParameters);
                        sSLSocket.startHandshake();
                        if (!HttpsURLConnection.getDefaultHostnameVerifier().verify(host, sSLSocket.getSession())) {
                            sSLSocket.close();
                            throw new IOException("The relay's certificate isn't for ".concat(host));
                        }
                        socket = sSLSocket;
                    } else {
                        socket = socket2;
                    }
                    BufferedInputStream bufferedInputStream = new BufferedInputStream(socket.getInputStream());
                    OutputStream outputStream = socket.getOutputStream();
                    Base64.Encoder encoder = Base64.getEncoder();
                    byte[] bArr = new byte[16];
                    secureRandom.nextBytes(bArr);
                    String strEncodeToString = encoder.encodeToString(bArr);
                    String rawPath = uri.getRawPath();
                    if (rawPath == null) {
                        rawPath = "/";
                    } else {
                        if (rawPath.length() <= 0) {
                            rawPath = null;
                        }
                        if (rawPath == null) {
                            rawPath = "/";
                        }
                    }
                    String rawQuery = uri.getRawQuery();
                    if (rawQuery == null || (strConcat = "?".concat(rawQuery)) == null) {
                        strConcat = "";
                    }
                    String strConcat2 = rawPath.concat(strConcat);
                    if (uri.getPort() > 0) {
                        host = host + ":" + uri.getPort();
                    }
                    byte[] bytes = ("GET " + strConcat2 + " HTTP/1.1\r\nHost: " + host + "\r\nUpgrade: websocket\r\nConnection: Upgrade\r\nSec-WebSocket-Key: " + strEncodeToString + "\r\nSec-WebSocket-Version: 13\r\nUser-Agent: " + str2 + "\r\n\r\n").getBytes(d4.a.f12381b);
                    l.d(bytes, "getBytes(...)");
                    outputStream.write(bytes);
                    outputStream.flush();
                    List<String> headers = readHeaders(bufferedInputStream);
                    String str3 = (String) n.s0(headers);
                    if (str3 == null) {
                        str3 = "";
                    }
                    String str4 = (String) n.t0(d4.l.u0(str3, new char[]{' '}, 6), 1);
                    Integer numY = str4 != null ? s.Y(str4) : null;
                    if (numY != null && numY.intValue() == 101) {
                        Iterator it = n.p0(headers, 1).iterator();
                        do {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                        } while (!s.W((String) next, "sec-websocket-accept:", true));
                        String str5 = (String) next;
                        String string = str5 != null ? d4.l.C0(d4.l.w0(str5, ':', str5)).toString() : null;
                        Base64.Encoder encoder2 = Base64.getEncoder();
                        MessageDigest messageDigest = MessageDigest.getInstance("SHA-1");
                        byte[] bytes2 = (strEncodeToString + "258EAFA5-E914-47DA-95CA-C5AB0DC85B11").getBytes(d4.a.f12381b);
                        l.d(bytes2, "getBytes(...)");
                        if (!l.a(string, encoder2.encodeToString(messageDigest.digest(bytes2)))) {
                            throw new IOException("The relay didn't answer as a WebSocket");
                        }
                        socket.setSoTimeout(i6);
                        return new WebSocket(socket, bufferedInputStream, outputStream, secureRandom, null);
                    }
                    throw new Refused(numY != null ? numY.intValue() : 0, str3);
                } catch (IOException e2) {
                    try {
                        socket2.close();
                        throw e2;
                    } catch (Throwable th) {
                        o.u(th);
                        throw e2;
                    }
                } catch (RuntimeException e5) {
                    try {
                        socket2.close();
                    } catch (Throwable th2) {
                        o.u(th2);
                    }
                    throw new IOException("Couldn't open the line", e5);
                }
            } catch (URISyntaxException e6) {
                throw new IOException("Not a WebSocket address", e6);
            }
        }

        private Companion() {
        }
    }

    public interface Message {

        public static final class Binary implements Message {
            private final byte[] bytes;

            public Binary(byte[] bArr) {
                l.e(bArr, "bytes");
                this.bytes = bArr;
            }

            public final byte[] getBytes() {
                return this.bytes;
            }
        }

        public static final class Closed implements Message {
            public static final Closed INSTANCE = new Closed();

            private Closed() {
            }

            public boolean equals(Object obj) {
                return this == obj || (obj instanceof Closed);
            }

            public int hashCode() {
                return -67874172;
            }

            public String toString() {
                return "Closed";
            }
        }

        public static final class Text implements Message {
            private final String text;

            public Text(String str) {
                l.e(str, "text");
                this.text = str;
            }
        }
    }

    public static final class Refused extends IOException {
        private final int code;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Refused(int i5, String str) {
            super("The relay said: ".concat(str));
            l.e(str, "status");
            this.code = i5;
        }

        public final int getCode() {
            return this.code;
        }
    }

    public /* synthetic */ WebSocket(Socket socket, InputStream inputStream, OutputStream outputStream, SecureRandom secureRandom, U3.f fVar) {
        this(socket, inputStream, outputStream, secureRandom);
    }

    private final int read() throws IOException {
        int i5 = this.input.read();
        if (i5 >= 0) {
            return i5;
        }
        throw new EOFException("The relay closed the line");
    }

    private final byte[] readFully(int i5) throws IOException {
        byte[] bArr = new byte[i5];
        int i6 = 0;
        while (i6 < i5) {
            int i7 = this.input.read(bArr, i6, i5 - i6);
            if (i7 < 0) {
                throw new EOFException("The relay closed the line");
            }
            i6 += i7;
        }
        return bArr;
    }

    private final synchronized void send(int i5, byte[] bArr) {
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(14);
            byteArrayOutputStream.write(i5 | 128);
            if (bArr.length < 126) {
                byteArrayOutputStream.write(bArr.length | 128);
            } else if (bArr.length > 65535) {
                byteArrayOutputStream.write(255);
                int i6 = 56;
                int iT = L.h.T(56, 0, -8);
                if (iT <= 56) {
                    while (true) {
                        byteArrayOutputStream.write((int) ((((long) bArr.length) >> i6) & 255));
                        if (i6 == iT) {
                            break;
                        } else {
                            i6 -= 8;
                        }
                    }
                }
            } else {
                byteArrayOutputStream.write(254);
                byteArrayOutputStream.write(bArr.length >> 8);
                byteArrayOutputStream.write(bArr.length & 255);
            }
            byte[] bArr2 = new byte[4];
            this.random.nextBytes(bArr2);
            byteArrayOutputStream.write(bArr2);
            int length = bArr.length;
            byte[] bArr3 = new byte[length];
            for (int i7 = 0; i7 < length; i7++) {
                bArr3[i7] = (byte) (bArr[i7] ^ bArr2[i7 % 4]);
            }
            this.output.write(byteArrayOutputStream.toByteArray());
            this.output.write(bArr3);
            this.output.flush();
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        if (!this.closed) {
            this.closed = true;
            try {
                send(8, new byte[]{3, -24});
            } catch (Throwable th) {
                o.u(th);
            }
        }
        try {
            this.socket.close();
        } catch (Throwable th2) {
            o.u(th2);
        }
    }

    public final Message receive() throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        int i5 = -1;
        while (true) {
            int i6 = read();
            int i7 = read();
            int i8 = 0;
            boolean z4 = (i6 & 128) != 0;
            int i9 = i6 & 15;
            if ((i7 & 128) != 0) {
                throw new IOException("A server never masks what it sends");
            }
            long j3 = i7 & 127;
            if (j3 == 126) {
                j3 = (((long) read()) << 8) | ((long) read());
            } else if (j3 == 127) {
                a4.f it = L.f.c0(0, 8).iterator();
                j3 = 0;
                while (it.f10743l) {
                    it.a();
                    j3 = (j3 << 8) | ((long) read());
                }
            }
            if (j3 < 0 || j3 > 65536) {
                throw new IOException("A message too big for a group ride");
            }
            byte[] fully = readFully((int) j3);
            if (i9 == 0 || i9 == 1 || i9 == 2) {
                if (i9 != 0) {
                    if (i5 != -1) {
                        throw new IOException("A new message began inside another");
                    }
                    i5 = i9;
                } else if (i5 == -1) {
                    throw new IOException("A message's next part came first");
                }
                byteArrayOutputStream.write(fully);
                if (byteArrayOutputStream.size() > 65536) {
                    throw new IOException("A message too big for a group ride");
                }
                if (z4) {
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    if (i5 == 1) {
                        l.b(byteArray);
                        return new Message.Text(new String(byteArray, d4.a.a));
                    }
                    l.b(byteArray);
                    return new Message.Binary(byteArray);
                }
            } else {
                switch (i9) {
                    case i.BYTES_FIELD_NUMBER /* 8 */:
                        if (!this.closed) {
                            try {
                                List listW = m.W(2, fully);
                                byte[] bArr = new byte[listW.size()];
                                Iterator it2 = listW.iterator();
                                while (it2.hasNext()) {
                                    bArr[i8] = ((Number) it2.next()).byteValue();
                                    i8++;
                                }
                                send(8, bArr);
                            } catch (Throwable th) {
                                o.u(th);
                            }
                            break;
                        }
                        this.closed = true;
                        return Message.Closed.INSTANCE;
                    case 9:
                        send(10, fully);
                        break;
                    case 10:
                        break;
                    default:
                        throw new IOException(K.g("An unknown kind of frame, ", i9));
                }
            }
        }
    }

    public final void sendBinary(byte[] bArr) {
        l.e(bArr, "bytes");
        send(2, bArr);
    }

    public final void sendText(String str) {
        l.e(str, "text");
        byte[] bytes = str.getBytes(d4.a.a);
        l.d(bytes, "getBytes(...)");
        send(1, bytes);
    }

    private WebSocket(Socket socket, InputStream inputStream, OutputStream outputStream, SecureRandom secureRandom) {
        this.socket = socket;
        this.input = inputStream;
        this.output = outputStream;
        this.random = secureRandom;
    }
}

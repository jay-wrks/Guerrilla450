package K1;

import android.net.Uri;
import androidx.media3.datasource.UdpDataSource$UdpDataSourceException;
import java.io.IOException;
import java.net.DatagramPacket;
import java.net.DatagramSocket;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.MulticastSocket;
import java.net.SocketTimeoutException;

/* JADX INFO: loaded from: classes.dex */
public final class v extends b {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f5000n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final byte[] f5001o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final DatagramPacket f5002p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Uri f5003q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public DatagramSocket f5004r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public MulticastSocket f5005s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public InetAddress f5006t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f5007u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f5008v;

    public v() {
        super(true);
        this.f5000n = 8000;
        byte[] bArr = new byte[2000];
        this.f5001o = bArr;
        this.f5002p = new DatagramPacket(bArr, 0, 2000);
    }

    @Override // K1.f
    public final void close() {
        this.f5003q = null;
        MulticastSocket multicastSocket = this.f5005s;
        if (multicastSocket != null) {
            try {
                InetAddress inetAddress = this.f5006t;
                inetAddress.getClass();
                multicastSocket.leaveGroup(inetAddress);
            } catch (IOException unused) {
            }
            this.f5005s = null;
        }
        DatagramSocket datagramSocket = this.f5004r;
        if (datagramSocket != null) {
            datagramSocket.close();
            this.f5004r = null;
        }
        this.f5006t = null;
        this.f5008v = 0;
        if (this.f5007u) {
            this.f5007u = false;
            b();
        }
    }

    @Override // K1.f
    public final Uri r() {
        return this.f5003q;
    }

    @Override // K1.f
    public final long w(k kVar) throws UdpDataSource$UdpDataSourceException {
        Uri uri = kVar.a;
        this.f5003q = uri;
        String host = uri.getHost();
        host.getClass();
        int port = this.f5003q.getPort();
        c();
        try {
            this.f5006t = InetAddress.getByName(host);
            InetSocketAddress inetSocketAddress = new InetSocketAddress(this.f5006t, port);
            if (this.f5006t.isMulticastAddress()) {
                MulticastSocket multicastSocket = new MulticastSocket(inetSocketAddress);
                this.f5005s = multicastSocket;
                multicastSocket.joinGroup(this.f5006t);
                this.f5004r = this.f5005s;
            } else {
                this.f5004r = new DatagramSocket(inetSocketAddress);
            }
            this.f5004r.setSoTimeout(this.f5000n);
            this.f5007u = true;
            d(kVar);
            return -1L;
        } catch (IOException e2) {
            throw new UdpDataSource$UdpDataSourceException(e2, 2001);
        } catch (SecurityException e5) {
            throw new UdpDataSource$UdpDataSourceException(e5, 2006);
        }
    }

    @Override // F1.InterfaceC0314k
    public final int y(byte[] bArr, int i5, int i6) throws UdpDataSource$UdpDataSourceException {
        if (i6 == 0) {
            return 0;
        }
        int i7 = this.f5008v;
        DatagramPacket datagramPacket = this.f5002p;
        if (i7 == 0) {
            try {
                DatagramSocket datagramSocket = this.f5004r;
                datagramSocket.getClass();
                datagramSocket.receive(datagramPacket);
                int length = datagramPacket.getLength();
                this.f5008v = length;
                a(length);
            } catch (SocketTimeoutException e2) {
                throw new UdpDataSource$UdpDataSourceException(e2, 2002);
            } catch (IOException e5) {
                throw new UdpDataSource$UdpDataSourceException(e5, 2001);
            }
        }
        int length2 = datagramPacket.getLength();
        int i8 = this.f5008v;
        int iMin = Math.min(i8, i6);
        System.arraycopy(this.f5001o, length2 - i8, bArr, i5, iMin);
        this.f5008v -= iMin;
        return iMin;
    }
}

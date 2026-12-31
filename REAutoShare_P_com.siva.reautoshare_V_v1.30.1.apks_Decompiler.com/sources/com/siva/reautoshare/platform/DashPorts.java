package com.siva.reautoshare.platform;

import B0.K;
import E3.m;
import U3.l;
import android.util.Log;
import com.siva.reautoshare.core.dash.DashLine;
import h4.i;
import h4.j;
import java.io.Closeable;
import java.io.IOException;
import java.net.DatagramPacket;
import java.net.DatagramSocket;
import java.net.InetSocketAddress;
import java.net.SocketAddress;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class DashPorts implements DashLine, Closeable, AutoCloseable {
    private final BikeNetwork bike;
    private volatile boolean closed;
    private final i incoming;
    private final DatagramSocket picture;
    private final List<DatagramSocket> sockets;
    private final DatagramSocket talk;
    private final AtomicInteger unsent;
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public DashPorts(BikeNetwork bikeNetwork) throws IOException {
        l.e(bikeNetwork, "bike");
        this.bike = bikeNetwork;
        this.sockets = new ArrayList();
        this.incoming = j.a(256, 4, h4.a.f12809k);
        this.unsent = new AtomicInteger();
        try {
            DatagramSocket datagramSocketOpen = open(2002);
            DatagramSocket datagramSocketOpen2 = open(2000);
            datagramSocketOpen2.setBroadcast(true);
            this.talk = datagramSocketOpen2;
            this.picture = open(null);
            hear(datagramSocketOpen);
            hear(datagramSocketOpen2);
        } catch (IOException e2) {
            close();
            throw e2;
        }
    }

    private final Thread hear(DatagramSocket datagramSocket) {
        String strG = K.g("dash-", datagramSocket.getLocalPort());
        I3.a aVar = new I3.a(new p037i3.c(5, this, datagramSocket));
        aVar.setDaemon(true);
        if (strG != null) {
            aVar.setName(strG);
        }
        aVar.start();
        return aVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m hear$lambda$2(DashPorts dashPorts, DatagramSocket datagramSocket) {
        m mVar;
        DatagramPacket datagramPacket = new DatagramPacket(new byte[4096], 4096);
        while (true) {
            boolean z4 = dashPorts.closed;
            mVar = m.a;
            if (z4) {
                break;
            }
            try {
                datagramPacket.setLength(datagramPacket.getData().length);
                datagramSocket.receive(datagramPacket);
                if (!l.a(datagramPacket.getAddress(), dashPorts.bike.getOwnAddress())) {
                    i iVar = dashPorts.incoming;
                    byte[] data = datagramPacket.getData();
                    l.d(data, "getData(...)");
                    byte[] bArrCopyOf = Arrays.copyOf(data, datagramPacket.getLength());
                    l.d(bArrCopyOf, "copyOf(...)");
                    iVar.n(bArrCopyOf);
                }
            } catch (IOException e2) {
                if (!dashPorts.closed) {
                    Log.w("DashPorts", "Stopped listening to the dash", e2);
                    dashPorts.incoming.l(e2);
                }
            }
        }
        return mVar;
    }

    private final DatagramSocket open(Integer num) throws IOException {
        DatagramSocket datagramSocket = new DatagramSocket((SocketAddress) null);
        this.sockets.add(datagramSocket);
        datagramSocket.setReuseAddress(true);
        this.bike.getNetwork().bindSocket(datagramSocket);
        datagramSocket.bind(new InetSocketAddress(num != null ? num.intValue() : 0));
        return datagramSocket;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.closed = true;
        Iterator<T> it = this.sockets.iterator();
        while (it.hasNext()) {
            ((DatagramSocket) it.next()).close();
        }
        this.incoming.l(null);
    }

    @Override // com.siva.reautoshare.core.dash.DashLine
    public Object receive(J3.c cVar) {
        return this.incoming.receive(cVar);
    }

    @Override // com.siva.reautoshare.core.dash.DashLine
    public Object send(byte[] bArr, boolean z4, J3.c cVar) {
        send(this.talk, new DatagramPacket(bArr, bArr.length, z4 ? this.bike.getDash() : this.bike.getEveryone(), 2000));
        return m.a;
    }

    public final void sendPicture(byte[] bArr) {
        l.e(bArr, "packet");
        send(this.picture, new DatagramPacket(bArr, bArr.length, this.bike.getDash(), 5000));
    }

    private final void send(DatagramSocket datagramSocket, DatagramPacket datagramPacket) {
        try {
            datagramSocket.send(datagramPacket);
        } catch (IOException e2) {
            if (this.unsent.getAndIncrement() == 0) {
                Log.w("DashPorts", "Could not send to the dash", e2);
            }
        }
    }
}

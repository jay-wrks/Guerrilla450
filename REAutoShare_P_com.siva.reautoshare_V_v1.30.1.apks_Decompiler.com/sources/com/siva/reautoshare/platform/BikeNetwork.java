package com.siva.reautoshare.platform;

import U3.l;
import android.net.Network;
import java.net.InetAddress;

/* JADX INFO: loaded from: classes.dex */
public final class BikeNetwork {
    private final InetAddress dash;
    private final InetAddress everyone;
    private final Network network;
    private final InetAddress ownAddress;

    public BikeNetwork(Network network, InetAddress inetAddress, InetAddress inetAddress2, InetAddress inetAddress3) {
        l.e(network, "network");
        l.e(inetAddress, "dash");
        l.e(inetAddress2, "everyone");
        this.network = network;
        this.dash = inetAddress;
        this.everyone = inetAddress2;
        this.ownAddress = inetAddress3;
    }

    public final InetAddress getDash() {
        return this.dash;
    }

    public final InetAddress getEveryone() {
        return this.everyone;
    }

    public final Network getNetwork() {
        return this.network;
    }

    public final InetAddress getOwnAddress() {
        return this.ownAddress;
    }
}

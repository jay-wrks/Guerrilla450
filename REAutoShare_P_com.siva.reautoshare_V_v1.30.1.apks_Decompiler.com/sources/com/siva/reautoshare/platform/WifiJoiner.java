package com.siva.reautoshare.platform;

import E3.m;
import F3.n;
import F3.o;
import F3.v;
import L3.i;
import U3.l;
import U3.w;
import android.content.Context;
import android.location.LocationManager;
import android.net.ConnectivityManager;
import android.net.LinkAddress;
import android.net.LinkProperties;
import android.net.MacAddress;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkRequest;
import android.net.RouteInfo;
import android.net.wifi.ScanResult;
import android.net.wifi.WifiInfo;
import android.net.wifi.WifiManager;
import android.net.wifi.WifiNetworkSpecifier;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.PowerManager;
import android.util.Log;
import h4.r;
import h4.s;
import h4.t;
import i4.AbstractC1223l;
import i4.InterfaceC1219h;
import java.net.Inet4Address;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class WifiJoiner {
    private final PowerManager.WakeLock awake;
    private final ConnectivityManager connectivity;
    private final Context context;
    private final Handler main;
    private final InterfaceC1219h nearby;
    private final WifiManager wifi;
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.platform.WifiJoiner$join$1, reason: invalid class name */
    @L3.e(c = "com.siva.reautoshare.platform.WifiJoiner$join$1", f = "WifiJoiner.kt", l = {188}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends i implements T3.e {
        final /* synthetic */ Bike $bike;
        final /* synthetic */ long $within;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX INFO: renamed from: com.siva.reautoshare.platform.WifiJoiner$join$1$Watch */
        public static final class Watch extends ConnectivityManager.NetworkCallback {
            final /* synthetic */ t $$this$callbackFlow;
            final /* synthetic */ w $announced;
            final /* synthetic */ w $ask;
            final /* synthetic */ Bike $bike;
            final /* synthetic */ Runnable $oldGone;
            private final Network only;
            private final boolean phoneOwn;
            final /* synthetic */ WifiJoiner this$0;

            public Watch(WifiJoiner wifiJoiner, Bike bike, w wVar, Runnable runnable, t tVar, w wVar2, Network network, boolean z4) {
                this.this$0 = wifiJoiner;
                this.$bike = bike;
                this.$announced = wVar;
                this.$oldGone = runnable;
                this.$$this$callbackFlow = tVar;
                this.$ask = wVar2;
                this.only = network;
                this.phoneOwn = z4;
            }

            @Override // android.net.ConnectivityManager.NetworkCallback
            public void onLinkPropertiesChanged(Network network, LinkProperties linkProperties) {
                l.e(network, "network");
                l.e(linkProperties, "link");
                Network network2 = this.only;
                if (network2 == null || network.equals(network2)) {
                    if (!this.phoneOwn || this.this$0.onBike(this.$bike)) {
                        AnonymousClass1.invokeSuspend$announce(this.$announced, this.this$0, this.$oldGone, this.$$this$callbackFlow, network, linkProperties);
                    }
                }
            }

            @Override // android.net.ConnectivityManager.NetworkCallback
            public void onLost(Network network) {
                l.e(network, "network");
                if (!network.equals(this.$announced.f9785j)) {
                    if (network.equals(this.only)) {
                        ((T3.a) this.$ask.f9785j).invoke();
                    }
                } else {
                    this.$announced.f9785j = null;
                    ((s) this.$$this$callbackFlow).n(WifiNews.Lost.INSTANCE);
                }
            }

            @Override // android.net.ConnectivityManager.NetworkCallback
            public void onUnavailable() {
                ((s) this.$$this$callbackFlow).n(WifiNews.Unavailable.INSTANCE);
            }

            public /* synthetic */ Watch(WifiJoiner wifiJoiner, Bike bike, w wVar, Runnable runnable, t tVar, w wVar2, Network network, boolean z4, int i5, U3.f fVar) {
                this(wifiJoiner, bike, wVar, runnable, tVar, wVar2, (i5 & 64) != 0 ? null : network, (i5 & 128) != 0 ? false : z4);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Bike bike, long j3, J3.c cVar) {
            super(2, cVar);
            this.$bike = bike;
            this.$within = j3;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invokeSuspend$announce(w wVar, WifiJoiner wifiJoiner, Runnable runnable, t tVar, Network network, LinkProperties linkProperties) {
            if (wVar.f9785j == null) {
                List<LinkAddress> linkAddresses = linkProperties.getLinkAddresses();
                l.d(linkAddresses, "getLinkAddresses(...)");
                if (linkAddresses.isEmpty()) {
                    return;
                }
                Iterator<T> it = linkAddresses.iterator();
                while (it.hasNext()) {
                    if (((LinkAddress) it.next()).getAddress() instanceof Inet4Address) {
                        wVar.f9785j = network;
                        wifiJoiner.main.removeCallbacks(runnable);
                        wifiJoiner.awake.acquire(30000L);
                        ((s) tVar).n(new WifiNews.Joined(wifiJoiner.describe(network, linkProperties)));
                        return;
                    }
                }
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invokeSuspend$lambda$1(w wVar) {
            ((T3.a) wVar.f9785j).invoke();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final m invokeSuspend$lambda$11(Object obj, U3.s sVar, WifiJoiner wifiJoiner, Runnable runnable, ArrayList arrayList, t tVar) {
            synchronized (obj) {
                try {
                    sVar.f9781j = true;
                    wifiJoiner.main.removeCallbacks(runnable);
                    int size = arrayList.size();
                    int i5 = 0;
                    while (i5 < size) {
                        Object obj2 = arrayList.get(i5);
                        i5++;
                        try {
                            wifiJoiner.connectivity.unregisterNetworkCallback((ConnectivityManager.NetworkCallback) obj2);
                        } catch (Throwable th) {
                            o.u(th);
                        }
                    }
                    arrayList.clear();
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            return m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final m invokeSuspend$lambda$6(Object obj, U3.s sVar, U3.s sVar2, WifiJoiner wifiJoiner, Runnable runnable, ArrayList arrayList, Bike bike, long j3, t tVar, w wVar, w wVar2) {
            synchronized (obj) {
                try {
                    if (!sVar.f9781j && !sVar2.f9781j) {
                        sVar.f9781j = true;
                        wifiJoiner.main.removeCallbacks(runnable);
                        int size = arrayList.size();
                        int i5 = 0;
                        while (i5 < size) {
                            Object obj2 = arrayList.get(i5);
                            i5++;
                            try {
                                wifiJoiner.connectivity.unregisterNetworkCallback((ConnectivityManager.NetworkCallback) obj2);
                            } catch (Throwable th) {
                                o.u(th);
                            }
                        }
                        arrayList.clear();
                        Watch watch = new Watch(wifiJoiner, bike, wVar, runnable, tVar, wVar2, null, false, 192, null);
                        Watch watch2 = new Watch(wifiJoiner, bike, wVar, runnable, tVar, wVar2, null, true, 64, null);
                        arrayList.add(watch);
                        arrayList.add(watch2);
                        wifiJoiner.connectivity.requestNetwork(wifiJoiner.request(bike), watch, wifiJoiner.main, (int) L.f.s(j3, 1000L, 2147483647L));
                        wifiJoiner.connectivity.registerNetworkCallback(wifiJoiner.anyWifi(), watch2, wifiJoiner.main);
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            return m.a;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            AnonymousClass1 anonymousClass1 = WifiJoiner.this.new AnonymousClass1(this.$bike, this.$within, cVar);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // T3.e
        public final Object invoke(t tVar, J3.c cVar) {
            return ((AnonymousClass1) create(tVar, cVar)).invokeSuspend(m.a);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r8v0, types: [com.siva.reautoshare.platform.f, java.lang.Runnable] */
        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                final t tVar = (t) this.L$0;
                final Object obj2 = new Object();
                final ArrayList arrayList = new ArrayList();
                final U3.s sVar = new U3.s();
                final U3.s sVar2 = new U3.s();
                final w wVar = new w();
                final w wVar2 = new w();
                final ?? r8 = new Runnable() { // from class: com.siva.reautoshare.platform.f
                    @Override // java.lang.Runnable
                    public final void run() {
                        WifiJoiner.AnonymousClass1.invokeSuspend$lambda$1(wVar2);
                    }
                };
                final WifiJoiner wifiJoiner = WifiJoiner.this;
                final Bike bike = this.$bike;
                final long j3 = this.$within;
                wVar2.f9785j = new T3.a() { // from class: com.siva.reautoshare.platform.g
                    @Override // T3.a
                    public final Object invoke() {
                        w wVar3 = wVar;
                        w wVar4 = wVar2;
                        return WifiJoiner.AnonymousClass1.invokeSuspend$lambda$6(obj2, sVar, sVar2, wifiJoiner, r8, arrayList, bike, j3, tVar, wVar3, wVar4);
                    }
                };
                Network networkAlreadyJoined = wifiJoiner.alreadyJoined(bike);
                if (networkAlreadyJoined == null) {
                    ((T3.a) wVar2.f9785j).invoke();
                } else {
                    WifiJoiner wifiJoiner2 = WifiJoiner.this;
                    Bike bike2 = this.$bike;
                    synchronized (obj2) {
                        Watch watch = new Watch(wifiJoiner2, bike2, wVar, r8, tVar, wVar2, networkAlreadyJoined, false, 128, null);
                        tVar = tVar;
                        arrayList.add(watch);
                        wifiJoiner2.connectivity.registerNetworkCallback(wifiJoiner2.anyWifi(), watch, wifiJoiner2.main);
                        wifiJoiner2.main.postDelayed(r8, 3000L);
                    }
                }
                final WifiJoiner wifiJoiner3 = WifiJoiner.this;
                final t tVar2 = tVar;
                T3.a aVar2 = new T3.a() { // from class: com.siva.reautoshare.platform.h
                    @Override // T3.a
                    public final Object invoke() {
                        ArrayList arrayList2 = arrayList;
                        return WifiJoiner.AnonymousClass1.invokeSuspend$lambda$11(obj2, sVar2, wifiJoiner3, r8, arrayList2, tVar2);
                    }
                };
                this.label = 1;
                if (r.k(tVar, aVar2, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                o.e0(obj);
            }
            return m.a;
        }
    }

    public WifiJoiner(Context context) {
        l.e(context, "context");
        this.context = context;
        this.connectivity = (ConnectivityManager) context.getSystemService(ConnectivityManager.class);
        this.wifi = (WifiManager) context.getApplicationContext().getSystemService(WifiManager.class);
        this.main = new Handler(Looper.getMainLooper());
        PowerManager.WakeLock wakeLockNewWakeLock = ((PowerManager) context.getSystemService(PowerManager.class)).newWakeLock(1, "REAutoShare:joined");
        wakeLockNewWakeLock.setReferenceCounted(false);
        this.awake = wakeLockNewWakeLock;
        this.nearby = AbstractC1223l.f(new WifiJoiner$nearby$1(this, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Network alreadyJoined(Bike bike) {
        if (!onBike(bike)) {
            return null;
        }
        Network[] allNetworks = this.connectivity.getAllNetworks();
        l.d(allNetworks, "getAllNetworks(...)");
        for (Network network : allNetworks) {
            NetworkCapabilities networkCapabilities = this.connectivity.getNetworkCapabilities(network);
            if (networkCapabilities != null && networkCapabilities.hasTransport(1)) {
                return network;
            }
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final NetworkRequest anyWifi() {
        NetworkRequest networkRequestBuild = new NetworkRequest.Builder().addTransportType(1).removeCapability(12).build();
        l.d(networkRequestBuild, "build(...)");
        return networkRequestBuild;
    }

    private final InetAddress broadcastAddress(byte[] bArr, int i5) throws UnknownHostException {
        byte[] bArr2 = new byte[4];
        for (int i6 = 0; i6 < 4; i6++) {
            bArr2[i6] = (byte) ((255 >>> L.f.q(i5 - (i6 * 8), 0, 8)) | bArr[i6]);
        }
        InetAddress byAddress = InetAddress.getByAddress(bArr2);
        l.d(byAddress, "getByAddress(...)");
        return byAddress;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final BikeNetwork describe(Network network, LinkProperties linkProperties) {
        Object obj;
        List<LinkAddress> linkAddresses = linkProperties.getLinkAddresses();
        l.d(linkAddresses, "getLinkAddresses(...)");
        for (LinkAddress linkAddress : linkAddresses) {
            if (linkAddress.getAddress() instanceof Inet4Address) {
                List<RouteInfo> routes = linkProperties.getRoutes();
                l.d(routes, "getRoutes(...)");
                ArrayList arrayList = new ArrayList();
                Iterator<T> it = routes.iterator();
                while (it.hasNext()) {
                    InetAddress gateway = ((RouteInfo) it.next()).getGateway();
                    if (gateway != null) {
                        arrayList.add(gateway);
                    }
                }
                int size = arrayList.size();
                int i5 = 0;
                while (true) {
                    if (i5 >= size) {
                        obj = null;
                        break;
                    }
                    obj = arrayList.get(i5);
                    i5++;
                    InetAddress inetAddress = (InetAddress) obj;
                    if ((inetAddress instanceof Inet4Address) && !((Inet4Address) inetAddress).isAnyLocalAddress()) {
                        break;
                    }
                }
                InetAddress byName = (InetAddress) obj;
                Inet4Address dhcpServerAddress = Build.VERSION.SDK_INT >= 30 ? linkProperties.getDhcpServerAddress() : null;
                if (byName == null) {
                    byName = dhcpServerAddress != null ? dhcpServerAddress : InetAddress.getByName("192.168.1.1");
                }
                l.b(byName);
                byte[] address = linkAddress.getAddress().getAddress();
                l.d(address, "getAddress(...)");
                return new BikeNetwork(network, byName, broadcastAddress(address, linkAddress.getPrefixLength()), linkAddress.getAddress());
            }
        }
        throw new NoSuchElementException("Collection contains no element matching the predicate.");
    }

    private final boolean getMayLook() {
        return this.context.checkSelfPermission("android.permission.ACCESS_FINE_LOCATION") == 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean onBike(Bike bike) {
        String ssid;
        WifiInfo connectionInfo = this.wifi.getConnectionInfo();
        return l.a((connectionInfo == null || (ssid = connectionInfo.getSSID()) == null) ? null : d4.l.D0(ssid, '\"'), bike.getWifiName());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final NetworkRequest request(Bike bike) {
        WifiNetworkSpecifier.Builder ssid = new WifiNetworkSpecifier.Builder().setSsid(bike.getWifiName());
        l.d(ssid, "setSsid(...)");
        String radio = bike.getRadio();
        if (radio != null) {
            try {
                ssid.setBssid(MacAddress.fromString(radio));
            } catch (Throwable th) {
                o.u(th);
            }
        }
        if (bike.getPassword().length() > 0) {
            ssid.setWpa2Passphrase(bike.getPassword());
        }
        NetworkRequest networkRequestBuild = new NetworkRequest.Builder().addTransportType(1).removeCapability(12).setNetworkSpecifier(ssid.build()).build();
        l.d(networkRequestBuild, "build(...)");
        return networkRequestBuild;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final List<NearbyWifi> scanned() {
        boolean z4;
        if (!getMayLook()) {
            return v.f3613j;
        }
        List<ScanResult> scanResults = this.wifi.getScanResults();
        l.d(scanResults, "getScanResults(...)");
        ArrayList arrayList = new ArrayList();
        for (Object obj : scanResults) {
            String str = ((ScanResult) obj).SSID;
            if (str != null && !d4.l.l0(str)) {
                arrayList.add(obj);
            }
        }
        List listO0 = n.O0(arrayList, new Comparator() { // from class: com.siva.reautoshare.platform.WifiJoiner$scanned$$inlined$sortedByDescending$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t4, T t5) {
                return o.s(Integer.valueOf(((ScanResult) t5).level), Integer.valueOf(((ScanResult) t4).level));
            }
        });
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : listO0) {
            if (hashSet.add(((ScanResult) obj2).SSID)) {
                arrayList2.add(obj2);
            }
        }
        ArrayList arrayList3 = new ArrayList(o.q(arrayList2, 10));
        int size = arrayList2.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj3 = arrayList2.get(i5);
            i5++;
            ScanResult scanResult = (ScanResult) obj3;
            String str2 = scanResult.SSID;
            l.d(str2, "SSID");
            String str3 = scanResult.BSSID;
            l.d(str3, "BSSID");
            int i6 = scanResult.level;
            List listB = F3.m.B(new String[]{"WPA", "WEP", "SAE"});
            String str4 = scanResult.capabilities;
            if (listB.isEmpty()) {
                z4 = false;
                break;
            }
            Iterator it = listB.iterator();
            while (true) {
                if (!it.hasNext()) {
                    z4 = false;
                    break;
                    break;
                }
                if (d4.l.a0(str4, (CharSequence) it.next(), false)) {
                    z4 = true;
                    break;
                }
            }
            arrayList3.add(new NearbyWifi(str2, str3, i6, z4));
        }
        return n.O0(arrayList3, new Comparator() { // from class: com.siva.reautoshare.platform.WifiJoiner$scanned$$inlined$sortedByDescending$2
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t4, T t5) {
                return o.s(Boolean.valueOf(((NearbyWifi) t5).getLooksLikeBike()), Boolean.valueOf(((NearbyWifi) t4).getLooksLikeBike()));
            }
        });
    }

    public final boolean getLocationIsOn() {
        return ((LocationManager) this.context.getSystemService(LocationManager.class)).isLocationEnabled();
    }

    public final InterfaceC1219h getNearby() {
        return this.nearby;
    }

    public final boolean getWifiIsOn() {
        return this.wifi.isWifiEnabled();
    }

    public final InterfaceC1219h join(Bike bike, long j3) {
        l.e(bike, "bike");
        return AbstractC1223l.f(new AnonymousClass1(bike, j3, null));
    }

    public final void lookAround() {
        if (this.wifi.startScan()) {
            return;
        }
        Log.i("WifiJoiner", "Android skipped a Wi-Fi scan");
    }

    public final NearbyWifi seen(String str) {
        Object next;
        l.e(str, "name");
        Iterator<T> it = scanned().iterator();
        while (it.hasNext()) {
            next = it.next();
            if (l.a(((NearbyWifi) next).getName(), str)) {
                return (NearbyWifi) next;
            }
        }
        next = null;
        return (NearbyWifi) next;
    }
}

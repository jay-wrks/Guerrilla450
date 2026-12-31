package com.siva.reautoshare.platform;

import B0.K;
import F3.H;
import F3.m;
import F3.n;
import F3.o;
import F3.v;
import F3.x;
import U3.l;
import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothClass;
import android.bluetooth.BluetoothDevice;
import android.bluetooth.BluetoothManager;
import android.bluetooth.BluetoothProfile;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import com.siva.reautoshare.core.device.DeviceKind;
import com.siva.reautoshare.core.device.DeviceLink;
import com.siva.reautoshare.core.device.HeadsetBattery;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class BluetoothWatch {
    public static final int $stable;
    private static final List<Integer> BATTERY_MAKERS;
    private static final Companion Companion;
    private static final Set<Integer> NOT_SHOWN;
    private static final Method batteryLevel;
    private static final Method isConnected;
    private final BluetoothAdapter adapter;
    private final Context app;
    private final T3.a changed;
    private final ConcurrentHashMap<String, Integer> levels;
    private final ConcurrentHashMap.KeySetView<String, Boolean> linked;
    private final BluetoothManager manager;
    private final ConcurrentHashMap<Integer, BluetoothProfile> proxies;
    private final BluetoothWatch$receiver$1 receiver;
    private boolean watching;

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final Method hidden(String str) {
            try {
                return BluetoothDevice.class.getMethod(str, null);
            } catch (ReflectiveOperationException unused) {
                Log.i("BluetoothWatch", "This phone has no " + str);
                return null;
            }
        }

        private Companion() {
        }
    }

    static {
        Companion companion = new Companion(null);
        Companion = companion;
        $stable = 8;
        BATTERY_MAKERS = o.X(76, 85);
        NOT_SHOWN = H.A(512, 256);
        isConnected = companion.hidden("isConnected");
        batteryLevel = companion.hidden("getBatteryLevel");
    }

    /* JADX WARN: Type inference failed for: r2v7, types: [com.siva.reautoshare.platform.BluetoothWatch$receiver$1] */
    public BluetoothWatch(Context context, T3.a aVar) {
        l.e(context, "context");
        l.e(aVar, "changed");
        this.changed = aVar;
        Context applicationContext = context.getApplicationContext();
        this.app = applicationContext;
        BluetoothManager bluetoothManager = (BluetoothManager) applicationContext.getSystemService(BluetoothManager.class);
        this.adapter = bluetoothManager != null ? bluetoothManager.getAdapter() : null;
        this.manager = (BluetoothManager) applicationContext.getSystemService(BluetoothManager.class);
        this.proxies = new ConcurrentHashMap<>();
        this.linked = ConcurrentHashMap.newKeySet();
        this.levels = new ConcurrentHashMap<>();
        this.receiver = new BroadcastReceiver() { // from class: com.siva.reautoshare.platform.BluetoothWatch$receiver$1
            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            @Override // android.content.BroadcastReceiver
            public void onReceive(Context context2, Intent intent) {
                Object parcelableExtra;
                int intExtra;
                l.e(context2, "context");
                l.e(intent, "intent");
                if (Build.VERSION.SDK_INT >= 34) {
                    parcelableExtra = p004b.g.c(intent, "android.bluetooth.device.extra.DEVICE", BluetoothDevice.class);
                } else {
                    parcelableExtra = intent.getParcelableExtra("android.bluetooth.device.extra.DEVICE");
                    if (!BluetoothDevice.class.isInstance(parcelableExtra)) {
                        parcelableExtra = null;
                    }
                }
                BluetoothDevice bluetoothDevice = (BluetoothDevice) parcelableExtra;
                String address = bluetoothDevice != null ? bluetoothDevice.getAddress() : null;
                String action = intent.getAction();
                if (action != null) {
                    switch (action.hashCode()) {
                        case -1530327060:
                            if (action.equals("android.bluetooth.adapter.action.STATE_CHANGED")) {
                                if (!this.this$0.getOn()) {
                                    this.this$0.linked.clear();
                                    this.this$0.levels.clear();
                                } else {
                                    BluetoothAdapter bluetoothAdapter = this.this$0.adapter;
                                    if (bluetoothAdapter != null) {
                                        this.this$0.openProfiles(bluetoothAdapter);
                                    }
                                }
                            }
                            break;
                        case -301431627:
                            if (action.equals("android.bluetooth.device.action.ACL_CONNECTED") && address != null) {
                                ConcurrentHashMap.KeySetView keySetView = this.this$0.linked;
                                l.d(keySetView, "access$getLinked$p(...)");
                                keySetView.add(address);
                            }
                            break;
                        case 579327048:
                            if (action.equals("android.bluetooth.device.action.BATTERY_LEVEL_CHANGED") && address != null && (intExtra = intent.getIntExtra("android.bluetooth.device.extra.BATTERY_LEVEL", -1)) >= 0 && intExtra < 101) {
                                this.this$0.levels.put(address, Integer.valueOf(intExtra));
                            }
                            break;
                        case 1772843706:
                            if (action.equals("android.bluetooth.headset.action.VENDOR_SPECIFIC_HEADSET_EVENT") && address != null) {
                                String stringExtra = intent.getStringExtra("android.bluetooth.headset.extra.VENDOR_SPECIFIC_HEADSET_EVENT_CMD");
                                Bundle extras = intent.getExtras();
                                Object obj = extras != null ? extras.get("android.bluetooth.headset.extra.VENDOR_SPECIFIC_HEADSET_EVENT_ARGS") : null;
                                Object[] objArr = obj instanceof Object[] ? (Object[]) obj : null;
                                HeadsetBattery headsetBattery = HeadsetBattery.INSTANCE;
                                List<? extends Object> listX = objArr != null ? m.X(objArr) : null;
                                if (listX == null) {
                                    listX = v.f3613j;
                                }
                                Integer numPercent = headsetBattery.percent(stringExtra, listX);
                                if (numPercent != null) {
                                    this.this$0.levels.put(address, Integer.valueOf(numPercent.intValue()));
                                }
                            }
                            break;
                        case 1821585647:
                            if (action.equals("android.bluetooth.device.action.ACL_DISCONNECTED") && address != null) {
                                ConcurrentHashMap.KeySetView keySetView2 = this.this$0.linked;
                                l.d(keySetView2, "access$getLinked$p(...)");
                                keySetView2.remove(address);
                                this.this$0.levels.remove(address);
                            }
                            break;
                    }
                }
                this.this$0.changed.invoke();
            }
        };
    }

    private final Object asked(Method method, BluetoothDevice bluetoothDevice) {
        if (method == null) {
            return null;
        }
        String name = method.getName();
        l.d(name, "getName(...)");
        try {
            return method.invoke(bluetoothDevice, null);
        } catch (Exception e2) {
            Log.w("BluetoothWatch", "Android didn't answer: ".concat(name), e2);
            return null;
        }
    }

    private final Set<String> connected(int i5) {
        List<BluetoothDevice> connectedDevices;
        BluetoothProfile bluetoothProfile = this.proxies.get(Integer.valueOf(i5));
        HashSet hashSet = null;
        if (bluetoothProfile != null) {
            String strG = K.g("profile ", i5);
            try {
                connectedDevices = bluetoothProfile.getConnectedDevices();
            } catch (Exception e2) {
                Log.w("BluetoothWatch", "Android didn't answer: " + strG, e2);
                connectedDevices = null;
            }
            if (connectedDevices != null) {
                hashSet = new HashSet();
                Iterator<T> it = connectedDevices.iterator();
                while (it.hasNext()) {
                    hashSet.add(((BluetoothDevice) it.next()).getAddress());
                }
            }
        }
        return hashSet == null ? x.f3615j : hashSet;
    }

    private final Integer level(BluetoothDevice bluetoothDevice) {
        Object objAsked = asked(batteryLevel, bluetoothDevice);
        Integer num = null;
        Integer num2 = objAsked instanceof Integer ? (Integer) objAsked : null;
        if (num2 != null) {
            int iIntValue = num2.intValue();
            if (iIntValue >= 0 && iIntValue < 101) {
                num = num2;
            }
            if (num != null) {
                this.levels.put(bluetoothDevice.getAddress(), Integer.valueOf(num.intValue()));
                return Integer.valueOf(num.intValue());
            }
        }
        return this.levels.get(bluetoothDevice.getAddress());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void openProfiles(BluetoothAdapter bluetoothAdapter) {
        ArrayList arrayList = (ArrayList) m.N(new Integer[]{1, 2, Build.VERSION.SDK_INT >= 33 ? 22 : null});
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList.get(i5);
            i5++;
            int iIntValue = ((Number) obj).intValue();
            if (!this.proxies.containsKey(Integer.valueOf(iIntValue))) {
                String strG = K.g("profile ", iIntValue);
                try {
                    bluetoothAdapter.getProfileProxy(this.app, new BluetoothProfile.ServiceListener() { // from class: com.siva.reautoshare.platform.BluetoothWatch$openProfiles$1$1
                        @Override // android.bluetooth.BluetoothProfile.ServiceListener
                        public void onServiceConnected(int i6, BluetoothProfile bluetoothProfile) {
                            l.e(bluetoothProfile, "proxy");
                            this.this$0.proxies.put(Integer.valueOf(i6), bluetoothProfile);
                            this.this$0.changed.invoke();
                        }

                        @Override // android.bluetooth.BluetoothProfile.ServiceListener
                        public void onServiceDisconnected(int i6) {
                            this.this$0.proxies.remove(Integer.valueOf(i6));
                        }
                    }, iIntValue);
                } catch (Exception e2) {
                    Log.w("BluetoothWatch", "Android didn't answer: " + strG, e2);
                }
            }
        }
    }

    public final boolean getAllowed() {
        return Build.VERSION.SDK_INT < 31 || this.app.checkSelfPermission("android.permission.BLUETOOTH_CONNECT") == 0;
    }

    public final boolean getExists() {
        return this.adapter != null;
    }

    public final boolean getOn() {
        BluetoothAdapter bluetoothAdapter = this.adapter;
        return bluetoothAdapter != null && bluetoothAdapter.isEnabled();
    }

    /* JADX WARN: Code duplicated, block: B:54:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:78:0x010c  */
    public final List<DeviceLink> links() {
        HashSet hashSet;
        Set<BluetoothDevice> bondedDevices;
        BluetoothClass bluetoothClass;
        String name;
        DeviceLink deviceLink;
        List<BluetoothDevice> connectedDevices;
        BluetoothAdapter bluetoothAdapter = this.adapter;
        v vVar = v.f3613j;
        if (bluetoothAdapter == null || !getAllowed() || !getOn()) {
            return vVar;
        }
        Set<String> setConnected = connected(1);
        Set<String> setConnected2 = connected(2);
        Set<String> setConnected3 = connected(22);
        try {
            BluetoothManager bluetoothManager = this.manager;
            if (bluetoothManager == null || (connectedDevices = bluetoothManager.getConnectedDevices(7)) == null) {
                hashSet = null;
            } else {
                hashSet = new HashSet();
                Iterator<T> it = connectedDevices.iterator();
                while (it.hasNext()) {
                    hashSet.add(((BluetoothDevice) it.next()).getAddress());
                }
            }
        } catch (Exception e2) {
            Log.w("BluetoothWatch", "Android didn't answer: light devices", e2);
        }
        Set<BluetoothDevice> set = x.f3615j;
        Set set2 = hashSet;
        if (hashSet == null) {
            set2 = set;
        }
        try {
            bondedDevices = bluetoothAdapter.getBondedDevices();
        } catch (Exception e5) {
            Log.w("BluetoothWatch", "Android didn't answer: paired devices", e5);
            bondedDevices = null;
        }
        if (bondedDevices != null) {
            set = bondedDevices;
        }
        ArrayList arrayList = new ArrayList();
        for (BluetoothDevice bluetoothDevice : set) {
            String address = bluetoothDevice.getAddress();
            Object objAsked = asked(isConnected, bluetoothDevice);
            Boolean bool = objAsked instanceof Boolean ? (Boolean) objAsked : null;
            if (setConnected.contains(address) || setConnected2.contains(address) || setConnected3.contains(address) || l.a(bool, Boolean.TRUE) || (!l.a(bool, Boolean.FALSE) && (set2.contains(address) || this.linked.contains(address)))) {
                try {
                    bluetoothClass = bluetoothDevice.getBluetoothClass();
                } catch (Exception e6) {
                    Log.w("BluetoothWatch", "Android didn't answer: type", e6);
                    bluetoothClass = null;
                }
                if (n.n0(NOT_SHOWN, bluetoothClass != null ? Integer.valueOf(bluetoothClass.getMajorDeviceClass()) : null)) {
                    deviceLink = null;
                } else {
                    try {
                        name = bluetoothDevice.getName();
                    } catch (Exception e7) {
                        Log.w("BluetoothWatch", "Android didn't answer: name", e7);
                        name = null;
                    }
                    if (name == null) {
                        name = "Bluetooth device";
                    } else {
                        if (d4.l.l0(name)) {
                            name = null;
                        }
                        if (name == null) {
                            name = "Bluetooth device";
                        }
                    }
                    String str = name;
                    BluetoothClass bluetoothClass2 = bluetoothClass;
                    l.b(address);
                    deviceLink = new DeviceLink(address, str, DeviceKind.Companion.guess(str, bluetoothClass2 != null ? bluetoothClass2.getDeviceClass() : 0), level(bluetoothDevice), setConnected.contains(address) || setConnected3.contains(address), setConnected2.contains(address) || setConnected3.contains(address));
                }
            } else {
                deviceLink = null;
            }
            if (deviceLink != null) {
                arrayList.add(deviceLink);
            }
        }
        return arrayList;
    }

    public final synchronized void start() {
        try {
            BluetoothAdapter bluetoothAdapter = this.adapter;
            if (bluetoothAdapter == null) {
                return;
            }
            if (!this.watching && getAllowed()) {
                this.watching = true;
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.bluetooth.device.action.ACL_CONNECTED");
                intentFilter.addAction("android.bluetooth.device.action.ACL_DISCONNECTED");
                intentFilter.addAction("android.bluetooth.device.action.NAME_CHANGED");
                intentFilter.addAction("android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED");
                intentFilter.addAction("android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED");
                intentFilter.addAction("android.bluetooth.adapter.action.STATE_CHANGED");
                intentFilter.addAction("android.bluetooth.device.action.BATTERY_LEVEL_CHANGED");
                IntentFilter intentFilter2 = new IntentFilter("android.bluetooth.headset.action.VENDOR_SPECIFIC_HEADSET_EVENT");
                Iterator<T> it = BATTERY_MAKERS.iterator();
                while (it.hasNext()) {
                    intentFilter2.addCategory("android.bluetooth.headset.intent.category.companyid." + ((Number) it.next()).intValue());
                }
                Iterator it2 = m.B(new IntentFilter[]{intentFilter, intentFilter2}).iterator();
                while (it2.hasNext()) {
                    L.f.S(this.app, this.receiver, (IntentFilter) it2.next(), 2);
                }
                openProfiles(bluetoothAdapter);
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}

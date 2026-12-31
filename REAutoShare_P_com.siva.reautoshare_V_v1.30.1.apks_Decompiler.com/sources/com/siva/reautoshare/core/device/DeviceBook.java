package com.siva.reautoshare.core.device;

import F3.C;
import F3.n;
import F3.o;
import F3.v;
import T3.c;
import U3.f;
import d4.l;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class DeviceBook {
    private final LinkedHashMap<String, KnownDevice> known;
    private long lastNow;
    private final LinkedHashMap<String, Live> live;
    private final HashSet<String> said;
    private final HashSet<String> warned;
    private boolean wasOnRide;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final String clean(String str) throws IOException {
            StringBuilder sb = new StringBuilder();
            for (int i5 = 0; i5 < str.length(); i5++) {
                char cCharAt = str.charAt(i5);
                if (!Character.isISOControl(cCharAt)) {
                    sb.append(cCharAt);
                }
            }
            return l.A0(24, l.C0(sb.toString()).toString());
        }

        private Companion() {
        }
    }

    public static final class Live {
        private long fullAt;
        private Integer fullPercent;
        private long goneAt;
        private long goneClock;
        private DevicePlace gonePlace;
        private long lastDropAt;
        private DeviceLink link;

        public Live(DeviceLink deviceLink, long j3) {
            U3.l.e(deviceLink, "link");
            this.link = deviceLink;
            this.goneAt = -1L;
            this.fullAt = j3;
            this.fullPercent = deviceLink.getPercent();
            this.lastDropAt = -1L;
        }

        public final long getFullAt() {
            return this.fullAt;
        }

        public final Integer getFullPercent() {
            return this.fullPercent;
        }

        public final long getGoneAt() {
            return this.goneAt;
        }

        public final long getGoneClock() {
            return this.goneClock;
        }

        public final DevicePlace getGonePlace() {
            return this.gonePlace;
        }

        public final long getLastDropAt() {
            return this.lastDropAt;
        }

        public final DeviceLink getLink() {
            return this.link;
        }

        public final void setFullAt(long j3) {
            this.fullAt = j3;
        }

        public final void setFullPercent(Integer num) {
            this.fullPercent = num;
        }

        public final void setGoneAt(long j3) {
            this.goneAt = j3;
        }

        public final void setGoneClock(long j3) {
            this.goneClock = j3;
        }

        public final void setGonePlace(DevicePlace devicePlace) {
            this.gonePlace = devicePlace;
        }

        public final void setLastDropAt(long j3) {
            this.lastDropAt = j3;
        }

        public final void setLink(DeviceLink deviceLink) {
            U3.l.e(deviceLink, "<set-?>");
            this.link = deviceLink;
        }
    }

    public DeviceBook(List<KnownDevice> list) {
        U3.l.e(list, "kept");
        LinkedHashMap<String, KnownDevice> linkedHashMap = new LinkedHashMap<>();
        for (KnownDevice knownDevice : list) {
            linkedHashMap.put(knownDevice.getId(), knownDevice);
        }
        this.known = linkedHashMap;
        this.live = new LinkedHashMap<>();
        this.warned = new HashSet<>();
        this.said = new HashSet<>();
    }

    private final void drain(Live live, DeviceLink deviceLink, long j3) {
        Integer percent = deviceLink.getPercent();
        Integer percent2 = live.getLink().getPercent();
        if (percent != null) {
            if (percent2 == null || percent.intValue() > percent2.intValue()) {
                live.setFullAt(j3);
                live.setFullPercent(percent);
                live.setLastDropAt(-1L);
            } else if (percent.intValue() < percent2.intValue()) {
                if (live.getLastDropAt() < 0) {
                    live.setFullAt(j3);
                    live.setFullPercent(percent);
                }
                live.setLastDropAt(j3);
            }
        }
        live.setLink(deviceLink);
    }

    private final Integer left(Live live) {
        Integer fullPercent = live.getFullPercent();
        if (fullPercent != null) {
            int iIntValue = fullPercent.intValue();
            Integer percent = live.getLink().getPercent();
            if (percent != null) {
                int iIntValue2 = percent.intValue();
                double lastDropAt = (live.getLastDropAt() - live.getFullAt()) / 60000.0d;
                int i5 = iIntValue - iIntValue2;
                if (live.getLastDropAt() >= 0 && lastDropAt >= 10.0d && i5 >= 5) {
                    return Integer.valueOf(L.f.q(((int) ((((double) iIntValue2) / (((double) i5) / lastDropAt)) / ((double) 5))) * 5, 5, 2880));
                }
            }
        }
        return null;
    }

    private final DeviceNow state(KnownDevice knownDevice) {
        DeviceLink link;
        DeviceLink link2;
        DeviceLink link3;
        Live live = this.live.get(knownDevice.getId());
        boolean z4 = live != null && (live.getGoneAt() < 0 || (this.wasOnRide && this.lastNow - live.getGoneAt() < 10000));
        Integer numLeft = null;
        Integer percent = z4 ? (live == null || (link3 = live.getLink()) == null) ? null : link3.getPercent() : null;
        boolean z5 = z4 && live != null && (link2 = live.getLink()) != null && link2.getCalls();
        boolean z6 = z4 && live != null && (link = live.getLink()) != null && link.getMusic();
        if (live != null) {
            if (!z4) {
                live = null;
            }
            if (live != null) {
                numLeft = left(live);
            }
        }
        return new DeviceNow(knownDevice, z4, percent, z5, z6, numLeft);
    }

    public final synchronized void choose(String str, c cVar) {
        try {
            U3.l.e(str, "id");
            U3.l.e(cVar, "change");
            KnownDevice knownDevice = this.known.get(str);
            if (knownDevice == null) {
                return;
            }
            DeviceChoice deviceChoice = (DeviceChoice) cVar.invoke(knownDevice.getChoice());
            if (deviceChoice.getWarnAt() != knownDevice.getChoice().getWarnAt()) {
                this.warned.remove(str);
            }
            this.known.put(str, KnownDevice.copy$default(knownDevice, null, null, null, false, DeviceChoice.copy$default(deviceChoice, Companion.clean(deviceChoice.getNickname()), null, 0, false, null, false, null, 126, null), 0L, 0L, null, 239, null));
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized List<DeviceNow> devices() {
        ArrayList arrayList;
        final Comparator comparator;
        try {
            Collection<KnownDevice> collectionValues = this.known.values();
            U3.l.d(collectionValues, "<get-values>(...)");
            Collection<KnownDevice> collection = collectionValues;
            arrayList = new ArrayList(o.q(collection, 10));
            Iterator<T> it = collection.iterator();
            while (it.hasNext()) {
                arrayList.add(state((KnownDevice) it.next()));
            }
            final Comparator comparator2 = new Comparator() { // from class: com.siva.reautoshare.core.device.DeviceBook$devices$$inlined$compareByDescending$1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t4, T t5) {
                    DeviceNow deviceNow = (DeviceNow) t5;
                    boolean z4 = true;
                    Boolean boolValueOf = Boolean.valueOf(deviceNow.getConnected() || deviceNow.getLost());
                    DeviceNow deviceNow2 = (DeviceNow) t4;
                    if (!deviceNow2.getConnected() && !deviceNow2.getLost()) {
                        z4 = false;
                    }
                    return o.s(boolValueOf, Boolean.valueOf(z4));
                }
            };
            final Comparator comparator3 = new Comparator() { // from class: com.siva.reautoshare.core.device.DeviceBook$devices$$inlined$thenByDescending$1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t4, T t5) {
                    int iCompare = comparator2.compare(t4, t5);
                    if (iCompare != 0) {
                        return iCompare;
                    }
                    DeviceNow deviceNow = (DeviceNow) t5;
                    boolean z4 = false;
                    Boolean boolValueOf = Boolean.valueOf((deviceNow.getConnected() || deviceNow.getLost()) && deviceNow.getKnown().getSound());
                    DeviceNow deviceNow2 = (DeviceNow) t4;
                    if ((deviceNow2.getConnected() || deviceNow2.getLost()) && deviceNow2.getKnown().getSound()) {
                        z4 = true;
                    }
                    return o.s(boolValueOf, Boolean.valueOf(z4));
                }
            };
            final Comparator comparator4 = new Comparator() { // from class: com.siva.reautoshare.core.device.DeviceBook$devices$$inlined$thenByDescending$2
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t4, T t5) {
                    int iCompare = comparator3.compare(t4, t5);
                    return iCompare != 0 ? iCompare : o.s(Boolean.valueOf(((DeviceNow) t5).getConnected()), Boolean.valueOf(((DeviceNow) t4).getConnected()));
                }
            };
            final Comparator comparator5 = new Comparator() { // from class: com.siva.reautoshare.core.device.DeviceBook$devices$$inlined$thenBy$1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t4, T t5) {
                    int iCompare = comparator4.compare(t4, t5);
                    if (iCompare != 0) {
                        return iCompare;
                    }
                    DeviceNow deviceNow = (DeviceNow) t4;
                    DeviceNow deviceNow2 = (DeviceNow) t5;
                    return o.s((deviceNow.getConnected() || deviceNow.getLost()) ? Integer.valueOf(deviceNow.getKnown().getKind().ordinal()) : 0, (deviceNow2.getConnected() || deviceNow2.getLost()) ? Integer.valueOf(deviceNow2.getKnown().getKind().ordinal()) : 0);
                }
            };
            comparator = new Comparator() { // from class: com.siva.reautoshare.core.device.DeviceBook$devices$$inlined$thenByDescending$3
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t4, T t5) {
                    int iCompare = comparator5.compare(t4, t5);
                    if (iCompare != 0) {
                        return iCompare;
                    }
                    DeviceNow deviceNow = (DeviceNow) t5;
                    DeviceNow deviceNow2 = (DeviceNow) t4;
                    return o.s((deviceNow.getConnected() || deviceNow.getLost()) ? 0 : Long.valueOf(deviceNow.getKnown().getSeenAt()), (deviceNow2.getConnected() || deviceNow2.getLost()) ? 0 : Long.valueOf(deviceNow2.getKnown().getSeenAt()));
                }
            };
        } catch (Throwable th) {
            throw th;
        }
        return n.O0(arrayList, new Comparator() { // from class: com.siva.reautoshare.core.device.DeviceBook$devices$$inlined$thenBy$2
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t4, T t5) {
                int iCompare = comparator.compare(t4, t5);
                return iCompare != 0 ? iCompare : o.s(((DeviceNow) t4).getKnown().getShown(), ((DeviceNow) t5).getKnown().getShown());
            }
        });
    }

    public final synchronized void forget(String str) {
        U3.l.e(str, "id");
        Live live = this.live.get(str);
        if (live == null || live.getGoneAt() != -1) {
            this.live.remove(str);
            this.known.remove(str);
        }
    }

    public final synchronized List<KnownDevice> kept() {
        Collection<KnownDevice> collectionValues;
        collectionValues = this.known.values();
        U3.l.d(collectionValues, "<get-values>(...)");
        return n.X0(collectionValues);
    }

    public final synchronized List<DeviceNews> update(List<DeviceLink> list, boolean z4, boolean z5, DevicePlace devicePlace, long j3, long j5) {
        ArrayList arrayList;
        LinkedHashMap<String, KnownDevice> linkedHashMap;
        String str;
        long j6;
        try {
            U3.l.e(list, "links");
            if (z4 && !this.wasOnRide) {
                this.warned.clear();
                this.said.clear();
            }
            this.wasOnRide = z4;
            this.lastNow = j3;
            arrayList = new ArrayList();
            for (DeviceLink deviceLink : list) {
                KnownDevice knownDevice = this.known.get(deviceLink.getId());
                boolean z6 = true;
                if (!deviceLink.getCalls() && !deviceLink.getMusic() && (knownDevice == null || !knownDevice.getSound())) {
                    z6 = false;
                }
                boolean z7 = z6;
                LinkedHashMap<String, KnownDevice> linkedHashMap2 = this.known;
                String id = deviceLink.getId();
                if (knownDevice == null) {
                    linkedHashMap = linkedHashMap2;
                    str = id;
                    j6 = 0;
                    knownDevice = new KnownDevice(deviceLink.getId(), deviceLink.getName(), deviceLink.getKind(), z7, null, 0L, 0L, null, 240, null);
                } else {
                    linkedHashMap = linkedHashMap2;
                    str = id;
                    j6 = 0;
                }
                linkedHashMap.put(str, KnownDevice.copy$default(knownDevice, null, deviceLink.getName(), deviceLink.getKind(), z7, null, j5, 0L, null, 17, null));
                Live live = this.live.get(deviceLink.getId());
                if (live == null || live.getGoneAt() >= j6) {
                    this.live.put(deviceLink.getId(), new Live(deviceLink, j3));
                } else {
                    drain(live, deviceLink, j3);
                }
            }
            HashSet hashSet = new HashSet();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                hashSet.add(((DeviceLink) it.next()).getId());
            }
            Iterator<Map.Entry<String, Live>> it2 = this.live.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry<String, Live> next = it2.next();
                U3.l.d(next, "next(...)");
                Map.Entry<String, Live> entry = next;
                String key = entry.getKey();
                U3.l.d(key, "component1(...)");
                String str2 = key;
                Live value = entry.getValue();
                U3.l.d(value, "component2(...)");
                Live live2 = value;
                if (!hashSet.contains(str2)) {
                    if (live2.getGoneAt() < 0) {
                        live2.setGoneAt(j3);
                        live2.setGoneClock(j5);
                        live2.setGonePlace(devicePlace);
                    }
                    KnownDevice knownDevice2 = (KnownDevice) C.u(str2, this.known);
                    if (z5 && j3 - live2.getGoneAt() >= 10000) {
                        this.known.put(str2, KnownDevice.copy$default(knownDevice2, null, null, null, false, null, 0L, live2.getGoneClock(), live2.getGonePlace(), 63, null));
                        it2.remove();
                        if (knownDevice2.getTellLost()) {
                            arrayList.add(new DeviceNews.Lost(state((KnownDevice) C.u(str2, this.known))));
                        }
                    } else if (!z5 && j3 - live2.getGoneAt() >= 900000) {
                        it2.remove();
                    }
                }
            }
            for (DeviceLink deviceLink2 : list) {
                DeviceNow deviceNowState = state((KnownDevice) C.u(deviceLink2.getId(), this.known));
                if (z5 && deviceNowState.getLow() && this.warned.add(deviceNowState.getId())) {
                    arrayList.add(new DeviceNews.Low(deviceNowState));
                }
                if (z5 && deviceNowState.getKnown().getChoice().getSayBattery() && deviceNowState.getPercent() != null && this.said.add(deviceNowState.getId())) {
                    arrayList.add(new DeviceNews.Say(deviceNowState));
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return arrayList;
    }

    public /* synthetic */ DeviceBook(List list, int i5, f fVar) {
        this((i5 & 1) != 0 ? v.f3613j : list);
    }
}

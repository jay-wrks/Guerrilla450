package com.siva.reautoshare.dash;

import A3.C0167w;
import E3.m;
import F3.o;
import F3.x;
import L3.e;
import T3.c;
import U3.f;
import U3.l;
import android.content.Context;
import android.os.SystemClock;
import com.siva.reautoshare.core.device.DeviceBook;
import com.siva.reautoshare.core.device.DeviceLink;
import com.siva.reautoshare.core.device.DeviceNews;
import com.siva.reautoshare.core.device.DevicePlace;
import com.siva.reautoshare.core.device.DeviceWords;
import com.siva.reautoshare.data.DeviceStore;
import com.siva.reautoshare.platform.BluetoothWatch;
import com.siva.reautoshare.platform.DeviceNotice;
import com.siva.reautoshare.platform.TestSound;
import com.siva.reautoshare.platform.Voice;
import f4.AbstractC1207v;
import f4.B;
import f4.InterfaceC1211z;
import f4.K;
import h4.i;
import h4.j;
import i4.AbstractC1223l;
import i4.M;
import i4.O;
import i4.e0;
import i4.g0;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class DeviceCare {
    private final M _now;
    private final i asked;
    private final BluetoothWatch bluetooth;
    private volatile DeviceBook book;
    private final T3.a canSpeak;
    private final T3.a dashLive;
    private Set<String> here;
    private final T3.a hours24;
    private final c note;
    private final DeviceNotice notice;
    private final e0 now;
    private final T3.a onRide;
    private final T3.a place;
    private final T3.a riding;
    private long savedAt;
    private final InterfaceC1211z scope;
    private final TestSound sound;
    private final DeviceStore store;
    private final c tellDash;
    private volatile long testedAt;
    private final AbstractC1207v thread;
    private final Voice voice;
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.DeviceCare$choose$1, reason: invalid class name */
    @e(c = "com.siva.reautoshare.dash.DeviceCare$choose$1", f = "DeviceCare.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends L3.i implements T3.e {
        final /* synthetic */ c $change;
        final /* synthetic */ String $id;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(String str, c cVar, J3.c cVar2) {
            super(2, cVar2);
            this.$id = str;
            this.$change = cVar;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return DeviceCare.this.new AnonymousClass1(this.$id, this.$change, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((AnonymousClass1) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            DeviceCare.this.book.choose(this.$id, this.$change);
            DeviceCare.this.save(SystemClock.elapsedRealtime());
            DeviceCare.this.show();
            return m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.DeviceCare$forget$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.DeviceCare$forget$1", f = "DeviceCare.kt", l = {}, m = "invokeSuspend")
    public static final class C08731 extends L3.i implements T3.e {
        final /* synthetic */ String $id;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C08731(String str, J3.c cVar) {
            super(2, cVar);
            this.$id = str;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return DeviceCare.this.new C08731(this.$id, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C08731) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            DeviceCare.this.book.forget(this.$id);
            DeviceCare.this.save(SystemClock.elapsedRealtime());
            DeviceCare.this.show();
            return m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.DeviceCare$lookAgain$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.DeviceCare$lookAgain$1", f = "DeviceCare.kt", l = {}, m = "invokeSuspend")
    public static final class C08741 extends L3.i implements T3.e {
        int label;

        public C08741(J3.c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return DeviceCare.this.new C08741(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C08741) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            DeviceCare.this.bluetooth.start();
            i iVar = DeviceCare.this.asked;
            m mVar = m.a;
            iVar.n(mVar);
            return mVar;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.DeviceCare$start$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.DeviceCare$start$1", f = "DeviceCare.kt", l = {88, 90}, m = "invokeSuspend")
    public static final class C08751 extends L3.i implements T3.e {
        int label;

        /* JADX INFO: renamed from: com.siva.reautoshare.dash.DeviceCare$start$1$1, reason: invalid class name and collision with other inner class name */
        @e(c = "com.siva.reautoshare.dash.DeviceCare$start$1$1", f = "DeviceCare.kt", l = {88}, m = "invokeSuspend")
        public static final class C00051 extends L3.i implements T3.e {
            int label;
            final /* synthetic */ DeviceCare this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00051(DeviceCare deviceCare, J3.c cVar) {
                super(2, cVar);
                this.this$0 = deviceCare;
            }

            @Override // L3.a
            public final J3.c create(Object obj, J3.c cVar) {
                return new C00051(this.this$0, cVar);
            }

            @Override // T3.e
            public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
                return ((C00051) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
            }

            @Override // L3.a
            public final Object invokeSuspend(Object obj) {
                K3.a aVar = K3.a.f5011j;
                int i5 = this.label;
                if (i5 == 0) {
                    o.e0(obj);
                    i iVar = this.this$0.asked;
                    this.label = 1;
                    if (iVar.receive(this) == aVar) {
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

        public C08751(J3.c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return DeviceCare.this.new C08751(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C08751) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        /* JADX WARN: Code duplicated, block: B:11:0x003c  */
        /* JADX WARN: Code duplicated, block: B:13:0x0053  */
        /* JADX WARN: Code duplicated, block: B:14:0x0056  */
        /* JADX WARN: Code duplicated, block: B:18:0x006a  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0072 -> B:11:0x003c). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // L3.a
        public final java.lang.Object invokeSuspend(java.lang.Object r8) {
            /*
                r7 = this;
                K3.a r0 = K3.a.f5011j
                int r1 = r7.label
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L1c
                if (r1 == r3) goto L18
                if (r1 != r2) goto L10
                F3.o.e0(r8)
                goto L3c
            L10:
                java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
                java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
                r7.<init>(r8)
                throw r7
            L18:
                F3.o.e0(r8)
                goto L6a
            L1c:
                F3.o.e0(r8)
                com.siva.reautoshare.dash.DeviceCare r8 = com.siva.reautoshare.dash.DeviceCare.this
                com.siva.reautoshare.core.device.DeviceBook r1 = new com.siva.reautoshare.core.device.DeviceBook
                com.siva.reautoshare.dash.DeviceCare r4 = com.siva.reautoshare.dash.DeviceCare.this
                com.siva.reautoshare.data.DeviceStore r4 = com.siva.reautoshare.dash.DeviceCare.access$getStore$p(r4)
                java.util.List r4 = r4.load()
                r1.<init>(r4)
                com.siva.reautoshare.dash.DeviceCare.access$setBook$p(r8, r1)
                com.siva.reautoshare.dash.DeviceCare r8 = com.siva.reautoshare.dash.DeviceCare.this
                com.siva.reautoshare.platform.BluetoothWatch r8 = com.siva.reautoshare.dash.DeviceCare.access$getBluetooth$p(r8)
                r8.start()
            L3c:
                com.siva.reautoshare.dash.DeviceCare r8 = com.siva.reautoshare.dash.DeviceCare.this
                com.siva.reautoshare.dash.DeviceCare.access$look(r8)
                com.siva.reautoshare.dash.DeviceCare r8 = com.siva.reautoshare.dash.DeviceCare.this
                T3.a r8 = com.siva.reautoshare.dash.DeviceCare.access$getOnRide$p(r8)
                java.lang.Object r8 = r8.invoke()
                java.lang.Boolean r8 = (java.lang.Boolean) r8
                boolean r8 = r8.booleanValue()
                if (r8 == 0) goto L56
                r4 = 5000(0x1388, double:2.4703E-320)
                goto L59
            L56:
                r4 = 60000(0xea60, double:2.9644E-319)
            L59:
                com.siva.reautoshare.dash.DeviceCare$start$1$1 r8 = new com.siva.reautoshare.dash.DeviceCare$start$1$1
                com.siva.reautoshare.dash.DeviceCare r1 = com.siva.reautoshare.dash.DeviceCare.this
                r6 = 0
                r8.<init>(r1, r6)
                r7.label = r3
                java.lang.Object r8 = f4.B.C(r4, r8, r7)
                if (r8 != r0) goto L6a
                goto L74
            L6a:
                r7.label = r2
                r4 = 300(0x12c, double:1.48E-321)
                java.lang.Object r8 = f4.B.i(r4, r7)
                if (r8 != r0) goto L3c
            L74:
                return r0
            */
            throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.dash.DeviceCare.C08751.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.DeviceCare$tell$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.DeviceCare$tell$1", f = "DeviceCare.kt", l = {161, 164}, m = "invokeSuspend")
    public static final class C08761 extends L3.i implements T3.e {
        final /* synthetic */ DeviceNews $news;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C08761(DeviceNews deviceNews, J3.c cVar) {
            super(2, cVar);
            this.$news = deviceNews;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return DeviceCare.this.new C08761(this.$news, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C08761) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:17:0x0056, code lost:
        
            if (f4.B.i(15000, r6) == r0) goto L18;
         */
        @Override // L3.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r7) {
            /*
                r6 = this;
                K3.a r0 = K3.a.f5011j
                int r1 = r6.label
                E3.m r2 = E3.m.a
                r3 = 2
                r4 = 1
                if (r1 == 0) goto L1e
                if (r1 == r4) goto L1a
                if (r1 != r3) goto L12
                F3.o.e0(r7)
                goto L59
            L12:
                java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
                java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
                r6.<init>(r7)
                throw r6
            L1a:
                F3.o.e0(r7)
                goto L2c
            L1e:
                F3.o.e0(r7)
                r6.label = r4
                r4 = 6000(0x1770, double:2.9644E-320)
                java.lang.Object r7 = f4.B.i(r4, r6)
                if (r7 != r0) goto L2c
                goto L58
            L2c:
                com.siva.reautoshare.dash.DeviceCare r7 = com.siva.reautoshare.dash.DeviceCare.this
                T3.a r7 = com.siva.reautoshare.dash.DeviceCare.access$getCanSpeak$p(r7)
                java.lang.Object r7 = r7.invoke()
                java.lang.Boolean r7 = (java.lang.Boolean) r7
                boolean r7 = r7.booleanValue()
                if (r7 != 0) goto L3f
                return r2
            L3f:
                com.siva.reautoshare.dash.DeviceCare r7 = com.siva.reautoshare.dash.DeviceCare.this
                com.siva.reautoshare.platform.Voice r7 = com.siva.reautoshare.dash.DeviceCare.access$getVoice$p(r7)
                com.siva.reautoshare.core.device.DeviceNews r1 = r6.$news
                java.lang.String r1 = r1.getWords()
                r7.say(r1)
                r6.label = r3
                r3 = 15000(0x3a98, double:7.411E-320)
                java.lang.Object r7 = f4.B.i(r3, r6)
                if (r7 != r0) goto L59
            L58:
                return r0
            L59:
                com.siva.reautoshare.dash.DeviceCare r6 = com.siva.reautoshare.dash.DeviceCare.this
                com.siva.reautoshare.platform.Voice r6 = com.siva.reautoshare.dash.DeviceCare.access$getVoice$p(r6)
                r6.close()
                return r2
            */
            throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.dash.DeviceCare.C08761.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public DeviceCare(Context context, InterfaceC1211z interfaceC1211z, T3.a aVar, T3.a aVar2, T3.a aVar3, T3.a aVar4, T3.a aVar5, c cVar, T3.a aVar6, c cVar2) {
        l.e(context, "context");
        l.e(interfaceC1211z, "scope");
        l.e(aVar, "onRide");
        l.e(aVar2, "riding");
        l.e(aVar3, "place");
        l.e(aVar4, "hours24");
        l.e(aVar5, "dashLive");
        l.e(cVar, "tellDash");
        l.e(aVar6, "canSpeak");
        l.e(cVar2, "note");
        this.scope = interfaceC1211z;
        this.onRide = aVar;
        this.riding = aVar2;
        this.place = aVar3;
        this.hours24 = aVar4;
        this.dashLive = aVar5;
        this.tellDash = cVar;
        this.canSpeak = aVar6;
        this.note = cVar2;
        this.thread = K.a.x(1);
        this.asked = j.a(-1, 6, null);
        this.bluetooth = new BluetoothWatch(context, new C0167w(13, this));
        this.store = new DeviceStore(context);
        this.notice = new DeviceNotice(context);
        this.voice = new Voice(context);
        this.sound = new TestSound(context);
        this.book = new DeviceBook(null, 1, 0 == true ? 1 : 0);
        this.here = x.f3615j;
        g0 g0VarB = AbstractC1223l.b(new DevicesNow(false, false, false, null, 15, null));
        this._now = g0VarB;
        this.now = new O(g0VarB);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m bluetooth$lambda$0(DeviceCare deviceCare) {
        i iVar = deviceCare.asked;
        m mVar = m.a;
        iVar.n(mVar);
        return mVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void look() {
        String strF;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        List<DeviceLink> listLinks = this.bluetooth.links();
        List<DeviceNews> listUpdate = this.book.update(listLinks, ((Boolean) this.onRide.invoke()).booleanValue(), ((Boolean) this.riding.invoke()).booleanValue(), (DevicePlace) this.place.invoke(), jElapsedRealtime, System.currentTimeMillis());
        Iterator<T> it = listUpdate.iterator();
        while (it.hasNext()) {
            tell((DeviceNews) it.next());
        }
        HashSet hashSet = new HashSet();
        Iterator<T> it2 = listLinks.iterator();
        while (it2.hasNext()) {
            hashSet.add(((DeviceLink) it2.next()).getId());
        }
        if (!hashSet.equals(this.here)) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLinks) {
                if (!this.here.contains(((DeviceLink) obj).getId())) {
                    arrayList.add(obj);
                }
            }
            int size = arrayList.size();
            int i5 = 0;
            int i6 = 0;
            while (i6 < size) {
                Object obj2 = arrayList.get(i6);
                i6++;
                DeviceLink deviceLink = (DeviceLink) obj2;
                c cVar = this.note;
                String lowerCase = deviceLink.getKind().getShort().toLowerCase(Locale.ROOT);
                l.d(lowerCase, "toLowerCase(...)");
                Integer percent = deviceLink.getPercent();
                if (percent == null || (strF = B0.K.f(percent.intValue(), "battery ", "%")) == null) {
                    strF = "no battery sent yet";
                }
                cVar.invoke("Bluetooth: " + lowerCase + " connected, " + strF);
            }
            Set<String> set = this.here;
            if (!(set instanceof Collection) || !set.isEmpty()) {
                Iterator<T> it3 = set.iterator();
                while (it3.hasNext()) {
                    if (!hashSet.contains((String) it3.next())) {
                        c cVar2 = this.note;
                        Set<String> set2 = this.here;
                        if (!(set2 instanceof Collection) || !set2.isEmpty()) {
                            Iterator<T> it4 = set2.iterator();
                            while (it4.hasNext()) {
                                if (!hashSet.contains((String) it4.next()) && (i5 = i5 + 1) < 0) {
                                    o.c0();
                                    throw null;
                                }
                            }
                        }
                        cVar2.invoke("Bluetooth: " + i5 + " disconnected");
                        break;
                    }
                }
            }
            this.here = hashSet;
            save(jElapsedRealtime);
        } else if (!listUpdate.isEmpty() || jElapsedRealtime - this.savedAt > 300000) {
            save(jElapsedRealtime);
        }
        show();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void save(long j3) {
        this.savedAt = j3;
        this.store.keep(this.book.kept());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void show() {
        M m3 = this._now;
        DevicesNow devicesNow = new DevicesNow(this.bluetooth.getExists(), this.bluetooth.getAllowed(), this.bluetooth.getOn(), this.book.devices());
        g0 g0Var = (g0) m3;
        g0Var.getClass();
        g0Var.j(null, devicesNow);
    }

    private final void tell(DeviceNews deviceNews) {
        String strLeft = null;
        if (deviceNews instanceof DeviceNews.Say) {
            if (((Boolean) this.canSpeak.invoke()).booleanValue()) {
                B.t(this.scope, null, new C08761(deviceNews, null), 3);
                return;
            }
            return;
        }
        this.note.invoke("Bluetooth: " + deviceNews.getWords());
        if (((Boolean) this.dashLive.invoke()).booleanValue() && deviceNews.getDevice().getKnown().getChoice().getOnDash()) {
            this.tellDash.invoke(deviceNews.getWords());
        }
        if (deviceNews instanceof DeviceNews.Lost) {
            strLeft = DeviceWords.line$default(DeviceWords.INSTANCE, ((DeviceNews.Lost) deviceNews).getDevice(), ((Boolean) this.hours24.invoke()).booleanValue(), null, 4, null);
        } else {
            Integer minutesLeft = deviceNews.getDevice().getMinutesLeft();
            if (minutesLeft != null) {
                strLeft = DeviceWords.INSTANCE.left(minutesLeft.intValue());
            }
        }
        DeviceNotice deviceNotice = this.notice;
        if (strLeft == null) {
            strLeft = deviceNews.getDevice().getKnown().getShown();
        }
        deviceNotice.show(deviceNews, strLeft);
    }

    public final boolean check() {
        lookAgain();
        return true;
    }

    public final void choose(String str, c cVar) {
        l.e(str, "id");
        l.e(cVar, "change");
        B.t(this.scope, this.thread, new AnonymousClass1(str, cVar, null), 2);
    }

    public final void forget(String str) {
        l.e(str, "id");
        B.t(this.scope, this.thread, new C08731(str, null), 2);
    }

    public final e0 getNow() {
        return this.now;
    }

    public final long getTestedAt() {
        return this.testedAt;
    }

    public final void lookAgain() {
        B.t(this.scope, this.thread, new C08741(null), 2);
    }

    public final void start() {
        B.t(this.scope, this.thread, new C08751(null), 2);
    }

    public final boolean test() {
        if (!this.sound.play()) {
            return false;
        }
        this.testedAt = SystemClock.elapsedRealtime();
        return true;
    }
}

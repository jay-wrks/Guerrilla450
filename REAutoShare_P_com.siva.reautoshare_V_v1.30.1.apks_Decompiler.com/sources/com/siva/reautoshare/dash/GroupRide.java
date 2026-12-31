package com.siva.reautoshare.dash;

import E3.f;
import E3.m;
import F3.C;
import F3.n;
import F3.o;
import F3.v;
import F3.w;
import L3.e;
import L3.i;
import Q3.j;
import T3.c;
import U1.H;
import U3.l;
import android.os.SystemClock;
import com.siva.reautoshare.core.dash.Joystick;
import com.siva.reautoshare.core.group.AlertKind;
import com.siva.reautoshare.core.group.AlertWatch;
import com.siva.reautoshare.core.group.Convoy;
import com.siva.reautoshare.core.group.Convoys;
import com.siva.reautoshare.core.group.CrashNews;
import com.siva.reautoshare.core.group.CrashStage;
import com.siva.reautoshare.core.group.GroupAlert;
import com.siva.reautoshare.core.group.GroupKey;
import com.siva.reautoshare.core.group.GroupMessage;
import com.siva.reautoshare.core.group.GroupPoint;
import com.siva.reautoshare.core.group.GroupWire;
import com.siva.reautoshare.core.group.InLine;
import com.siva.reautoshare.core.group.Invite;
import com.siva.reautoshare.core.group.JoinLink;
import com.siva.reautoshare.core.group.Mate;
import com.siva.reautoshare.core.group.Names;
import com.siva.reautoshare.core.group.News;
import com.siva.reautoshare.core.group.RiderColours;
import com.siva.reautoshare.core.group.RouteGather;
import com.siva.reautoshare.core.group.RouteWire;
import com.siva.reautoshare.core.group.Seal;
import com.siva.reautoshare.core.group.SharedRoute;
import com.siva.reautoshare.core.group.WaitAsk;
import com.siva.reautoshare.core.group.Whereabouts;
import com.siva.reautoshare.core.group.Who;
import com.siva.reautoshare.core.ride.AlarmNow;
import com.siva.reautoshare.core.ride.AlarmStep;
import com.siva.reautoshare.core.ride.Place;
import com.siva.reautoshare.core.ride.RideStats;
import com.siva.reautoshare.core.ride.Spot;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.data.GroupWriter;
import com.siva.reautoshare.data.RideStore;
import com.siva.reautoshare.platform.Servers;
import com.siva.reautoshare.platform.WebSocket;
import d4.s;
import f4.B;
import f4.InterfaceC1211z;
import f4.K;
import f4.d0;
import f4.q0;
import i4.AbstractC1223l;
import i4.M;
import i4.O;
import i4.e0;
import i4.g0;
import java.io.File;
import java.io.IOException;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.NoWhenBranchMatchedException;
import m4.d;

/* JADX INFO: loaded from: classes.dex */
public final class GroupRide {
    private final M _now;
    private boolean colourChecked;
    private final T3.a crashNow;
    private final File folder;
    private final RouteGather gather;
    private final ConcurrentHashMap<String, Double> hints;
    private d0 job;
    private long lastPlaceAt;
    private long lastSentAt;
    private volatile WebSocket line;
    private long liveAt;
    private d0 looking;
    private final T3.a moving;
    private Double myHint;
    private volatile WaitAsk myWait;
    private long myWaitAt;
    private News newsSent;
    private final c note;
    private final e0 now;
    private f packed;
    private final RainWatch rain;
    private final SecureRandom random;
    private final RideRecorder recorder;
    private final InterfaceC1211z scope;
    private volatile boolean sendAgain;
    private d0 sending;
    private long sharedMade;
    private final c speak;
    private final HashSet<String> spoken;
    private final RideStore store;
    private final HashSet<String> takenOver;
    private volatile String takeoverKey;
    private volatile long takeoverUntil;
    private final T3.a units;
    private final AlertWatch watch;
    private GroupWriter writer;
    private long writerRide;
    private String writerTitle;
    private final Object writing;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    private static final String USER_AGENT = "REAutoShare/1.30.1 (Android)";

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[AlarmStep.values().length];
            try {
                iArr[AlarmStep.COUNTING.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[AlarmStep.SENT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[AlarmStep.OVER.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.GroupRide$begin$1, reason: invalid class name */
    @e(c = "com.siva.reautoshare.dash.GroupRide$begin$1", f = "GroupRide.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends i implements T3.e {
        final /* synthetic */ GroupNow $state;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(GroupNow groupNow, J3.c cVar) {
            super(2, cVar);
            this.$state = groupNow;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return GroupRide.this.new AnonymousClass1(this.$state, cVar);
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
            GroupRide.this.save(this.$state);
            return m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.GroupRide$begin$2, reason: invalid class name */
    @e(c = "com.siva.reautoshare.dash.GroupRide$begin$2", f = "GroupRide.kt", l = {351}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends i implements T3.e {
        int label;

        public AnonymousClass2(J3.c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return GroupRide.this.new AnonymousClass2(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((AnonymousClass2) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                GroupRide groupRide = GroupRide.this;
                this.label = 1;
                if (groupRide.keepConnected(this) == aVar) {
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

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.GroupRide$begin$3, reason: invalid class name */
    @e(c = "com.siva.reautoshare.dash.GroupRide$begin$3", f = "GroupRide.kt", l = {355}, m = "invokeSuspend")
    public static final class AnonymousClass3 extends i implements T3.e {
        private /* synthetic */ Object L$0;
        int label;

        public AnonymousClass3(J3.c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            AnonymousClass3 anonymousClass3 = GroupRide.this.new AnonymousClass3(cVar);
            anonymousClass3.L$0 = obj;
            return anonymousClass3;
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((AnonymousClass3) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            InterfaceC1211z interfaceC1211z;
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                interfaceC1211z = (InterfaceC1211z) this.L$0;
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                interfaceC1211z = (InterfaceC1211z) this.L$0;
                o.e0(obj);
            }
            while (B.s(interfaceC1211z)) {
                GroupRide.this.look();
                this.L$0 = interfaceC1211z;
                this.label = 1;
                if (B.i(500L, this) == aVar) {
                    return aVar;
                }
            }
            return m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.GroupRide$goOn$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.GroupRide$goOn$1", f = "GroupRide.kt", l = {}, m = "invokeSuspend")
    public static final class C08781 extends i implements T3.e {
        final /* synthetic */ String $id;
        final /* synthetic */ GroupKey $key;
        final /* synthetic */ Who $me;
        final /* synthetic */ WebSocket $open;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C08781(WebSocket webSocket, GroupKey groupKey, Who who, String str, J3.c cVar) {
            super(2, cVar);
            this.$open = webSocket;
            this.$key = groupKey;
            this.$me = who;
            this.$id = str;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C08781 c08781 = GroupRide.this.new C08781(this.$open, this.$key, this.$me, this.$id, cVar);
            c08781.L$0 = obj;
            return c08781;
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C08781) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            try {
                GroupRide.this.send(this.$open, this.$key, new GroupMessage.GoOn(this.$me, this.$id));
            } catch (Throwable th) {
                o.u(th);
            }
            return m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.GroupRide$heard$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.GroupRide$heard$1", f = "GroupRide.kt", l = {}, m = "invokeSuspend")
    public static final class C08791 extends i implements T3.e {
        final /* synthetic */ GroupMessage $message;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C08791(GroupMessage groupMessage, J3.c cVar) {
            super(2, cVar);
            this.$message = groupMessage;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return GroupRide.this.new C08791(this.$message, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C08791) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            GroupRide.this.finish(((GroupMessage.End) this.$message).getWho().getName() + " ended the group ride.");
            return m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.GroupRide$keepConnected$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.GroupRide", f = "GroupRide.kt", l = {370, 384}, m = "keepConnected")
    public static final class C08801 extends L3.c {
        int I$0;
        long J$0;
        int label;
        /* synthetic */ Object result;

        public C08801(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return GroupRide.this.keepConnected(this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.GroupRide$leave$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.GroupRide$leave$1", f = "GroupRide.kt", l = {209}, m = "invokeSuspend")
    public static final class C08811 extends i implements T3.e {
        final /* synthetic */ GroupKey $key;
        final /* synthetic */ Who $me;
        final /* synthetic */ WebSocket $open;
        int I$0;
        int I$1;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        final /* synthetic */ GroupRide this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C08811(WebSocket webSocket, Who who, GroupRide groupRide, GroupKey groupKey, J3.c cVar) {
            super(2, cVar);
            this.$open = webSocket;
            this.$me = who;
            this.this$0 = groupRide;
            this.$key = groupKey;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C08811 c08811 = new C08811(this.$open, this.$me, this.this$0, this.$key, cVar);
            c08811.L$0 = obj;
            return c08811;
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C08811) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        /* JADX WARN: Code duplicated, block: B:26:0x008b A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:34:0x006b A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0089 -> B:27:0x008c). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // L3.a
        public final java.lang.Object invokeSuspend(java.lang.Object r12) {
            /*
                r11 = this;
                K3.a r0 = K3.a.f5011j
                int r1 = r11.label
                r2 = 1
                if (r1 == 0) goto L2e
                if (r1 != r2) goto L26
                int r1 = r11.I$1
                int r3 = r11.I$0
                java.lang.Object r4 = r11.L$4
                com.siva.reautoshare.core.group.GroupKey r4 = (com.siva.reautoshare.core.group.GroupKey) r4
                java.lang.Object r5 = r11.L$3
                com.siva.reautoshare.platform.WebSocket r5 = (com.siva.reautoshare.platform.WebSocket) r5
                java.lang.Object r6 = r11.L$2
                com.siva.reautoshare.dash.GroupRide r6 = (com.siva.reautoshare.dash.GroupRide) r6
                java.lang.Object r7 = r11.L$1
                com.siva.reautoshare.core.group.GroupMessage r7 = (com.siva.reautoshare.core.group.GroupMessage) r7
                java.lang.Object r8 = r11.L$0
                f4.z r8 = (f4.InterfaceC1211z) r8
                F3.o.e0(r12)
                goto L8c
            L26:
                java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
                java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
                r11.<init>(r12)
                throw r11
            L2e:
                F3.o.e0(r12)
                java.lang.Object r12 = r11.L$0
                f4.z r12 = (f4.InterfaceC1211z) r12
                com.siva.reautoshare.platform.WebSocket r1 = r11.$open
                if (r1 == 0) goto L8e
                com.siva.reautoshare.core.group.Who r1 = r11.$me
                boolean r1 = r1.getLead()
                if (r1 == 0) goto L49
                com.siva.reautoshare.core.group.GroupMessage$End r1 = new com.siva.reautoshare.core.group.GroupMessage$End
                com.siva.reautoshare.core.group.Who r3 = r11.$me
                r1.<init>(r3)
                goto L50
            L49:
                com.siva.reautoshare.core.group.GroupMessage$Bye r1 = new com.siva.reautoshare.core.group.GroupMessage$Bye
                com.siva.reautoshare.core.group.Who r3 = r11.$me
                r1.<init>(r3)
            L50:
                com.siva.reautoshare.core.group.Who r3 = r11.$me
                boolean r3 = r3.getLead()
                if (r3 == 0) goto L5a
                r3 = 2
                goto L5b
            L5a:
                r3 = r2
            L5b:
                com.siva.reautoshare.dash.GroupRide r4 = r11.this$0
                com.siva.reautoshare.platform.WebSocket r5 = r11.$open
                com.siva.reautoshare.core.group.GroupKey r6 = r11.$key
                r7 = 0
                r8 = r7
                r7 = r1
                r1 = r8
                r8 = r6
                r6 = r4
                r4 = r8
                r8 = r12
            L69:
                if (r1 >= r3) goto L8e
                com.siva.reautoshare.dash.GroupRide.access$send(r6, r5, r4, r7)     // Catch: java.lang.Throwable -> L6f
                goto L73
            L6f:
                r12 = move-exception
                F3.o.u(r12)
            L73:
                r11.L$0 = r8
                r11.L$1 = r7
                r11.L$2 = r6
                r11.L$3 = r5
                r11.L$4 = r4
                r11.I$0 = r3
                r11.I$1 = r1
                r11.label = r2
                r9 = 250(0xfa, double:1.235E-321)
                java.lang.Object r12 = f4.B.i(r9, r11)
                if (r12 != r0) goto L8c
                return r0
            L8c:
                int r1 = r1 + r2
                goto L69
            L8e:
                com.siva.reautoshare.dash.GroupRide r12 = r11.this$0
                com.siva.reautoshare.core.group.Who r11 = r11.$me
                boolean r11 = r11.getLead()
                if (r11 == 0) goto L9b
                java.lang.String r11 = "You ended the group ride for everyone."
                goto L9d
            L9b:
                java.lang.String r11 = "You left the group ride."
            L9d:
                com.siva.reautoshare.dash.GroupRide.access$finish(r12, r11)
                E3.m r11 = E3.m.a
                return r11
            */
            throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.dash.GroupRide.C08811.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.GroupRide$remember$2, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.GroupRide$remember$2", f = "GroupRide.kt", l = {}, m = "invokeSuspend")
    public static final class C08822 extends i implements T3.e {
        int label;

        public C08822(J3.c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return GroupRide.this.new C08822(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C08822) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            GroupRide groupRide = GroupRide.this;
            groupRide.save((GroupNow) ((g0) groupRide._now).getValue());
            return m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.GroupRide$resume$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.GroupRide$resume$1", f = "GroupRide.kt", l = {}, m = "invokeSuspend")
    public static final class C08831 extends i implements T3.e {
        int label;

        public C08831(J3.c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return GroupRide.this.new C08831(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C08831) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            GroupNow saved = GroupRide.this.readSaved();
            m mVar = m.a;
            if (saved == null) {
                return mVar;
            }
            if (System.currentTimeMillis() - saved.getStartedAt() > 57600000) {
                GroupRide.this.savedFile().delete();
                return mVar;
            }
            c cVar = GroupRide.this.note;
            GroupKey key = saved.getKey();
            cVar.invoke("Group ride " + (key != null ? key.getShort() : null) + ": picked up again");
            GroupRide.this.begin(saved, false);
            return mVar;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.GroupRide$session$2, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.GroupRide$session$2", f = "GroupRide.kt", l = {}, m = "invokeSuspend")
    public static final class C08842 extends i implements T3.e {
        final /* synthetic */ GroupKey $key;
        final /* synthetic */ String $relay;
        private /* synthetic */ Object L$0;
        int label;
        final /* synthetic */ GroupRide this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C08842(String str, GroupKey groupKey, GroupRide groupRide, J3.c cVar) {
            super(2, cVar);
            this.$relay = str;
            this.$key = groupKey;
            this.this$0 = groupRide;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C08842 c08842 = new C08842(this.$relay, this.$key, this.this$0, cVar);
            c08842.L$0 = obj;
            return c08842;
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C08842) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            g0 g0Var;
            Object value;
            GroupNow groupNow;
            K3.a aVar = K3.a.f5011j;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            InterfaceC1211z interfaceC1211z = (InterfaceC1211z) this.L$0;
            WebSocket webSocketOpen$default = WebSocket.Companion.open$default(WebSocket.Companion, JoinLink.INSTANCE.room(this.$relay, this.$key.getRide()), GroupRide.USER_AGENT, 0, 0, null, 28, null);
            this.this$0.line = webSocketOpen$default;
            try {
                this.this$0.liveAt = SystemClock.elapsedRealtime();
                M m3 = this.this$0._now;
                do {
                    g0Var = (g0) m3;
                    value = g0Var.getValue();
                    groupNow = (GroupNow) value;
                } while (!g0Var.h(value, groupNow.copy((32247 & 1) != 0 ? groupNow.key : null, (32247 & 2) != 0 ? groupNow.me : null, (32247 & 4) != 0 ? groupNow.relay : null, (32247 & 8) != 0 ? groupNow.line : GroupLine.LIVE, (32247 & 16) != 0 ? groupNow.mates : null, (32247 & 32) != 0 ? groupNow.route : null, (32247 & 64) != 0 ? groupNow.routeParts : null, (32247 & 128) != 0 ? groupNow.leader : null, (32247 & 256) != 0 ? groupNow.startedAt : 0L, (32247 & 512) != 0 ? groupNow.problem : null, (32247 & 1024) != 0 ? groupNow.ended : null, (32247 & 2048) != 0 ? groupNow.alerts : null, (32247 & 4096) != 0 ? groupNow.myWait : null, (32247 & 8192) != 0 ? groupNow.routedTo : null, (32247 & 16384) != 0 ? groupNow.title : null)));
                this.this$0.note.invoke("Group ride " + this.$key.getShort() + ": line open");
                Who me = ((GroupNow) ((g0) this.this$0._now).getValue()).getMe();
                m mVar = m.a;
                if (me != null) {
                    News newsMyNews = this.this$0.myNews();
                    GroupRide groupRide = this.this$0;
                    groupRide.send(webSocketOpen$default, this.$key, new GroupMessage.Hello(me, groupRide.myPlace(), newsMyNews, this.this$0.myTitle()));
                    this.this$0.newsSent = newsMyNews;
                    this.this$0.lastPlaceAt = SystemClock.elapsedRealtime();
                    if (me.getLead() && this.this$0.packed != null) {
                        this.this$0.shareRoute(webSocketOpen$default, this.$key);
                    }
                    q0 q0VarT = B.t(interfaceC1211z, null, new GroupRide$session$2$ticker$1(this.this$0, webSocketOpen$default, this.$key, null), 3);
                    while (B.s(interfaceC1211z)) {
                        try {
                            WebSocket.Message messageReceive = webSocketOpen$default.receive();
                            if (messageReceive instanceof WebSocket.Message.Binary) {
                                this.this$0.heard(((WebSocket.Message.Binary) messageReceive).getBytes(), webSocketOpen$default, this.$key);
                            } else if (!(messageReceive instanceof WebSocket.Message.Text)) {
                                if (l.a(messageReceive, WebSocket.Message.Closed.INSTANCE)) {
                                    break;
                                }
                                throw new NoWhenBranchMatchedException();
                            }
                        } catch (Throwable th) {
                            q0VarT.c(null);
                            throw th;
                        }
                    }
                    q0VarT.c(null);
                }
                this.this$0.line = null;
                webSocketOpen$default.close();
                return mVar;
            } catch (Throwable th2) {
                this.this$0.line = null;
                webSocketOpen$default.close();
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.GroupRide$shareRoute$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.GroupRide$shareRoute$1", f = "GroupRide.kt", l = {494}, m = "invokeSuspend")
    public static final class C08851 extends i implements T3.e {
        final /* synthetic */ GroupKey $key;
        final /* synthetic */ WebSocket $open;
        int I$0;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C08851(WebSocket webSocket, GroupKey groupKey, J3.c cVar) {
            super(2, cVar);
            this.$open = webSocket;
            this.$key = groupKey;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C08851 c08851 = GroupRide.this.new C08851(this.$open, this.$key, cVar);
            c08851.L$0 = obj;
            return c08851;
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C08851) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        /* JADX WARN: Code duplicated, block: B:12:0x004c  */
        /* JADX WARN: Code duplicated, block: B:15:0x006a  */
        /* JADX WARN: Code duplicated, block: B:21:0x008d  */
        /* JADX WARN: Code duplicated, block: B:29:0x00b0  */
        /* JADX WARN: Code duplicated, block: B:32:0x00c8 A[LOOP:0: B:16:0x0073->B:32:0x00c8, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:40:0x00d2 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:41:0x00d2 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:42:0x00c7 A[SYNTHETIC] */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x006a -> B:16:0x0073). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // L3.a
        public final java.lang.Object invokeSuspend(java.lang.Object r18) {
            /*
                Method dump skipped, instruction units count: 214
                To view this dump change 'Code comments level' option to 'DEBUG'
            */
            throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.dash.GroupRide.C08851.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.GroupRide$tick$2, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.GroupRide$tick$2", f = "GroupRide.kt", l = {}, m = "invokeSuspend")
    public static final class C08862 extends i implements T3.e {
        int label;

        public C08862(J3.c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return GroupRide.this.new C08862(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C08862) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            GroupRide groupRide = GroupRide.this;
            groupRide.save((GroupNow) ((g0) groupRide._now).getValue());
            return m.a;
        }
    }

    public GroupRide(InterfaceC1211z interfaceC1211z, File file, RainWatch rainWatch, RideRecorder rideRecorder, RideStore rideStore, T3.a aVar, T3.a aVar2, T3.a aVar3, c cVar, c cVar2) {
        l.e(interfaceC1211z, "scope");
        l.e(file, "folder");
        l.e(rainWatch, "rain");
        l.e(rideRecorder, "recorder");
        l.e(rideStore, "store");
        l.e(aVar, "moving");
        l.e(aVar2, "units");
        l.e(aVar3, "crashNow");
        l.e(cVar, "speak");
        l.e(cVar2, "note");
        this.scope = interfaceC1211z;
        this.folder = file;
        this.rain = rainWatch;
        this.recorder = rideRecorder;
        this.store = rideStore;
        this.moving = aVar;
        this.units = aVar2;
        this.crashNow = aVar3;
        this.speak = cVar;
        this.note = cVar2;
        g0 g0VarB = AbstractC1223l.b(new GroupNow(null, null, null, null, null, null, null, null, 0L, null, null, null, null, null, null, 32767, null));
        this._now = g0VarB;
        this.now = new O(g0VarB);
        this.random = new SecureRandom();
        this.gather = new RouteGather();
        this.hints = new ConcurrentHashMap<>();
        this.writing = new Object();
        this.watch = new AlertWatch();
        this.newsSent = News.Companion.getNONE();
        this.spoken = new HashSet<>();
        this.takenOver = new HashSet<>();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void begin(GroupNow groupNow, boolean z4) {
        d0 d0Var = this.job;
        if (d0Var != null) {
            d0Var.c(null);
        }
        d0 d0Var2 = this.looking;
        if (d0Var2 != null) {
            d0Var2.c(null);
        }
        this.gather.clear();
        this.hints.clear();
        this.myHint = null;
        this.colourChecked = groupNow.getLeads();
        this.sharedMade = 0L;
        this.packed = null;
        this.lastPlaceAt = 0L;
        this.watch.clear();
        this.myWait = null;
        this.newsSent = News.Companion.getNONE();
        this.spoken.clear();
        this.takenOver.clear();
        this.takeoverKey = null;
        ((g0) this._now).i(groupNow.copy((32247 & 1) != 0 ? groupNow.key : null, (32247 & 2) != 0 ? groupNow.me : null, (32247 & 4) != 0 ? groupNow.relay : null, (32247 & 8) != 0 ? groupNow.line : GroupLine.CONNECTING, (32247 & 16) != 0 ? groupNow.mates : w.f3614j, (32247 & 32) != 0 ? groupNow.route : null, (32247 & 64) != 0 ? groupNow.routeParts : null, (32247 & 128) != 0 ? groupNow.leader : null, (32247 & 256) != 0 ? groupNow.startedAt : 0L, (32247 & 512) != 0 ? groupNow.problem : null, (32247 & 1024) != 0 ? groupNow.ended : null, (32247 & 2048) != 0 ? groupNow.alerts : v.f3613j, (32247 & 4096) != 0 ? groupNow.myWait : null, (32247 & 8192) != 0 ? groupNow.routedTo : null, (32247 & 16384) != 0 ? groupNow.title : null));
        if (z4) {
            InterfaceC1211z interfaceC1211z = this.scope;
            m4.e eVar = K.a;
            B.t(interfaceC1211z, d.f13799l, new AnonymousClass1(groupNow, null), 2);
        }
        keepRecording();
        InterfaceC1211z interfaceC1211z2 = this.scope;
        m4.e eVar2 = K.a;
        this.job = B.t(interfaceC1211z2, d.f13799l, new AnonymousClass2(null), 2);
        this.looking = B.t(this.scope, K.a, new AnonymousClass3(null), 2);
    }

    public static /* synthetic */ void begin$default(GroupRide groupRide, GroupNow groupNow, boolean z4, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            z4 = true;
        }
        groupRide.begin(groupNow, z4);
    }

    public static /* synthetic */ Convoy convoy$default(GroupRide groupRide, long j3, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            j3 = SystemClock.elapsedRealtime();
        }
        return groupRide.convoy(j3);
    }

    public static /* synthetic */ GroupAlertScene dashAlert$default(GroupRide groupRide, long j3, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            j3 = SystemClock.elapsedRealtime();
        }
        return groupRide.dashAlert(j3);
    }

    private final void ended(String str) {
        g0 g0Var;
        Object value;
        GroupNow groupNow;
        this.watch.goOn(str);
        WaitAsk waitAsk = this.myWait;
        if (l.a(waitAsk != null ? waitAsk.getId() : null, str)) {
            this.myWait = null;
            M m3 = this._now;
            do {
                g0Var = (g0) m3;
                value = g0Var.getValue();
                groupNow = (GroupNow) value;
            } while (!g0Var.h(value, groupNow.copy((32247 & 1) != 0 ? groupNow.key : null, (32247 & 2) != 0 ? groupNow.me : null, (32247 & 4) != 0 ? groupNow.relay : null, (32247 & 8) != 0 ? groupNow.line : null, (32247 & 16) != 0 ? groupNow.mates : null, (32247 & 32) != 0 ? groupNow.route : null, (32247 & 64) != 0 ? groupNow.routeParts : null, (32247 & 128) != 0 ? groupNow.leader : null, (32247 & 256) != 0 ? groupNow.startedAt : 0L, (32247 & 512) != 0 ? groupNow.problem : null, (32247 & 1024) != 0 ? groupNow.ended : null, (32247 & 2048) != 0 ? groupNow.alerts : null, (32247 & 4096) != 0 ? groupNow.myWait : null, (32247 & 8192) != 0 ? groupNow.routedTo : null, (32247 & 16384) != 0 ? groupNow.title : null)));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void finish(String str) {
        d0 d0Var = this.job;
        if (d0Var != null) {
            d0Var.c(null);
        }
        d0 d0Var2 = this.looking;
        if (d0Var2 != null) {
            d0Var2.c(null);
        }
        d0 d0Var3 = this.sending;
        if (d0Var3 != null) {
            d0Var3.c(null);
        }
        this.watch.clear();
        this.myWait = null;
        this.takeoverKey = null;
        WebSocket webSocket = this.line;
        if (webSocket != null) {
            webSocket.close();
        }
        this.line = null;
        synchronized (this.writing) {
            try {
                GroupWriter groupWriter = this.writer;
                if (groupWriter != null) {
                    groupWriter.close();
                }
            } catch (Throwable th) {
                o.u(th);
            }
            this.writer = null;
        }
        this.gather.clear();
        savedFile().delete();
        RideRecorder.stop$default(this.recorder, false, true, 1, null);
        M m3 = this._now;
        GroupNow groupNow = new GroupNow(null, null, null, null, null, null, null, null, 0L, null, str, null, null, null, null, 31743, null);
        g0 g0Var = (g0) m3;
        g0Var.getClass();
        g0Var.j(null, groupNow);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void heard(byte[] bArr, WebSocket webSocket, GroupKey groupKey) {
        GroupMessage groupMessage;
        GroupNow groupNow;
        Who me;
        g0 g0Var;
        Object value;
        GroupNow groupNow2;
        byte[] bArrOpen = Seal.INSTANCE.open(groupKey, bArr);
        if (bArrOpen == null || (groupMessage = GroupWire.INSTANCE.read(bArrOpen)) == null || (me = (groupNow = (GroupNow) ((g0) this._now).getValue()).getMe()) == null || l.a(groupMessage.getWho().getId(), me.getId())) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (groupMessage instanceof GroupMessage.Hello) {
            GroupMessage.Hello hello = (GroupMessage.Hello) groupMessage;
            boolean zContainsKey = groupNow.getMates().containsKey(hello.getWho().getId());
            remember(hello.getWho(), hello.getPlace(), jElapsedRealtime, hello.getNews(), hello.getTitle());
            if (!zContainsKey) {
                this.note.invoke("Group ride: " + hello.getWho().getName() + " joined");
            }
            Whereabouts whereaboutsMyPlace = myPlace();
            if (whereaboutsMyPlace != null) {
                this.lastPlaceAt = jElapsedRealtime;
            }
            News newsMyNews = myNews();
            this.newsSent = newsMyNews;
            send(webSocket, groupKey, new GroupMessage.Here(me, whereaboutsMyPlace, newsMyNews, myTitle()));
            if (!me.getLead() || this.packed == null) {
                return;
            }
            shareRoute(webSocket, groupKey);
            return;
        }
        if (groupMessage instanceof GroupMessage.Here) {
            GroupMessage.Here here = (GroupMessage.Here) groupMessage;
            if (!groupNow.getMates().containsKey(here.getWho().getId())) {
                this.note.invoke("Group ride: " + here.getWho().getName() + " is in the ride");
            }
            remember(here.getWho(), here.getPlace(), jElapsedRealtime, here.getNews(), here.getTitle());
            return;
        }
        if (groupMessage instanceof GroupMessage.GoOn) {
            GroupMessage.GoOn goOn = (GroupMessage.GoOn) groupMessage;
            this.note.invoke("Group ride: " + goOn.getWho().getName() + " says the group can go on");
            ended(goOn.getWaitId());
            return;
        }
        if (groupMessage instanceof GroupMessage.RoutePart) {
            if (me.getLead()) {
                return;
            }
            GroupMessage.RoutePart routePart = (GroupMessage.RoutePart) groupMessage;
            if (routePart.getWho().getLead()) {
                routePart(routePart);
                return;
            }
            return;
        }
        if (groupMessage instanceof GroupMessage.End) {
            GroupMessage.End end = (GroupMessage.End) groupMessage;
            if (end.getWho().getLead()) {
                this.note.invoke("Group ride: " + end.getWho().getName() + " ended it");
                InterfaceC1211z interfaceC1211z = this.scope;
                m4.e eVar = K.a;
                B.t(interfaceC1211z, d.f13799l, new C08791(groupMessage, null), 2);
                return;
            }
            return;
        }
        if (!(groupMessage instanceof GroupMessage.Bye)) {
            throw new NoWhenBranchMatchedException();
        }
        GroupMessage.Bye bye = (GroupMessage.Bye) groupMessage;
        this.note.invoke("Group ride: " + bye.getWho().getName() + " left");
        M m3 = this._now;
        do {
            g0Var = (g0) m3;
            value = g0Var.getValue();
            groupNow2 = (GroupNow) value;
        } while (!g0Var.h(value, groupNow2.copy((32247 & 1) != 0 ? groupNow2.key : null, (32247 & 2) != 0 ? groupNow2.me : null, (32247 & 4) != 0 ? groupNow2.relay : null, (32247 & 8) != 0 ? groupNow2.line : null, (32247 & 16) != 0 ? groupNow2.mates : C.A(bye.getWho().getId(), groupNow2.getMates()), (32247 & 32) != 0 ? groupNow2.route : null, (32247 & 64) != 0 ? groupNow2.routeParts : null, (32247 & 128) != 0 ? groupNow2.leader : null, (32247 & 256) != 0 ? groupNow2.startedAt : 0L, (32247 & 512) != 0 ? groupNow2.problem : null, (32247 & 1024) != 0 ? groupNow2.ended : null, (32247 & 2048) != 0 ? groupNow2.alerts : null, (32247 & 4096) != 0 ? groupNow2.myWait : null, (32247 & 8192) != 0 ? groupNow2.routedTo : null, (32247 & 16384) != 0 ? groupNow2.title : null)));
    }

    private final void keep(GroupPoint groupPoint) {
        RideStats ride = ((LiveRide) this.recorder.getLive().getValue()).getRide();
        if (ride != null) {
            long startMillis = ride.getStartMillis();
            String title = ((GroupNow) ((g0) this._now).getValue()).getTitle();
            synchronized (this.writing) {
                try {
                    try {
                        GroupWriter groupWriter = this.writer;
                        if (groupWriter == null || this.writerRide != startMillis) {
                            if (groupWriter != null) {
                                groupWriter.close();
                            }
                            this.writer = this.store.groupTrack(startMillis);
                            this.writerRide = startMillis;
                            this.writerTitle = null;
                        }
                        if (title != null && !title.equals(this.writerTitle)) {
                            GroupWriter groupWriter2 = this.writer;
                            if (groupWriter2 != null) {
                                groupWriter2.name(title);
                            }
                            this.writerTitle = title;
                        }
                        GroupWriter groupWriter3 = this.writer;
                        if (groupWriter3 != null) {
                            groupWriter3.add(groupPoint);
                        }
                    } catch (IOException unused) {
                        this.writer = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:56:0x016d A[LOOP:1: B:48:0x010f->B:56:0x016d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:64:0x0155 A[EDGE_INSN: B:64:0x0155->B:50:0x0155 BREAK  A[LOOP:1: B:48:0x010f->B:56:0x016d], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x015f -> B:53:0x0162). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:48:0x010f
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object keepConnected(J3.c r37) {
        /*
            Method dump skipped, instruction units count: 370
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.dash.GroupRide.keepConnected(J3.c):java.lang.Object");
    }

    private final void keepRecording() {
        if (((LiveRide) this.recorder.getLive().getValue()).getRide() == null) {
            RideRecorder.start$default(this.recorder, false, true, 1, null);
        }
    }

    private final void leaderPlan(WebSocket webSocket, GroupKey groupKey, Who who) {
        g0 g0Var;
        Object value;
        GroupNow groupNow;
        RidePlan plan = ((RainNow) this.rain.getNow().getValue()).getPlan();
        if (plan == null || plan.getMade() == this.sharedMade || plan.getGroup() != null || l.a(plan.getTo().getKind(), "group rider")) {
            return;
        }
        this.sharedMade = plan.getMade();
        RouteWire routeWire = RouteWire.INSTANCE;
        byte[] bArrPack = routeWire.pack(plan.getTo(), plan.getRoute());
        String strId = routeWire.id(bArrPack);
        List<String> listParts = routeWire.parts(bArrPack);
        this.packed = new f(strId, listParts);
        M m3 = this._now;
        do {
            g0Var = (g0) m3;
            value = g0Var.getValue();
            groupNow = (GroupNow) value;
        } while (!g0Var.h(value, groupNow.copy((32247 & 1) != 0 ? groupNow.key : null, (32247 & 2) != 0 ? groupNow.me : null, (32247 & 4) != 0 ? groupNow.relay : null, (32247 & 8) != 0 ? groupNow.line : null, (32247 & 16) != 0 ? groupNow.mates : null, (32247 & 32) != 0 ? groupNow.route : new GroupRoute(plan.getTo(), plan.getRoute(), who.getName(), strId), (32247 & 64) != 0 ? groupNow.routeParts : null, (32247 & 128) != 0 ? groupNow.leader : null, (32247 & 256) != 0 ? groupNow.startedAt : 0L, (32247 & 512) != 0 ? groupNow.problem : null, (32247 & 1024) != 0 ? groupNow.ended : null, (32247 & 2048) != 0 ? groupNow.alerts : null, (32247 & 4096) != 0 ? groupNow.myWait : null, (32247 & 8192) != 0 ? groupNow.routedTo : null, (32247 & 16384) != 0 ? groupNow.title : null)));
        this.note.invoke("Group ride: route to " + plan.getTo().getName() + " shared in " + listParts.size() + " parts");
        shareRoute(webSocket, groupKey);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void look() {
        g0 g0Var;
        Object value;
        GroupNow groupNow;
        GroupNow groupNow2 = (GroupNow) ((g0) this._now).getValue();
        if (!groupNow2.getActive()) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        WaitAsk waitAsk = this.myWait;
        if (waitAsk != null && (jElapsedRealtime - this.myWaitAt >= 600000 || this.watch.over(waitAsk.getId()))) {
            this.myWait = null;
            M m3 = this._now;
            do {
                g0Var = (g0) m3;
                value = g0Var.getValue();
                groupNow = (GroupNow) value;
            } while (!g0Var.h(value, groupNow.copy((32247 & 1) != 0 ? groupNow.key : null, (32247 & 2) != 0 ? groupNow.me : null, (32247 & 4) != 0 ? groupNow.relay : null, (32247 & 8) != 0 ? groupNow.line : null, (32247 & 16) != 0 ? groupNow.mates : null, (32247 & 32) != 0 ? groupNow.route : null, (32247 & 64) != 0 ? groupNow.routeParts : null, (32247 & 128) != 0 ? groupNow.leader : null, (32247 & 256) != 0 ? groupNow.startedAt : 0L, (32247 & 512) != 0 ? groupNow.problem : null, (32247 & 1024) != 0 ? groupNow.ended : null, (32247 & 2048) != 0 ? groupNow.alerts : null, (32247 & 4096) != 0 ? groupNow.myWait : null, (32247 & 8192) != 0 ? groupNow.routedTo : null, (32247 & 16384) != 0 ? groupNow.title : null)));
        }
        Convoy convoy = convoy(jElapsedRealtime);
        if (convoy == null) {
            return;
        }
        AlertWatch alertWatch = this.watch;
        GroupRoute route = groupNow2.getRoute();
        List<GroupAlert> listLook = alertWatch.look(convoy, route != null ? route.getRoute() : null, jElapsedRealtime, (Units) this.units.invoke());
        ArrayList arrayList = new ArrayList(o.q(listLook, 10));
        Iterator<T> it = listLook.iterator();
        while (it.hasNext()) {
            arrayList.add(((GroupAlert) it.next()).getKey());
        }
        Set setA1 = n.a1(arrayList);
        for (GroupAlert groupAlert : listLook) {
            if (!this.spoken.contains(groupAlert.getKey())) {
                this.spoken.add(groupAlert.getKey());
                if (groupAlert.getSpeak().length() > 0) {
                    this.speak.invoke(groupAlert.getSpeak());
                }
            }
            if (groupAlert.getFall() && !this.takenOver.contains(groupAlert.getKey())) {
                this.takenOver.add(groupAlert.getKey());
                this.takeoverKey = groupAlert.getKey();
                this.takeoverUntil = 10000 + jElapsedRealtime;
            }
        }
        Set set = setA1;
        this.spoken.retainAll(set);
        this.takenOver.retainAll(set);
        if (listLook.equals(groupNow2.getAlerts())) {
            return;
        }
        M m5 = this._now;
        while (true) {
            g0 g0Var2 = (g0) m5;
            Object value2 = g0Var2.getValue();
            GroupNow groupNow3 = (GroupNow) value2;
            List<GroupAlert> list = listLook;
            if (g0Var2.h(value2, groupNow3.copy((32247 & 1) != 0 ? groupNow3.key : null, (32247 & 2) != 0 ? groupNow3.me : null, (32247 & 4) != 0 ? groupNow3.relay : null, (32247 & 8) != 0 ? groupNow3.line : null, (32247 & 16) != 0 ? groupNow3.mates : null, (32247 & 32) != 0 ? groupNow3.route : null, (32247 & 64) != 0 ? groupNow3.routeParts : null, (32247 & 128) != 0 ? groupNow3.leader : null, (32247 & 256) != 0 ? groupNow3.startedAt : 0L, (32247 & 512) != 0 ? groupNow3.problem : null, (32247 & 1024) != 0 ? groupNow3.ended : null, (32247 & 2048) != 0 ? groupNow3.alerts : list, (32247 & 4096) != 0 ? groupNow3.myWait : null, (32247 & 8192) != 0 ? groupNow3.routedTo : null, (32247 & 16384) != 0 ? groupNow3.title : null))) {
                return;
            } else {
                listLook = list;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final News myNews() {
        AlarmNow alarmNow = (AlarmNow) this.crashNow.invoke();
        CrashNews crashNews = null;
        if (alarmNow != null) {
            if (!alarmNow.getSends()) {
                alarmNow = null;
            }
            if (alarmNow != null) {
                int i5 = WhenMappings.$EnumSwitchMapping$0[alarmNow.getStep().ordinal()];
                if (i5 == 1) {
                    crashNews = new CrashNews(CrashStage.COUNTING, alarmNow.left(SystemClock.elapsedRealtime()));
                } else if (i5 == 2) {
                    crashNews = new CrashNews(CrashStage.HELP, 0L, 2, null);
                } else if (i5 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
            }
        }
        WaitAsk waitAsk = this.myWait;
        return (crashNews == null && waitAsk == null) ? News.Companion.getNONE() : new News(crashNews, waitAsk);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Whereabouts myPlace() {
        LiveRide liveRide = (LiveRide) this.recorder.getLive().getValue();
        Double latitude = liveRide.getLatitude();
        if (latitude != null) {
            double dDoubleValue = latitude.doubleValue();
            Double longitude = liveRide.getLongitude();
            if (longitude != null) {
                double dDoubleValue2 = longitude.doubleValue();
                if (liveRide.getFixAt() == 0) {
                    return null;
                }
                Spot spot = new Spot(dDoubleValue, dDoubleValue2);
                Float heading = liveRide.getHeading();
                boolean zBooleanValue = ((Boolean) this.moving.invoke()).booleanValue();
                long jElapsedRealtime = SystemClock.elapsedRealtime() - liveRide.getFixAt();
                return new Whereabouts(spot, heading, zBooleanValue, jElapsedRealtime < 0 ? 0L : jElapsedRealtime);
            }
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String myTitle() {
        Object value = ((g0) this._now).getValue();
        if (!((GroupNow) value).getLeads()) {
            value = null;
        }
        GroupNow groupNow = (GroupNow) value;
        if (groupNow != null) {
            return groupNow.getTitle();
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final GroupNow readSaved() {
        GroupKey.Companion companion;
        byte[] bArrKeyOf;
        String str;
        String strCleanRide;
        try {
            File fileSavedFile = savedFile();
            if (!fileSavedFile.exists()) {
                fileSavedFile = null;
            }
            if (fileSavedFile != null) {
                ArrayList arrayListG0 = j.g0(fileSavedFile);
                if (arrayListG0.size() >= 9 && (bArrKeyOf = (companion = GroupKey.Companion).keyOf((String) arrayListG0.get(1))) != null && companion.isRide((String) arrayListG0.get(0)) && companion.isRider((String) arrayListG0.get(2))) {
                    String str2 = (String) arrayListG0.get(2);
                    String str3 = (String) arrayListG0.get(3);
                    Integer numY = s.Y((String) arrayListG0.get(4));
                    Who who = new Who(str2, str3, numY != null ? numY.intValue() : 0, l.a(arrayListG0.get(5), "1"));
                    String str4 = (String) n.t0(arrayListG0, 9);
                    if (str4 == null || (strCleanRide = Names.INSTANCE.cleanRide(str4)) == null) {
                        str = null;
                    } else {
                        if (d4.l.l0(strCleanRide)) {
                            strCleanRide = null;
                        }
                        str = strCleanRide;
                    }
                    GroupKey groupKey = new GroupKey((String) arrayListG0.get(0), bArrKeyOf);
                    CharSequence charSequence = (CharSequence) arrayListG0.get(6);
                    if (!d4.l.l0(charSequence)) {
                        String str5 = (String) charSequence;
                        Long lZ = s.Z((String) arrayListG0.get(7));
                        long jLongValue = lZ != null ? lZ.longValue() : 0L;
                        CharSequence charSequence2 = (CharSequence) arrayListG0.get(8);
                        return new GroupNow(groupKey, who, str5, null, null, null, null, (String) (d4.l.l0(charSequence2) ? null : charSequence2), jLongValue, null, null, null, null, null, str, 15992, null);
                    }
                }
            }
        } catch (IOException unused) {
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0142 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:48:0x0144  */
    /* JADX WARN: Code duplicated, block: B:50:0x014b  */
    /* JADX WARN: Code duplicated, block: B:51:0x014e  */
    /* JADX WARN: Code duplicated, block: B:54:0x0155  */
    /* JADX WARN: Code duplicated, block: B:58:0x0162  */
    /* JADX WARN: Code duplicated, block: B:62:0x016c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x016e  */
    /* JADX WARN: Code duplicated, block: B:64:0x0174  */
    /* JADX WARN: Code duplicated, block: B:65:0x0176  */
    /* JADX WARN: Code duplicated, block: B:67:0x017a  */
    /* JADX WARN: Code duplicated, block: B:69:0x0187  */
    /* JADX WARN: Code duplicated, block: B:72:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:74:0x01aa  */
    /* JADX WARN: Multi-variable type inference failed */
    private final void remember(Who who, Whereabouts whereabouts, long j3, News news, String str) {
        Whereabouts whereabouts2;
        g0 g0Var;
        Object value;
        GroupNow groupNow;
        long j5;
        long placeAt;
        long jLongValue;
        Long lValueOf;
        Long stoppedSince;
        Long l3;
        Whereabouts place;
        Double hintM;
        Map mapD;
        String leader;
        String lowerCase;
        CrashStage stage;
        String strName;
        News news2;
        CrashNews crash;
        String str2 = str;
        CrashNews crash2 = news.getCrash();
        CrashStage stage2 = crash2 != null ? crash2.getStage() : null;
        Mate mate = ((GroupNow) ((g0) this._now).getValue()).getMates().get(who.getId());
        if (stage2 != ((mate == null || (news2 = mate.getNews()) == null || (crash = news2.getCrash()) == null) ? null : crash.getStage())) {
            c cVar = this.note;
            String name = who.getName();
            CrashNews crash3 = news.getCrash();
            if (crash3 == null || (stage = crash3.getStage()) == null || (strName = stage.name()) == null) {
                lowerCase = "is over";
            } else {
                lowerCase = strName.toLowerCase(Locale.ROOT);
                l.d(lowerCase, "toLowerCase(...)");
            }
            cVar.invoke("Group ride: " + name + "'s crash alert " + lowerCase);
        }
        if (str2 == null || !who.getLead() || str2.equals(((GroupNow) ((g0) this._now).getValue()).getTitle())) {
            str2 = null;
        }
        if (str2 != null) {
            this.note.invoke("Group ride: called \"" + str2 + "\"");
            M m3 = this._now;
            while (true) {
                g0 g0Var2 = (g0) m3;
                Object value2 = g0Var2.getValue();
                GroupNow groupNow2 = (GroupNow) value2;
                String str3 = str2;
                if (g0Var2.h(value2, groupNow2.copy((32247 & 1) != 0 ? groupNow2.key : null, (32247 & 2) != 0 ? groupNow2.me : null, (32247 & 4) != 0 ? groupNow2.relay : null, (32247 & 8) != 0 ? groupNow2.line : null, (32247 & 16) != 0 ? groupNow2.mates : null, (32247 & 32) != 0 ? groupNow2.route : null, (32247 & 64) != 0 ? groupNow2.routeParts : null, (32247 & 128) != 0 ? groupNow2.leader : null, (32247 & 256) != 0 ? groupNow2.startedAt : 0L, (32247 & 512) != 0 ? groupNow2.problem : null, (32247 & 1024) != 0 ? groupNow2.ended : null, (32247 & 2048) != 0 ? groupNow2.alerts : null, (32247 & 4096) != 0 ? groupNow2.myWait : null, (32247 & 8192) != 0 ? groupNow2.routedTo : null, (32247 & 16384) != 0 ? groupNow2.title : str3))) {
                    break;
                } else {
                    str2 = str3;
                }
            }
            InterfaceC1211z interfaceC1211z = this.scope;
            m4.e eVar = K.a;
            whereabouts2 = null;
            B.t(interfaceC1211z, d.f13799l, new C08822(null), 2);
        } else {
            whereabouts2 = null;
        }
        M m5 = this._now;
        do {
            g0Var = (g0) m5;
            value = g0Var.getValue();
            groupNow = (GroupNow) value;
            Mate mate2 = groupNow.getMates().get(who.getId());
            if (whereabouts != null) {
                placeAt = j3 - whereabouts.getAgeMs();
            } else {
                if (mate2 != null) {
                    placeAt = mate2.getPlaceAt();
                } else {
                    j5 = j3;
                }
                if (whereabouts == null) {
                    if (mate2 != null) {
                        lValueOf = mate2.getStoppedSince();
                        l3 = lValueOf;
                    } else {
                        l3 = whereabouts2;
                    }
                } else if (whereabouts.getMoving()) {
                    l3 = whereabouts2;
                } else {
                    if (mate2 != null || (stoppedSince = mate2.getStoppedSince()) == null) {
                        jLongValue = j5;
                    } else {
                        jLongValue = stoppedSince.longValue();
                    }
                    lValueOf = Long.valueOf(jLongValue);
                    l3 = lValueOf;
                }
                if (whereabouts == null) {
                    place = whereabouts;
                } else if (mate2 != null) {
                    place = mate2.getPlace();
                } else {
                    place = whereabouts2;
                }
                if (mate2 != null) {
                    hintM = mate2.getHintM();
                } else {
                    hintM = whereabouts2;
                }
                mapD = C.D(groupNow.getMates(), new f(who.getId(), new Mate(who, place, j5, j3, hintM, news, l3)));
                if (who.getLead()) {
                    leader = who.getName();
                } else {
                    leader = groupNow.getLeader();
                }
            }
            j5 = placeAt;
            if (whereabouts == null) {
                if (mate2 != null) {
                    lValueOf = mate2.getStoppedSince();
                    l3 = lValueOf;
                } else {
                    l3 = whereabouts2;
                }
            } else if (whereabouts.getMoving()) {
                l3 = whereabouts2;
            } else {
                if (mate2 != null) {
                    jLongValue = j5;
                } else {
                    jLongValue = j5;
                }
                lValueOf = Long.valueOf(jLongValue);
                l3 = lValueOf;
            }
            if (whereabouts == null) {
                place = whereabouts;
            } else if (mate2 != null) {
                place = mate2.getPlace();
            } else {
                place = whereabouts2;
            }
            if (mate2 != null) {
                hintM = mate2.getHintM();
            } else {
                hintM = whereabouts2;
            }
            mapD = C.D(groupNow.getMates(), new f(who.getId(), new Mate(who, place, j5, j3, hintM, news, l3)));
            if (who.getLead()) {
                leader = who.getName();
            } else {
                leader = groupNow.getLeader();
            }
        } while (!g0Var.h(value, groupNow.copy((32247 & 1) != 0 ? groupNow.key : null, (32247 & 2) != 0 ? groupNow.me : null, (32247 & 4) != 0 ? groupNow.relay : null, (32247 & 8) != 0 ? groupNow.line : null, (32247 & 16) != 0 ? groupNow.mates : mapD, (32247 & 32) != 0 ? groupNow.route : null, (32247 & 64) != 0 ? groupNow.routeParts : null, (32247 & 128) != 0 ? groupNow.leader : leader, (32247 & 256) != 0 ? groupNow.startedAt : 0L, (32247 & 512) != 0 ? groupNow.problem : null, (32247 & 1024) != 0 ? groupNow.ended : null, (32247 & 2048) != 0 ? groupNow.alerts : null, (32247 & 4096) != 0 ? groupNow.myWait : null, (32247 & 8192) != 0 ? groupNow.routedTo : null, (32247 & 16384) != 0 ? groupNow.title : null)));
        if (whereabouts != null) {
            keep(new GroupPoint(who.getId(), who.getName(), who.getColour(), System.currentTimeMillis() - whereabouts.getAgeMs(), whereabouts.getSpot().getLatitude(), whereabouts.getSpot().getLongitude()));
        }
    }

    private final void routePart(GroupMessage.RoutePart routePart) {
        g0 g0Var;
        Object value;
        GroupNow groupNow;
        GroupRoute route;
        g0 g0Var2;
        Object value2;
        GroupNow groupNow2;
        M m3 = this._now;
        do {
            g0Var = (g0) m3;
            value = g0Var.getValue();
            groupNow = (GroupNow) value;
            route = groupNow.getRoute();
        } while (!g0Var.h(value, groupNow.copy((32247 & 1) != 0 ? groupNow.key : null, (32247 & 2) != 0 ? groupNow.me : null, (32247 & 4) != 0 ? groupNow.relay : null, (32247 & 8) != 0 ? groupNow.line : null, (32247 & 16) != 0 ? groupNow.mates : null, (32247 & 32) != 0 ? groupNow.route : null, (32247 & 64) != 0 ? groupNow.routeParts : l.a(route != null ? route.getId() : null, routePart.getRoute()) ? null : new f(Integer.valueOf(routePart.getIndex() + 1), Integer.valueOf(routePart.getCount())), (32247 & 128) != 0 ? groupNow.leader : null, (32247 & 256) != 0 ? groupNow.startedAt : 0L, (32247 & 512) != 0 ? groupNow.problem : null, (32247 & 1024) != 0 ? groupNow.ended : null, (32247 & 2048) != 0 ? groupNow.alerts : null, (32247 & 4096) != 0 ? groupNow.myWait : null, (32247 & 8192) != 0 ? groupNow.routedTo : null, (32247 & 16384) != 0 ? groupNow.title : null)));
        byte[] bArrAdd = this.gather.add(routePart);
        if (bArrAdd == null) {
            return;
        }
        GroupRoute route2 = ((GroupNow) ((g0) this._now).getValue()).getRoute();
        if (l.a(route2 != null ? route2.getId() : null, routePart.getRoute())) {
            return;
        }
        SharedRoute sharedRouteUnpack = RouteWire.INSTANCE.unpack(bArrAdd);
        if (sharedRouteUnpack == null) {
            this.note.invoke("Group ride: a route from " + routePart.getWho().getName() + " that this version can't read");
            return;
        }
        M m5 = this._now;
        do {
            g0Var2 = (g0) m5;
            value2 = g0Var2.getValue();
            groupNow2 = (GroupNow) value2;
        } while (!g0Var2.h(value2, groupNow2.copy((32247 & 1) != 0 ? groupNow2.key : null, (32247 & 2) != 0 ? groupNow2.me : null, (32247 & 4) != 0 ? groupNow2.relay : null, (32247 & 8) != 0 ? groupNow2.line : null, (32247 & 16) != 0 ? groupNow2.mates : null, (32247 & 32) != 0 ? groupNow2.route : new GroupRoute(sharedRouteUnpack.getTo(), sharedRouteUnpack.getRoute(), routePart.getWho().getName(), routePart.getRoute()), (32247 & 64) != 0 ? groupNow2.routeParts : null, (32247 & 128) != 0 ? groupNow2.leader : null, (32247 & 256) != 0 ? groupNow2.startedAt : 0L, (32247 & 512) != 0 ? groupNow2.problem : null, (32247 & 1024) != 0 ? groupNow2.ended : null, (32247 & 2048) != 0 ? groupNow2.alerts : null, (32247 & 4096) != 0 ? groupNow2.myWait : null, (32247 & 8192) != 0 ? groupNow2.routedTo : null, (32247 & 16384) != 0 ? groupNow2.title : null)));
        c cVar = this.note;
        String name = routePart.getWho().getName();
        String name2 = sharedRouteUnpack.getTo().getName();
        int lengthM = ((int) sharedRouteUnpack.getRoute().getLengthM()) / 1000;
        StringBuilder sbL = B0.K.l("Group ride: ", name, "'s route to ", name2, ", ");
        sbL.append(lengthM);
        sbL.append(" km");
        cVar.invoke(sbL.toString());
        this.rain.followGroup(sharedRouteUnpack.getTo(), sharedRouteUnpack.getRoute(), routePart.getWho().getName());
    }

    private final boolean sameNews(News news, News news2) {
        CrashNews crash = news.getCrash();
        CrashStage stage = crash != null ? crash.getStage() : null;
        CrashNews crash2 = news2.getCrash();
        return stage == (crash2 != null ? crash2.getStage() : null) && l.a(news.getWait(), news2.getWait());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void save(GroupNow groupNow) {
        Who me;
        GroupKey key = groupNow.getKey();
        if (key == null || (me = groupNow.getMe()) == null) {
            return;
        }
        try {
            this.folder.mkdirs();
            File fileSavedFile = savedFile();
            String ride = key.getRide();
            String keyText = key.getKeyText();
            String id = me.getId();
            String name = me.getName();
            String strValueOf = String.valueOf(me.getColour());
            String str = me.getLead() ? "1" : "0";
            String relay = groupNow.getRelay();
            String str2 = relay == null ? "" : relay;
            String strValueOf2 = String.valueOf(groupNow.getStartedAt());
            String leader = groupNow.getLeader();
            String str3 = leader == null ? "" : leader;
            String title = groupNow.getTitle();
            j.j0(fileSavedFile, n.w0(F3.m.B(new String[]{ride, keyText, id, name, strValueOf, str, str2, strValueOf2, str3, title == null ? "" : title}), "\n", null, null, null, 62));
        } catch (IOException unused) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final File savedFile() {
        return new File(this.folder, "active.txt");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void send(WebSocket webSocket, GroupKey groupKey, GroupMessage groupMessage) {
        webSocket.sendBinary(Seal.INSTANCE.seal(groupKey, GroupWire.INSTANCE.write(groupMessage), this.random));
        this.lastSentAt = SystemClock.elapsedRealtime();
    }

    private final Object session(GroupKey groupKey, String str, J3.c cVar) {
        Object objH = B.h(new C08842(str, groupKey, this, null), cVar);
        return objH == K3.a.f5011j ? objH : m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void shareRoute(WebSocket webSocket, GroupKey groupKey) {
        d0 d0Var = this.sending;
        if (d0Var != null && d0Var.a()) {
            this.sendAgain = true;
            return;
        }
        InterfaceC1211z interfaceC1211z = this.scope;
        m4.e eVar = K.a;
        this.sending = B.t(interfaceC1211z, d.f13799l, new C08851(webSocket, groupKey, null), 2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void tick(WebSocket webSocket, GroupKey groupKey) {
        g0 g0Var;
        Object value;
        GroupNow groupNow;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        GroupNow groupNow2 = (GroupNow) ((g0) this._now).getValue();
        Who me = groupNow2.getMe();
        if (me == null) {
            return;
        }
        keepRecording();
        Whereabouts whereaboutsMyPlace = myPlace();
        News newsMyNews = myNews();
        if (!sameNews(newsMyNews, this.newsSent) || (whereaboutsMyPlace != null && Convoys.INSTANCE.placeDue(this.lastPlaceAt, jElapsedRealtime, whereaboutsMyPlace.getMoving()))) {
            this.lastPlaceAt = jElapsedRealtime;
            this.newsSent = newsMyNews;
            send(webSocket, groupKey, new GroupMessage.Here(me, whereaboutsMyPlace, newsMyNews, myTitle()));
        } else if (jElapsedRealtime - this.lastSentAt >= 25000) {
            this.lastSentAt = jElapsedRealtime;
            webSocket.sendText("ping");
        }
        if (!this.colourChecked && jElapsedRealtime - this.liveAt > 2500) {
            this.colourChecked = true;
            Collection<Mate> collectionValues = groupNow2.getMates().values();
            ArrayList arrayList = new ArrayList(o.q(collectionValues, 10));
            Iterator<T> it = collectionValues.iterator();
            while (it.hasNext()) {
                arrayList.add(Integer.valueOf(((Mate) it.next()).getWho().getColour()));
            }
            if (arrayList.contains(Integer.valueOf(me.getColour()))) {
                int iPick = RiderColours.INSTANCE.pick(false, arrayList);
                M m3 = this._now;
                do {
                    g0Var = (g0) m3;
                    value = g0Var.getValue();
                    groupNow = (GroupNow) value;
                } while (!g0Var.h(value, groupNow.copy((32247 & 1) != 0 ? groupNow.key : null, (32247 & 2) != 0 ? groupNow.me : Who.copy$default(me, null, null, iPick, false, 11, null), (32247 & 4) != 0 ? groupNow.relay : null, (32247 & 8) != 0 ? groupNow.line : null, (32247 & 16) != 0 ? groupNow.mates : null, (32247 & 32) != 0 ? groupNow.route : null, (32247 & 64) != 0 ? groupNow.routeParts : null, (32247 & 128) != 0 ? groupNow.leader : null, (32247 & 256) != 0 ? groupNow.startedAt : 0L, (32247 & 512) != 0 ? groupNow.problem : null, (32247 & 1024) != 0 ? groupNow.ended : null, (32247 & 2048) != 0 ? groupNow.alerts : null, (32247 & 4096) != 0 ? groupNow.myWait : null, (32247 & 8192) != 0 ? groupNow.routedTo : null, (32247 & 16384) != 0 ? groupNow.title : null)));
                InterfaceC1211z interfaceC1211z = this.scope;
                m4.e eVar = K.a;
                B.t(interfaceC1211z, d.f13799l, new C08862(null), 2);
            }
        }
        if (me.getLead()) {
            leaderPlan(webSocket, groupKey, me);
        }
    }

    public final void askWait(String str) {
        WaitAsk waitAsk;
        String strConcat;
        String strClean;
        if (((GroupNow) ((g0) this._now).getValue()).getActive()) {
            String strRiderId = GroupKey.Companion.riderId(this.random);
            String str2 = null;
            if (str != null && (strClean = Names.INSTANCE.clean(str)) != null && strClean.length() > 0) {
                str2 = strClean;
            }
            WaitAsk waitAsk2 = new WaitAsk(strRiderId, str2);
            this.myWait = waitAsk2;
            this.myWaitAt = SystemClock.elapsedRealtime();
            M m3 = this._now;
            while (true) {
                g0 g0Var = (g0) m3;
                Object value = g0Var.getValue();
                GroupNow groupNow = (GroupNow) value;
                waitAsk = waitAsk2;
                if (g0Var.h(value, groupNow.copy((32247 & 1) != 0 ? groupNow.key : null, (32247 & 2) != 0 ? groupNow.me : null, (32247 & 4) != 0 ? groupNow.relay : null, (32247 & 8) != 0 ? groupNow.line : null, (32247 & 16) != 0 ? groupNow.mates : null, (32247 & 32) != 0 ? groupNow.route : null, (32247 & 64) != 0 ? groupNow.routeParts : null, (32247 & 128) != 0 ? groupNow.leader : null, (32247 & 256) != 0 ? groupNow.startedAt : 0L, (32247 & 512) != 0 ? groupNow.problem : null, (32247 & 1024) != 0 ? groupNow.ended : null, (32247 & 2048) != 0 ? groupNow.alerts : null, (32247 & 4096) != 0 ? groupNow.myWait : waitAsk, (32247 & 8192) != 0 ? groupNow.routedTo : null, (32247 & 16384) != 0 ? groupNow.title : null))) {
                    break;
                } else {
                    waitAsk2 = waitAsk;
                }
            }
            c cVar = this.note;
            String forName = waitAsk.getForName();
            if (forName == null || (strConcat = " for ".concat(forName)) == null) {
                strConcat = "";
            }
            cVar.invoke("Group ride: asked the group to wait".concat(strConcat));
        }
    }

    public final Convoy convoy(long j3) {
        Mate mateCopy$default;
        GroupNow groupNow = (GroupNow) ((g0) this._now).getValue();
        Who me = groupNow.getMe();
        if (me == null) {
            return null;
        }
        Collection<Mate> collectionValues = groupNow.getMates().values();
        ArrayList arrayList = new ArrayList(o.q(collectionValues, 10));
        for (Mate mate : collectionValues) {
            Double d5 = this.hints.get(mate.getWho().getId());
            if (d5 != null && (mateCopy$default = Mate.copy$default(mate, null, null, 0L, 0L, Double.valueOf(d5.doubleValue()), null, null, 111, null)) != null) {
                mate = mateCopy$default;
            }
            arrayList.add(mate);
        }
        Convoys convoys = Convoys.INSTANCE;
        Whereabouts whereaboutsMyPlace = myPlace();
        GroupRoute route = groupNow.getRoute();
        Convoy convoyOf = convoys.of(me, whereaboutsMyPlace, arrayList, route != null ? route.getRoute() : null, this.myHint, j3, myNews());
        for (InLine inLine : convoyOf.getRiders()) {
            Double alongM = inLine.getAlongM();
            if (alongM != null) {
                if (inLine.getYou()) {
                    this.myHint = alongM;
                } else {
                    this.hints.put(inLine.getWho().getId(), alongM);
                }
            }
        }
        return convoyOf;
    }

    public final GroupAlertScene dashAlert(long j3) {
        Object next;
        GroupNow groupNow = (GroupNow) ((g0) this._now).getValue();
        GroupAlert groupAlert = (GroupAlert) n.s0(groupNow.getAlerts());
        Takeover takeover = null;
        strC = null;
        String strC = null;
        if (groupAlert == null) {
            return null;
        }
        Iterator<T> it = groupNow.getAlerts().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!l.a(((GroupAlert) next).getKey(), this.takeoverKey));
        GroupAlert groupAlert2 = (GroupAlert) next;
        if (groupAlert2 == null || j3 >= this.takeoverUntil) {
            groupAlert2 = null;
        }
        if (groupAlert2 != null) {
            String title = groupAlert2.getTitle();
            String glassWhere = groupAlert2.getGlassWhere();
            if (!l.a(groupNow.getRoutedTo(), groupAlert2.getWho().getId()) && groupAlert2.getSpot() != null) {
                strC = H.C("Press: route to ", groupAlert2.getWho().getName());
            }
            takeover = new Takeover(title, glassWhere, strC, L.f.p((this.takeoverUntil - j3) / 10000, 0.0f, 1.0f), groupAlert2.getKind() == AlertKind.HELP);
        }
        return new GroupAlertScene(groupAlert.getKind().getTone(), groupAlert.getDash(), takeover);
    }

    public final boolean dashPress(Joystick joystick) {
        Object next;
        l.e(joystick, "button");
        String str = this.takeoverKey;
        if (str == null || SystemClock.elapsedRealtime() >= this.takeoverUntil) {
            return false;
        }
        Iterator<T> it = ((GroupNow) ((g0) this._now).getValue()).getAlerts().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!l.a(((GroupAlert) next).getKey(), str));
        GroupAlert groupAlert = (GroupAlert) next;
        if (groupAlert == null) {
            return false;
        }
        this.takeoverKey = null;
        if (joystick != Joystick.PRESS) {
            return true;
        }
        routeTo(groupAlert.getWho().getId());
        return true;
    }

    public final void followRoute() {
        g0 g0Var;
        Object value;
        GroupNow groupNow;
        GroupRoute route = ((GroupNow) ((g0) this._now).getValue()).getRoute();
        if (route == null) {
            return;
        }
        this.rain.followGroup(route.getTo(), route.getRoute(), route.getFrom());
        M m3 = this._now;
        do {
            g0Var = (g0) m3;
            value = g0Var.getValue();
            groupNow = (GroupNow) value;
        } while (!g0Var.h(value, groupNow.copy((32247 & 1) != 0 ? groupNow.key : null, (32247 & 2) != 0 ? groupNow.me : null, (32247 & 4) != 0 ? groupNow.relay : null, (32247 & 8) != 0 ? groupNow.line : null, (32247 & 16) != 0 ? groupNow.mates : null, (32247 & 32) != 0 ? groupNow.route : null, (32247 & 64) != 0 ? groupNow.routeParts : null, (32247 & 128) != 0 ? groupNow.leader : null, (32247 & 256) != 0 ? groupNow.startedAt : 0L, (32247 & 512) != 0 ? groupNow.problem : null, (32247 & 1024) != 0 ? groupNow.ended : null, (32247 & 2048) != 0 ? groupNow.alerts : null, (32247 & 4096) != 0 ? groupNow.myWait : null, (32247 & 8192) != 0 ? groupNow.routedTo : null, (32247 & 16384) != 0 ? groupNow.title : null)));
    }

    public final boolean getAvailable() {
        return !d4.l.l0(Servers.INSTANCE.getRelay());
    }

    public final e0 getNow() {
        return this.now;
    }

    public final void goOn(String str) {
        GroupKey key;
        l.e(str, "id");
        GroupNow groupNow = (GroupNow) ((g0) this._now).getValue();
        Who me = groupNow.getMe();
        if (me == null || (key = groupNow.getKey()) == null) {
            return;
        }
        ended(str);
        WebSocket webSocket = this.line;
        if (webSocket == null) {
            return;
        }
        InterfaceC1211z interfaceC1211z = this.scope;
        m4.e eVar = K.a;
        B.t(interfaceC1211z, d.f13799l, new C08781(webSocket, key, me, str, null), 2);
    }

    public final String join(Invite invite, String str) {
        String strW;
        l.e(invite, "invite");
        l.e(str, "name");
        GroupNow groupNow = (GroupNow) ((g0) this._now).getValue();
        if (groupNow.getActive() && l.a(groupNow.getKey(), invite.getKey())) {
            return null;
        }
        if (groupNow.getActive()) {
            return "Leave this group ride first";
        }
        JoinLink joinLink = JoinLink.INSTANCE;
        Servers servers = Servers.INSTANCE;
        String strRelayFor = joinLink.relayFor(invite, servers.getRelay(), false);
        if (strRelayFor == null) {
            return (d4.l.l0(servers.getRelay()) && invite.getPage() == null) ? "Group rides need the group relay, which this build doesn't have yet" : "This link is for another REAutoShare relay";
        }
        String strRiderId = GroupKey.Companion.riderId(this.random);
        String strClean = Names.INSTANCE.clean(str);
        if (strClean.length() == 0) {
            strClean = "Rider";
        }
        begin$default(this, new GroupNow(invite.getKey(), new Who(strRiderId, strClean, RiderColours.INSTANCE.pick(false, v.f3613j), false), strRelayFor, null, null, null, null, invite.getLeader(), System.currentTimeMillis(), null, null, null, null, null, invite.getTitle(), 15992, null), false, 2, null);
        c cVar = this.note;
        String str2 = invite.getKey().getShort();
        String title = invite.getTitle();
        if (title == null || (strW = B0.K.w(" \"", title, "\"")) == null) {
            strW = "";
        }
        cVar.invoke("Group ride " + str2 + ": joined" + strW);
        return null;
    }

    public final void leave() {
        GroupKey key;
        GroupNow groupNow = (GroupNow) ((g0) this._now).getValue();
        Who me = groupNow.getMe();
        if (me == null || (key = groupNow.getKey()) == null) {
            return;
        }
        WebSocket webSocket = this.line;
        InterfaceC1211z interfaceC1211z = this.scope;
        m4.e eVar = K.a;
        B.t(interfaceC1211z, d.f13799l, new C08811(webSocket, me, this, key, null), 2);
    }

    public final String link() {
        String relay;
        JoinLink joinLink;
        String strPage;
        GroupNow groupNow = (GroupNow) ((g0) this._now).getValue();
        GroupKey key = groupNow.getKey();
        if (key == null || (relay = groupNow.getRelay()) == null || (strPage = (joinLink = JoinLink.INSTANCE).page(relay)) == null) {
            return null;
        }
        return joinLink.write(strPage, key, groupNow.getLeader(), groupNow.getTitle());
    }

    public final void resume() {
        InterfaceC1211z interfaceC1211z = this.scope;
        m4.e eVar = K.a;
        B.t(interfaceC1211z, d.f13799l, new C08831(null), 2);
    }

    public final boolean routeTo(String str) {
        Whereabouts place;
        Spot spot;
        l.e(str, "id");
        Mate mate = ((GroupNow) ((g0) this._now).getValue()).getMates().get(str);
        if (mate == null || (place = mate.getPlace()) == null || (spot = place.getSpot()) == null) {
            return false;
        }
        boolean z4 = true;
        this.rain.plan(new Place(mate.getWho().getName(), "Group ride", spot, null, "group rider", 8, null), true);
        M m3 = this._now;
        while (true) {
            g0 g0Var = (g0) m3;
            Object value = g0Var.getValue();
            GroupNow groupNow = (GroupNow) value;
            M m5 = m3;
            boolean z5 = z4;
            if (g0Var.h(value, groupNow.copy((32247 & 1) != 0 ? groupNow.key : null, (32247 & 2) != 0 ? groupNow.me : null, (32247 & 4) != 0 ? groupNow.relay : null, (32247 & 8) != 0 ? groupNow.line : null, (32247 & 16) != 0 ? groupNow.mates : null, (32247 & 32) != 0 ? groupNow.route : null, (32247 & 64) != 0 ? groupNow.routeParts : null, (32247 & 128) != 0 ? groupNow.leader : null, (32247 & 256) != 0 ? groupNow.startedAt : 0L, (32247 & 512) != 0 ? groupNow.problem : null, (32247 & 1024) != 0 ? groupNow.ended : null, (32247 & 2048) != 0 ? groupNow.alerts : null, (32247 & 4096) != 0 ? groupNow.myWait : null, (32247 & 8192) != 0 ? groupNow.routedTo : str, (32247 & 16384) != 0 ? groupNow.title : null))) {
                this.note.invoke("Group ride: routing to " + mate.getWho().getName());
                return z5;
            }
            z4 = z5;
            m3 = m5;
        }
    }

    public final void seenEnd() {
        g0 g0Var;
        Object value;
        GroupNow groupNowCopy;
        M m3 = this._now;
        do {
            g0Var = (g0) m3;
            value = g0Var.getValue();
            groupNowCopy = (GroupNow) value;
            if (!groupNowCopy.getActive()) {
                groupNowCopy = groupNowCopy.copy((32247 & 1) != 0 ? groupNowCopy.key : null, (32247 & 2) != 0 ? groupNowCopy.me : null, (32247 & 4) != 0 ? groupNowCopy.relay : null, (32247 & 8) != 0 ? groupNowCopy.line : null, (32247 & 16) != 0 ? groupNowCopy.mates : null, (32247 & 32) != 0 ? groupNowCopy.route : null, (32247 & 64) != 0 ? groupNowCopy.routeParts : null, (32247 & 128) != 0 ? groupNowCopy.leader : null, (32247 & 256) != 0 ? groupNowCopy.startedAt : 0L, (32247 & 512) != 0 ? groupNowCopy.problem : null, (32247 & 1024) != 0 ? groupNowCopy.ended : null, (32247 & 2048) != 0 ? groupNowCopy.alerts : null, (32247 & 4096) != 0 ? groupNowCopy.myWait : null, (32247 & 8192) != 0 ? groupNowCopy.routedTo : null, (32247 & 16384) != 0 ? groupNowCopy.title : null);
            }
        } while (!g0Var.h(value, groupNowCopy));
    }

    public final String start(String str, String str2) {
        l.e(str, "name");
        l.e(str2, "title");
        if (((GroupNow) ((g0) this._now).getValue()).getActive()) {
            return null;
        }
        String relay = Servers.INSTANCE.getRelay();
        String str3 = !d4.l.l0(relay) ? relay : null;
        if (str3 == null) {
            return "Group rides need the group relay, which this build doesn't have yet";
        }
        GroupKey.Companion companion = GroupKey.Companion;
        GroupKey groupKeyMake = companion.make(this.random);
        String strRiderId = companion.riderId(this.random);
        Names names = Names.INSTANCE;
        String strClean = names.clean(str);
        if (strClean.length() == 0) {
            strClean = "Rider";
        }
        Who who = new Who(strRiderId, strClean, RiderColours.INSTANCE.pick(true, v.f3613j), true);
        String strCleanRide = names.cleanRide(str2);
        if (strCleanRide.length() == 0) {
            strCleanRide = H.l(who.getName(), "'s ride");
        }
        String str4 = strCleanRide;
        begin$default(this, new GroupNow(groupKeyMake, who, str3, null, null, null, null, who.getName(), System.currentTimeMillis(), null, null, null, null, null, str4, 15992, null), false, 2, null);
        this.note.invoke(B0.K.j("Group ride ", groupKeyMake.getShort(), ": \"", str4, "\" started, leading"));
        return null;
    }
}

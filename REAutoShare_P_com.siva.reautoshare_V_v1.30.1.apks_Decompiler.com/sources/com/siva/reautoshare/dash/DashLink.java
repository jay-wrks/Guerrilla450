package com.siva.reautoshare.dash;

import B0.K;
import E3.m;
import F3.n;
import F3.o;
import F3.v;
import L3.e;
import T3.c;
import U3.f;
import U3.l;
import android.util.Log;
import com.siva.reautoshare.core.dash.DashTalk;
import com.siva.reautoshare.core.dash.Joystick;
import com.siva.reautoshare.core.dash.Lag;
import com.siva.reautoshare.core.dash.LagMeter;
import com.siva.reautoshare.core.dash.PicturePace;
import com.siva.reautoshare.core.dash.PictureStream;
import com.siva.reautoshare.core.dash.TalkEnded;
import com.siva.reautoshare.core.dash.TalkStage;
import com.siva.reautoshare.platform.Bike;
import com.siva.reautoshare.platform.BikeNetwork;
import com.siva.reautoshare.platform.DashPorts;
import com.siva.reautoshare.platform.Encoded;
import com.siva.reautoshare.platform.WifiJoiner;
import f4.AbstractC1207v;
import f4.B;
import f4.InterfaceC1203q;
import f4.InterfaceC1211z;
import f4.W;
import f4.X;
import f4.d0;
import f4.q0;
import f4.r;
import h4.i;
import h4.j;
import i4.AbstractC1223l;
import i4.InterfaceC1219h;
import i4.M;
import i4.O;
import i4.e0;
import i4.g0;
import java.io.Closeable;
import java.io.IOException;
import java.time.LocalTime;
import java.time.format.DateTimeFormatter;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import kotlin.KotlinNothingValueException;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public final class DashLink {
    private static final DateTimeFormatter CLOCK;
    private final M _log;
    private final M _state;
    private volatile int bits;
    private volatile boolean hasBeenLive;
    private d0 job;
    private volatile boolean joinedNow;
    private final e0 log;
    private final i looks;
    private final i nudges;
    private final c onJoystick;
    private final T3.a onLive;
    private final c onRadio;
    private final T3.a onShown;
    private volatile int pace;
    private final T3.a patient;
    private final W pictureThread;
    private final InterfaceC1211z scope;
    private final T3.a slow;
    private final PictureSource source;
    private final e0 state;
    private final T3.a status;
    private final InterfaceC1219h style;
    private final AbstractC1207v thread;
    private final WifiJoiner wifi;
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public static final class NoEncoder extends Exception {
        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public NoEncoder(Exception exc) {
            super(exc);
            l.e(exc, "cause");
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.DashLink$attempt$2, reason: invalid class name */
    @e(c = "com.siva.reautoshare.dash.DashLink$attempt$2", f = "DashLink.kt", l = {306, 308}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends L3.i implements T3.e {
        final /* synthetic */ Bike $bike;
        final /* synthetic */ InterfaceC1203q $ended;
        final /* synthetic */ long $within;
        private /* synthetic */ Object L$0;
        Object L$1;
        int label;
        final /* synthetic */ DashLink this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(InterfaceC1203q interfaceC1203q, long j3, DashLink dashLink, Bike bike, J3.c cVar) {
            super(2, cVar);
            this.$ended = interfaceC1203q;
            this.$within = j3;
            this.this$0 = dashLink;
            this.$bike = bike;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.$ended, this.$within, this.this$0, this.$bike, cVar);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((AnonymousClass2) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            d0 d0VarT;
            d0 d0Var;
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                InterfaceC1211z interfaceC1211z = (InterfaceC1211z) this.L$0;
                q0 q0VarT = B.t(interfaceC1211z, null, new DashLink$attempt$2$guard$1(this.$within, this.this$0, this.$ended, null), 3);
                d0VarT = B.t(interfaceC1211z, null, new DashLink$attempt$2$watching$1(this.this$0, this.$bike, this.$within, this.$ended, null), 3);
                InterfaceC1203q interfaceC1203q = this.$ended;
                this.L$0 = q0VarT;
                this.L$1 = d0VarT;
                this.label = 1;
                obj = ((r) interfaceC1203q).g0(this);
                if (obj != aVar) {
                    d0Var = q0VarT;
                }
            }
            if (i5 != 1) {
                if (i5 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Object obj2 = this.L$0;
                o.e0(obj);
                return obj2;
            }
            d0VarT = (d0) this.L$1;
            d0Var = (d0) this.L$0;
            o.e0(obj);
            d0Var.c(null);
            this.L$0 = obj;
            this.L$1 = null;
            this.label = 2;
            return B.g(d0VarT, this) == aVar ? aVar : obj;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.DashLink$awaitRoom$1, reason: invalid class name */
    @e(c = "com.siva.reautoshare.dash.DashLink", f = "DashLink.kt", l = {503}, m = "awaitRoom")
    public static final class AnonymousClass1 extends L3.c {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return DashLink.this.awaitRoom(null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.DashLink$awaitRoom$2, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.DashLink$awaitRoom$2", f = "DashLink.kt", l = {503}, m = "invokeSuspend")
    public static final class C08632 extends L3.i implements T3.e {
        final /* synthetic */ i $reports;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C08632(i iVar, J3.c cVar) {
            super(2, cVar);
            this.$reports = iVar;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return new C08632(this.$reports, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C08632) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                i iVar = this.$reports;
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

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.DashLink$connect$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.DashLink$connect$1", f = "DashLink.kt", l = {137, 141}, m = "invokeSuspend")
    public static final class C08641 extends L3.i implements T3.e {
        final /* synthetic */ d0 $before;
        final /* synthetic */ Bike $bike;
        int label;
        final /* synthetic */ DashLink this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C08641(d0 d0Var, DashLink dashLink, Bike bike, J3.c cVar) {
            super(2, cVar);
            this.$before = d0Var;
            this.this$0 = dashLink;
            this.$bike = bike;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return new C08641(this.$before, this.this$0, this.$bike, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C08641) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:16:0x0055, code lost:
        
            if (r6.keepConnected(r1, r5) == r0) goto L17;
         */
        @Override // L3.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r6) {
            /*
                r5 = this;
                K3.a r0 = K3.a.f5011j
                int r1 = r5.label
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L1c
                if (r1 == r3) goto L18
                if (r1 != r2) goto L10
                F3.o.e0(r6)
                goto L58
            L10:
                java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
                r5.<init>(r6)
                throw r5
            L18:
                F3.o.e0(r6)
                goto L2c
            L1c:
                F3.o.e0(r6)
                f4.d0 r6 = r5.$before
                if (r6 == 0) goto L2c
                r5.label = r3
                java.lang.Object r6 = f4.B.g(r6, r5)
                if (r6 != r0) goto L2c
                goto L57
            L2c:
                com.siva.reautoshare.dash.DashLink r6 = r5.this$0
                com.siva.reautoshare.platform.Bike r1 = r5.$bike
                java.lang.String r1 = r1.getWifiName()
                java.lang.StringBuilder r3 = new java.lang.StringBuilder
                java.lang.String r4 = "Connecting to "
                r3.<init>(r4)
                r3.append(r1)
                java.lang.String r1 = r3.toString()
                r6.note(r1)
                com.siva.reautoshare.dash.DashLink r6 = r5.this$0
                r1 = 0
                com.siva.reautoshare.dash.DashLink.access$setHasBeenLive$p(r6, r1)
                com.siva.reautoshare.dash.DashLink r6 = r5.this$0
                com.siva.reautoshare.platform.Bike r1 = r5.$bike
                r5.label = r2
                java.lang.Object r5 = com.siva.reautoshare.dash.DashLink.access$keepConnected(r6, r1, r5)
                if (r5 != r0) goto L58
            L57:
                return r0
            L58:
                E3.m r5 = E3.m.a
                return r5
            */
            throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.dash.DashLink.C08641.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.DashLink$disconnect$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.DashLink$disconnect$1", f = "DashLink.kt", l = {162}, m = "invokeSuspend")
    public static final class C08651 extends L3.i implements T3.e {
        final /* synthetic */ d0 $before;
        int label;
        final /* synthetic */ DashLink this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C08651(d0 d0Var, DashLink dashLink, J3.c cVar) {
            super(2, cVar);
            this.$before = d0Var;
            this.this$0 = dashLink;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return new C08651(this.$before, this.this$0, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C08651) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                d0 d0Var = this.$before;
                if (d0Var != null) {
                    this.label = 1;
                    if (B.g(d0Var, this) == aVar) {
                        return aVar;
                    }
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                o.e0(obj);
            }
            if (((DashState) ((g0) this.this$0._state).getValue()).getPhase() != LinkPhase.OFF) {
                this.this$0.note("Disconnected");
            }
            M m3 = this.this$0._state;
            DashState dashState = new DashState(null, null, null, false, 0, 0L, null, 127, null);
            g0 g0Var = (g0) m3;
            g0Var.getClass();
            g0Var.j(null, dashState);
            return m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.DashLink$findRadio$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.DashLink", f = "DashLink.kt", l = {260}, m = "findRadio")
    public static final class C08661 extends L3.c {
        int I$0;
        int I$1;
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C08661(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return DashLink.this.findRadio(null, this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.DashLink$keepConnected$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.DashLink", f = "DashLink.kt", l = {179, 184, 184, 226}, m = "keepConnected")
    public static final class C08671 extends L3.c {
        int I$0;
        int I$1;
        long J$0;
        long J$1;
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C08671(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return DashLink.this.keepConnected(null, this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.DashLink$keepConnected$6, reason: invalid class name */
    @e(c = "com.siva.reautoshare.dash.DashLink$keepConnected$6", f = "DashLink.kt", l = {226}, m = "invokeSuspend")
    public static final class AnonymousClass6 extends L3.i implements T3.e {
        int label;

        public AnonymousClass6(J3.c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return DashLink.this.new AnonymousClass6(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((AnonymousClass6) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                i iVar = DashLink.this.looks;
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

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.DashLink$orLookAgain$2, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.DashLink$orLookAgain$2", f = "DashLink.kt", l = {247}, m = "invokeSuspend")
    public static final class C08682 extends L3.i implements T3.e {
        final /* synthetic */ c $attempt;
        private /* synthetic */ Object L$0;
        Object L$1;
        int label;
        final /* synthetic */ DashLink this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C08682(c cVar, DashLink dashLink, J3.c cVar2) {
            super(2, cVar2);
            this.$attempt = cVar;
            this.this$0 = dashLink;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C08682 c08682 = new C08682(this.$attempt, this.this$0, cVar);
            c08682.L$0 = obj;
            return c08682;
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C08682) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            d0 d0Var;
            d0 d0Var2;
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                InterfaceC1211z interfaceC1211z = (InterfaceC1211z) this.L$0;
                r rVarA = B.a();
                q0 q0VarT = B.t(interfaceC1211z, null, new DashLink$orLookAgain$2$trying$1(rVarA, this.$attempt, null), 3);
                q0 q0VarT2 = B.t(interfaceC1211z, null, new DashLink$orLookAgain$2$again$1(this.this$0, rVarA, null), 3);
                this.L$0 = q0VarT;
                this.L$1 = q0VarT2;
                this.label = 1;
                Object objG0 = rVarA.g0(this);
                if (objG0 == aVar) {
                    return aVar;
                }
                d0Var = q0VarT2;
                obj = objG0;
                d0Var2 = q0VarT;
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                d0Var = (d0) this.L$1;
                d0Var2 = (d0) this.L$0;
                o.e0(obj);
            }
            d0Var2.c(null);
            d0Var.c(null);
            return obj;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.DashLink$sendPictures$2, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.DashLink$sendPictures$2", f = "DashLink.kt", l = {447, 451, 472, 475, 486}, m = "invokeSuspend")
    public static final class C08692 extends L3.i implements T3.e {
        final /* synthetic */ LagMeter $meter;
        final /* synthetic */ PicturePace $pacer;
        final /* synthetic */ int $perSecond;
        final /* synthetic */ DashPorts $ports;
        final /* synthetic */ i $reports;
        int I$0;
        int I$1;
        int I$2;
        long J$0;
        long J$1;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        boolean Z$0;
        boolean Z$1;
        int label;
        final /* synthetic */ DashLink this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C08692(int i5, DashLink dashLink, DashPorts dashPorts, LagMeter lagMeter, PicturePace picturePace, i iVar, J3.c cVar) {
            super(2, cVar);
            this.$perSecond = i5;
            this.this$0 = dashLink;
            this.$ports = dashPorts;
            this.$meter = lagMeter;
            this.$pacer = picturePace;
            this.$reports = iVar;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final m invokeSuspend$lambda$0(PictureStream pictureStream, DashPorts dashPorts, LagMeter lagMeter, DashLink dashLink, PicturePace picturePace, Encoded encoded) {
            List<byte[]> listPackets = pictureStream.packets(encoded.getData(), encoded.getTimeMillis());
            Iterator<T> it = listPackets.iterator();
            while (it.hasNext()) {
                dashPorts.sendPicture((byte[]) it.next());
            }
            if (!listPackets.isEmpty()) {
                lagMeter.sent(encoded.getFull(), encoded.getDrawnAt(), dashLink.clock());
                picturePace.sent(encoded.getFull());
            }
            return m.a;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C08692 c08692 = new C08692(this.$perSecond, this.this$0, this.$ports, this.$meter, this.$pacer, this.$reports, cVar);
            c08692.L$0 = obj;
            return c08692;
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C08692) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        /* JADX WARN: Code duplicated, block: B:102:0x039a  */
        /* JADX WARN: Code duplicated, block: B:104:0x039e  */
        /* JADX WARN: Code duplicated, block: B:107:0x03ab A[ADDED_TO_REGION] */
        /* JADX WARN: Code duplicated, block: B:117:0x03fc A[Catch: all -> 0x03d1, TRY_ENTER, TryCatch #9 {all -> 0x03d1, blocks: (B:109:0x03b1, B:117:0x03fc, B:119:0x0412), top: B:226:0x03b1 }] */
        /* JADX WARN: Code duplicated, block: B:119:0x0412 A[Catch: all -> 0x03d1, TRY_LEAVE, TryCatch #9 {all -> 0x03d1, blocks: (B:109:0x03b1, B:117:0x03fc, B:119:0x0412), top: B:226:0x03b1 }] */
        /* JADX WARN: Code duplicated, block: B:121:0x041b  */
        /* JADX WARN: Code duplicated, block: B:124:0x042d  */
        /* JADX WARN: Code duplicated, block: B:125:0x042e  */
        /* JADX WARN: Code duplicated, block: B:132:0x046b  */
        /* JADX WARN: Code duplicated, block: B:136:0x0489  */
        /* JADX WARN: Code duplicated, block: B:143:0x04bc  */
        /* JADX WARN: Code duplicated, block: B:151:0x04dd  */
        /* JADX WARN: Code duplicated, block: B:260:? A[RETURN, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:261:? A[RETURN, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:60:0x0284 A[Catch: all -> 0x0515, TRY_LEAVE, TryCatch #14 {all -> 0x0515, blocks: (B:58:0x027e, B:60:0x0284), top: B:236:0x027e }] */
        /* JADX WARN: Code duplicated, block: B:64:0x029a  */
        /* JADX WARN: Code duplicated, block: B:67:0x02a0 A[Catch: all -> 0x02b7, TryCatch #17 {all -> 0x02b7, blocks: (B:65:0x029c, B:67:0x02a0, B:68:0x02b2, B:73:0x02d3, B:77:0x02dd, B:72:0x02c0), top: B:242:0x029c }] */
        /* JADX WARN: Code duplicated, block: B:72:0x02c0 A[Catch: all -> 0x02b7, TryCatch #17 {all -> 0x02b7, blocks: (B:65:0x029c, B:67:0x02a0, B:68:0x02b2, B:73:0x02d3, B:77:0x02dd, B:72:0x02c0), top: B:242:0x029c }] */
        /* JADX WARN: Code duplicated, block: B:75:0x02da  */
        /* JADX WARN: Code duplicated, block: B:76:0x02dc  */
        /* JADX WARN: Code duplicated, block: B:81:0x0309  */
        /* JADX WARN: Code duplicated, block: B:82:0x030c  */
        /* JADX WARN: Code duplicated, block: B:85:0x0326 A[ADDED_TO_REGION] */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Path cross not found for [B:107:0x03ab, B:113:0x03d8], limit reached: 256 */
        /* JADX WARN: Type inference failed for: r2v20 */
        /* JADX WARN: Type inference failed for: r7v10 */
        /* JADX WARN: Type inference failed for: r7v13 */
        /* JADX WARN: Type inference failed for: r7v47 */
        /* JADX WARN: Type inference failed for: r8v10, types: [java.lang.Object] */
        /* JADX WARN: Type inference failed for: r8v19, types: [java.lang.Object] */
        /* JADX WARN: Type inference failed for: r8v24 */
        /* JADX WARN: Type inference failed for: r8v29 */
        /* JADX WARN: Type inference failed for: r8v38 */
        /* JADX WARN: Type inference failed for: r8v39 */
        /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.Object] */
        /* JADX WARN: Type inference failed for: r8v40 */
        /* JADX WARN: Type inference failed for: r8v7 */
        /* JADX WARN: Type inference failed for: r9v1, types: [com.siva.reautoshare.platform.PictureEncoder, java.lang.Object] */
        /* JADX WARN: Type inference failed for: r9v4 */
        /* JADX WARN: Type inference failed for: r9v6 */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:151:0x04dd -> B:236:0x027e). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:172:0x051e -> B:36:0x0189). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:198:0x0596 -> B:10:0x002d). Please report as a decompilation issue!!! */
        /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
            java.lang.StackOverflowError
            	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
            	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
            */
        @Override // L3.a
        public final java.lang.Object invokeSuspend(java.lang.Object r39) {
            /*
                Method dump skipped, instruction units count: 1454
                To view this dump change 'Code comments level' option to 'DEBUG'
            */
            throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.dash.DashLink.C08692.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.DashLink$settle$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.DashLink", f = "DashLink.kt", l = {515}, m = "settle")
    public static final class C08701 extends L3.c {
        long J$0;
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C08701(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return DashLink.this.settle(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.DashLink$settle$2, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.DashLink$settle$2", f = "DashLink.kt", l = {515}, m = "invokeSuspend")
    public static final class C08712 extends L3.i implements T3.e {
        final /* synthetic */ i $reports;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C08712(i iVar, J3.c cVar) {
            super(2, cVar);
            this.$reports = iVar;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return new C08712(this.$reports, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C08712) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                i iVar = this.$reports;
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

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.DashLink$talk$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.dash.DashLink", f = "DashLink.kt", l = {376}, m = "talk")
    public static final class C08721 extends L3.c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C08721(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return DashLink.this.talk(null, null, null, this);
        }
    }

    static {
        DateTimeFormatter dateTimeFormatterOfPattern = DateTimeFormatter.ofPattern("HH:mm:ss");
        l.d(dateTimeFormatterOfPattern, "ofPattern(...)");
        CLOCK = dateTimeFormatterOfPattern;
    }

    public DashLink(InterfaceC1211z interfaceC1211z, AbstractC1207v abstractC1207v, WifiJoiner wifiJoiner, InterfaceC1219h interfaceC1219h, T3.a aVar, PictureSource pictureSource, c cVar, T3.a aVar2, c cVar2, T3.a aVar3, T3.a aVar4, T3.a aVar5) {
        l.e(interfaceC1211z, "scope");
        l.e(abstractC1207v, "thread");
        l.e(wifiJoiner, "wifi");
        l.e(interfaceC1219h, "style");
        l.e(aVar, "status");
        l.e(pictureSource, "source");
        l.e(cVar, "onJoystick");
        l.e(aVar2, "patient");
        l.e(cVar2, "onRadio");
        l.e(aVar3, "slow");
        l.e(aVar4, "onLive");
        l.e(aVar5, "onShown");
        this.scope = interfaceC1211z;
        this.thread = abstractC1207v;
        this.wifi = wifiJoiner;
        this.style = interfaceC1219h;
        this.status = aVar;
        this.source = pictureSource;
        this.onJoystick = cVar;
        this.patient = aVar2;
        this.onRadio = cVar2;
        this.slow = aVar3;
        this.onLive = aVar4;
        this.onShown = aVar5;
        g0 g0VarB = AbstractC1223l.b(new DashState(null, null, null, false, 0, 0L, null, 127, null));
        this._state = g0VarB;
        this.state = new O(g0VarB);
        g0 g0VarB2 = AbstractC1223l.b(v.f3613j);
        this._log = g0VarB2;
        this.log = new O(g0VarB2);
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new s3.a(0));
        l.d(executorServiceNewSingleThreadExecutor, "newSingleThreadExecutor(...)");
        this.pictureThread = new X(executorServiceNewSingleThreadExecutor);
        this.nudges = j.a(-1, 6, null);
        this.looks = j.a(-1, 6, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object attempt(Bike bike, long j3, boolean z4, J3.c cVar) {
        if (!this.wifi.getWifiIsOn()) {
            return DashProblem.WIFI_OFF;
        }
        if (!z4) {
            note("Joining the bike's Wi-Fi");
        }
        r rVarA = B.a();
        this.joinedNow = false;
        return B.h(new AnonymousClass2(rVarA, j3, this, bike, null), cVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object awaitRoom(LagMeter lagMeter, PicturePace picturePace, i iVar, J3.c cVar) {
        AnonymousClass1 anonymousClass1;
        C08632 c08632;
        if (cVar instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) cVar;
            int i5 = anonymousClass1.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                anonymousClass1.label = i5 - Integer.MIN_VALUE;
            } else {
                anonymousClass1 = new AnonymousClass1(cVar);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(cVar);
        }
        Object obj = anonymousClass1.result;
        K3.a aVar = K3.a.f5011j;
        int i6 = anonymousClass1.label;
        if (i6 == 0) {
            o.e0(obj);
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i iVar2 = (i) anonymousClass1.L$2;
            picturePace = (PicturePace) anonymousClass1.L$1;
            LagMeter lagMeter2 = (LagMeter) anonymousClass1.L$0;
            o.e0(obj);
            iVar = iVar2;
            lagMeter = lagMeter2;
        }
        do {
            long jClock = clock();
            if (picturePace.mayDraw(lagMeter.unreported(jClock, 1000L), jClock)) {
                return m.a;
            }
            c08632 = new C08632(iVar, null);
            anonymousClass1.L$0 = lagMeter;
            anonymousClass1.L$1 = picturePace;
            anonymousClass1.L$2 = iVar;
            anonymousClass1.label = 1;
        } while (B.C(20L, c08632, anonymousClass1) != aVar);
        return aVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final long clock() {
        return System.nanoTime() / ((long) 1000000);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:16:0x0047  */
    /* JADX WARN: Code duplicated, block: B:18:0x0053  */
    /* JADX WARN: Code duplicated, block: B:20:0x0065  */
    /* JADX WARN: Code duplicated, block: B:22:0x0075 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:24:0x0078 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0073 -> B:23:0x0076). Please report as a decompilation issue!!! */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
        */
    public final java.lang.Object findRadio(com.siva.reautoshare.platform.Bike r11, J3.c r12) {
        /*
            r10 = this;
            boolean r0 = r12 instanceof com.siva.reautoshare.dash.DashLink.C08661
            if (r0 == 0) goto L13
            r0 = r12
            com.siva.reautoshare.dash.DashLink$findRadio$1 r0 = (com.siva.reautoshare.dash.DashLink.C08661) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.siva.reautoshare.dash.DashLink$findRadio$1 r0 = new com.siva.reautoshare.dash.DashLink$findRadio$1
            r0.<init>(r12)
        L18:
            java.lang.Object r12 = r0.result
            K3.a r1 = K3.a.f5011j
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L37
            if (r2 != r3) goto L2f
            int r11 = r0.I$1
            int r2 = r0.I$0
            java.lang.Object r4 = r0.L$0
            com.siva.reautoshare.platform.Bike r4 = (com.siva.reautoshare.platform.Bike) r4
            F3.o.e0(r12)
            goto L76
        L2f:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L37:
            F3.o.e0(r12)
            com.siva.reautoshare.platform.WifiJoiner r12 = r10.wifi
            r12.lookAround()
            r12 = 9
            r2 = 0
            r4 = r11
            r11 = r2
            r2 = r12
        L45:
            if (r11 >= r2) goto L78
            com.siva.reautoshare.platform.WifiJoiner r12 = r10.wifi
            java.lang.String r5 = r4.getWifiName()
            com.siva.reautoshare.platform.NearbyWifi r12 = r12.seen(r5)
            if (r12 == 0) goto L65
            java.lang.String r7 = r12.getRadio()
            r8 = 3
            r9 = 0
            r5 = 0
            r6 = 0
            com.siva.reautoshare.platform.Bike r11 = com.siva.reautoshare.platform.Bike.copy$default(r4, r5, r6, r7, r8, r9)
            T3.c r10 = r10.onRadio
            r10.invoke(r11)
            return r11
        L65:
            r0.L$0 = r4
            r0.I$0 = r2
            r0.I$1 = r11
            r0.label = r3
            r5 = 5000(0x1388, double:2.4703E-320)
            java.lang.Object r12 = f4.B.i(r5, r0)
            if (r12 != r1) goto L76
            return r1
        L76:
            int r11 = r11 + r3
            goto L45
        L78:
            r10 = 0
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.dash.DashLink.findRadio(com.siva.reautoshare.platform.Bike, J3.c):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:24:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:25:0x00af  */
    /* JADX WARN: Code duplicated, block: B:27:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:30:0x00e3 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:39:0x011e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:43:0x0135  */
    /* JADX WARN: Code duplicated, block: B:45:0x0139  */
    /* JADX WARN: Code duplicated, block: B:48:0x0143  */
    /* JADX WARN: Code duplicated, block: B:51:0x016e  */
    /* JADX WARN: Code duplicated, block: B:59:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:135:0x03ad -> B:15:0x0042). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:59:0x01b4 -> B:22:0x009b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:77:0x025e -> B:78:0x0286). Please report as a decompilation issue!!! */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
        	at jadx.core.utils.ImmutableList$1.hasNext(ImmutableList.java:96)
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
        */
    public final java.lang.Object keepConnected(com.siva.reautoshare.platform.Bike r34, J3.c r35) {
        /*
            Method dump skipped, instruction units count: 963
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.dash.DashLink.keepConnected(com.siva.reautoshare.platform.Bike, J3.c):java.lang.Object");
    }

    private final Object orLookAgain(c cVar, J3.c cVar2) {
        return B.h(new C08682(cVar, this, null), cVar2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Thread pictureThread$lambda$3(Runnable runnable) {
        return new Thread(runnable, "dash-pictures");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object sendPictures(DashPorts dashPorts, int i5, LagMeter lagMeter, PicturePace picturePace, i iVar, J3.c cVar) {
        Object objH = B.h(new C08692(i5, this, dashPorts, lagMeter, picturePace, iVar, null), cVar);
        return objH == K3.a.f5011j ? objH : m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:17:0x0052  */
    /* JADX WARN: Code duplicated, block: B:19:0x0068 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x0069  */
    /* JADX WARN: Code duplicated, block: B:22:0x006e  */
    /* JADX WARN: Code duplicated, block: B:23:0x0070  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0069 -> B:21:0x006c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
        	at jadx.core.utils.ImmutableList$1.hasNext(ImmutableList.java:96)
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
        */
    public final java.lang.Object settle(com.siva.reautoshare.core.dash.LagMeter r10, h4.i r11, J3.c r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof com.siva.reautoshare.dash.DashLink.C08701
            if (r0 == 0) goto L13
            r0 = r12
            com.siva.reautoshare.dash.DashLink$settle$1 r0 = (com.siva.reautoshare.dash.DashLink.C08701) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.siva.reautoshare.dash.DashLink$settle$1 r0 = new com.siva.reautoshare.dash.DashLink$settle$1
            r0.<init>(r12)
        L18:
            java.lang.Object r12 = r0.result
            K3.a r1 = K3.a.f5011j
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L3c
            if (r2 != r3) goto L34
            long r10 = r0.J$0
            java.lang.Object r2 = r0.L$1
            h4.i r2 = (h4.i) r2
            java.lang.Object r4 = r0.L$0
            com.siva.reautoshare.core.dash.LagMeter r4 = (com.siva.reautoshare.core.dash.LagMeter) r4
            F3.o.e0(r12)
            r8 = r2
            r2 = r0
            r0 = r8
            goto L6c
        L34:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L3c:
            F3.o.e0(r12)
            long r4 = r9.clock()
            r6 = 5000(0x1388, double:2.4703E-320)
            long r4 = r4 + r6
            r12 = r10
            r2 = r0
            r0 = r11
            r10 = r4
        L4a:
            long r4 = r9.clock()
            int r4 = (r4 > r10 ? 1 : (r4 == r10 ? 0 : -1))
            if (r4 >= 0) goto L72
            com.siva.reautoshare.dash.DashLink$settle$2 r4 = new com.siva.reautoshare.dash.DashLink$settle$2
            r5 = 0
            r4.<init>(r0, r5)
            r2.L$0 = r12
            r2.L$1 = r0
            r2.J$0 = r10
            r2.label = r3
            r5 = 500(0x1f4, double:2.47E-321)
            java.lang.Object r4 = f4.B.C(r5, r4, r2)
            if (r4 != r1) goto L69
            return r1
        L69:
            r8 = r4
            r4 = r12
            r12 = r8
        L6c:
            if (r12 != 0) goto L70
            r12 = r4
            goto L72
        L70:
            r12 = r4
            goto L4a
        L72:
            r12.forget()
            E3.m r9 = E3.m.a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.dash.DashLink.settle(com.siva.reautoshare.core.dash.LagMeter, h4.i, J3.c):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void step(DashStep dashStep) {
        M m3 = this._state;
        while (true) {
            g0 g0Var = (g0) m3;
            Object value = g0Var.getValue();
            DashStep dashStep2 = dashStep;
            if (g0Var.h(value, DashState.copy$default((DashState) value, LinkPhase.CONNECTING, dashStep2, null, false, 0, 0L, null, 32, null))) {
                return;
            } else {
                dashStep = dashStep2;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v11, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r2v2, types: [com.siva.reautoshare.dash.DashLink$talk$listener$1] */
    /* JADX WARN: Type inference failed for: r4v1, types: [com.siva.reautoshare.platform.DashPorts, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r4v3 */
    public final Object talk(BikeNetwork bikeNetwork, String str, final TalkStyle talkStyle, J3.c cVar) {
        C08721 c08721;
        final DashLink dashLink;
        ?? r4;
        ?? r5;
        Throwable th;
        if (cVar instanceof C08721) {
            c08721 = (C08721) cVar;
            int i5 = c08721.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c08721.label = i5 - Integer.MIN_VALUE;
                dashLink = this;
            } else {
                dashLink = this;
                c08721 = dashLink.new C08721(cVar);
            }
        } else {
            dashLink = this;
            c08721 = dashLink.new C08721(cVar);
        }
        Object obj = c08721.result;
        K3.a aVar = K3.a.f5011j;
        int i6 = c08721.label;
        int i7 = 1;
        if (i6 == 0) {
            o.e0(obj);
            try {
                DashPorts dashPorts = new DashPorts(bikeNetwork);
                final r rVarA = B.a();
                final LagMeter lagMeter = new LagMeter(0, i7, null);
                final PicturePace picturePace = new PicturePace(talkStyle.getPicturesPerSecond());
                final h4.e eVarA = j.a(-1, 6, null);
                final U3.v vVar = new U3.v();
                final U3.v vVar2 = new U3.v();
                ?? r6 = new DashTalk.Listener() { // from class: com.siva.reautoshare.dash.DashLink$talk$listener$1

                    public /* synthetic */ class WhenMappings {
                        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                        static {
                            int[] iArr = new int[TalkStage.values().length];
                            try {
                                iArr[TalkStage.GREETING.ordinal()] = 1;
                            } catch (NoSuchFieldError unused) {
                            }
                            try {
                                iArr[TalkStage.SIGNING_IN.ordinal()] = 2;
                            } catch (NoSuchFieldError unused2) {
                            }
                            try {
                                iArr[TalkStage.OPENING.ordinal()] = 3;
                            } catch (NoSuchFieldError unused3) {
                            }
                            try {
                                iArr[TalkStage.PICTURE_OPEN.ordinal()] = 4;
                            } catch (NoSuchFieldError unused4) {
                            }
                            $EnumSwitchMapping$0 = iArr;
                        }
                    }

                    @Override // com.siva.reautoshare.core.dash.DashTalk.Listener
                    public void onButton(int i8) {
                        String lowerCase;
                        String strConcat;
                        String strName;
                        Joystick joystickFrom = Joystick.Companion.from(i8);
                        if (joystickFrom == null || (strName = joystickFrom.name()) == null) {
                            lowerCase = "button";
                        } else {
                            lowerCase = strName.toLowerCase(Locale.ROOT);
                            l.d(lowerCase, "toLowerCase(...)");
                        }
                        String str2 = (String) this.this$0.onJoystick.invoke(Integer.valueOf(i8));
                        this.this$0.nudge();
                        DashLink dashLink2 = this.this$0;
                        String str3 = String.format(K.w("Joystick ", lowerCase, " (%02X)"), Arrays.copyOf(new Object[]{Integer.valueOf(i8)}, 1));
                        if (str2 == null || (strConcat = ": ".concat(str2)) == null) {
                            strConcat = "";
                        }
                        dashLink2.note(str3.concat(strConcat));
                    }

                    @Override // com.siva.reautoshare.core.dash.DashTalk.Listener
                    public void onNote(String str2) {
                        l.e(str2, "note");
                        this.this$0.note(str2);
                    }

                    @Override // com.siva.reautoshare.core.dash.DashTalk.Listener
                    public void onPictureDecoded(boolean z4) {
                        g0 g0Var;
                        Object value;
                        long jClock = this.this$0.clock();
                        picturePace.reported(z4, jClock);
                        lagMeter.decoded(z4, jClock, picturePace.among(jClock), picturePace.within(jClock));
                        eVarA.n(m.a);
                        U3.v vVar3 = vVar;
                        if (jClock - vVar3.f9784j < 1000) {
                            return;
                        }
                        vVar3.f9784j = jClock;
                        Lag lagCopy$default = Lag.copy$default(lagMeter.now(), null, null, picturePace.perSecond(jClock), picturePace.paced(jClock), 3, null);
                        M m3 = this.this$0._state;
                        do {
                            g0Var = (g0) m3;
                            value = g0Var.getValue();
                        } while (!g0Var.h(value, DashState.copy$default((DashState) value, null, null, null, false, 0, 0L, lagCopy$default, 63, null)));
                        U3.v vVar4 = vVar2;
                        if (vVar4.f9784j == 0) {
                            vVar4.f9784j = jClock - 50000;
                        }
                        if (jClock - vVar4.f9784j >= 60000) {
                            vVar4.f9784j = jClock;
                            int i8 = this.this$0.pace;
                            Integer numValueOf = Integer.valueOf(i8);
                            if (i8 <= 0) {
                                numValueOf = null;
                            }
                            int iIntValue = numValueOf != null ? numValueOf.intValue() : talkStyle.getPicturesPerSecond();
                            this.this$0.note("Delay: " + lagCopy$default.describe() + ", at most " + iIntValue + ", video " + (this.this$0.bits / 1000) + " kbit/s");
                        }
                    }

                    @Override // com.siva.reautoshare.core.dash.DashTalk.Listener
                    public void onPictureShown() {
                        g0 g0Var;
                        Object value;
                        DashState dashState;
                        if (!((DashState) ((g0) this.this$0._state).getValue()).getConfirmed()) {
                            this.this$0.note("The dash shows the picture");
                            this.this$0.onShown.invoke();
                        }
                        M m3 = this.this$0._state;
                        do {
                            g0Var = (g0) m3;
                            value = g0Var.getValue();
                            dashState = (DashState) value;
                        } while (!g0Var.h(value, DashState.copy$default(dashState, null, null, null, true, dashState.getPictures() + 1, 0L, null, 103, null)));
                    }

                    @Override // com.siva.reautoshare.core.dash.DashTalk.Listener
                    public void onStage(TalkStage talkStage) {
                        l.e(talkStage, "stage");
                        int i8 = WhenMappings.$EnumSwitchMapping$0[talkStage.ordinal()];
                        if (i8 == 1) {
                            this.this$0.step(DashStep.GREETING);
                            return;
                        }
                        if (i8 == 2) {
                            this.this$0.step(DashStep.SIGN_IN);
                            return;
                        }
                        if (i8 == 3) {
                            this.this$0.step(DashStep.OPENING);
                        } else {
                            if (i8 != 4) {
                                throw new NoWhenBranchMatchedException();
                            }
                            ((r) rVarA).T(m.a);
                        }
                    }
                };
                r4 = dashPorts;
                try {
                    DashLink$talk$2$1 dashLink$talk$2$1 = new DashLink$talk$2$1(this, r4, str, talkStyle, r6, rVarA, lagMeter, picturePace, eVarA, null);
                    c08721.L$0 = r4;
                    c08721.label = 1;
                    if (B.h(dashLink$talk$2$1, c08721) == aVar) {
                        return aVar;
                    }
                    r5 = r4;
                } catch (Throwable th2) {
                    th = th2;
                    th = th;
                    throw th;
                }
            } catch (IOException e2) {
                Log.w("DashLink", "Could not open the ports to the dash", e2);
                return DashProblem.PORTS_BUSY;
            }
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r5 = (Closeable) c08721.L$0;
            try {
                o.e0(obj);
                r5 = r5;
            } catch (Throwable th3) {
                th = th3;
                r4 = r5;
                th = th;
                try {
                    throw th;
                } catch (Throwable th4) {
                    try {
                        L.e.i(r4, th);
                        throw th4;
                    } catch (TalkEnded.NoAnswer unused) {
                        return DashProblem.NO_ANSWER;
                    } catch (TalkEnded.Refused unused2) {
                        return DashProblem.REFUSED;
                    } catch (TalkEnded.WentQuiet unused3) {
                        return DashProblem.WENT_QUIET;
                    } catch (NoEncoder e5) {
                        Log.w("DashLink", "No usable video encoder", e5);
                        return DashProblem.NO_ENCODER;
                    } catch (IOException e6) {
                        Log.w("DashLink", "The connection to the dash broke", e6);
                        return DashProblem.WIFI_LOST;
                    }
                }
            }
        }
        throw new KotlinNothingValueException();
    }

    public final void connect(Bike bike) {
        l.e(bike, "bike");
        this.job = B.t(this.scope, this.thread, new C08641(this.job, this, bike, null), 2);
    }

    public final void disconnect() {
        this.job = B.t(this.scope, this.thread, new C08651(this.job, this, null), 2);
    }

    public final e0 getLog() {
        return this.log;
    }

    public final e0 getState() {
        return this.state;
    }

    public final void lookNow() {
        if (((DashState) ((g0) this._state).getValue()).getPhase() == LinkPhase.WAITING) {
            this.looks.n(m.a);
        }
    }

    public final void note(String str) {
        g0 g0Var;
        Object value;
        l.e(str, "text");
        Log.i("DashLink", str);
        String str2 = LocalTime.now().format(CLOCK);
        l.d(str2, "format(...)");
        LogLine logLine = new LogLine(str2, str);
        M m3 = this._log;
        do {
            g0Var = (g0) m3;
            value = g0Var.getValue();
        } while (!g0Var.h(value, n.S0(n.I0((List) value, logLine), 200)));
    }

    public final void nudge() {
        this.nudges.n(m.a);
    }
}

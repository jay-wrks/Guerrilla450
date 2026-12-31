package com.siva.reautoshare.core.dash;

import B0.K;
import E3.m;
import F3.o;
import L3.c;
import L3.e;
import L3.i;
import T3.a;
import U3.f;
import U3.j;
import U3.l;
import f4.B;
import f4.C1205t;
import f4.InterfaceC1203q;
import f4.InterfaceC1211z;
import f4.d0;
import f4.m0;
import f4.q0;
import f4.r;
import java.time.LocalTime;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.KotlinNothingValueException;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public final class DashTalk {
    private boolean answered;
    private int counter;
    private boolean direct;
    private boolean everShown;
    private long lastHeard;
    private final DashLine line;
    private final Listener listener;
    private final a millis;
    private final a now;
    private final Opening opening;
    private final String phoneName;
    private int refusals;
    private final SignIn signIn;
    private final InterfaceC1203q signedIn;
    private final a status;
    private final Set<String> strangers;
    private final String wifiName;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: renamed from: com.siva.reautoshare.core.dash.DashTalk$1, reason: invalid class name */
    public /* synthetic */ class AnonymousClass1 extends j implements a {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(0, LocalTime.class, "now", "now()Ljava/time/LocalTime;", 0);
        }

        @Override // T3.a
        public final LocalTime invoke() {
            return LocalTime.now();
        }
    }

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public interface Listener {
        void onButton(int i5);

        void onNote(String str);

        void onPictureDecoded(boolean z4);

        void onPictureShown();

        void onStage(TalkStage talkStage);
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Opening.values().length];
            try {
                iArr[Opening.NAVIGATION_CARD.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Opening.PICTURE_ONLY.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.core.dash.DashTalk$greetUntilSignedIn$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.core.dash.DashTalk", f = "DashTalk.kt", l = {104, 105, 108}, m = "greetUntilSignedIn")
    public static final class C08531 extends c {
        int I$0;
        int I$1;
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C08531(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return DashTalk.this.greetUntilSignedIn(this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.core.dash.DashTalk$hear$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.core.dash.DashTalk", f = "DashTalk.kt", l = {173, 176, 182, 187}, m = "hear")
    public static final class C08541 extends c {
        int I$0;
        int label;
        /* synthetic */ Object result;

        public C08541(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return DashTalk.this.hear(null, this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.core.dash.DashTalk$keepOpen$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.core.dash.DashTalk", f = "DashTalk.kt", l = {152}, m = "keepOpen")
    public static final class C08551 extends c {
        int label;
        /* synthetic */ Object result;

        public C08551(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return DashTalk.this.keepOpen(null, this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.core.dash.DashTalk$keepOpen$2, reason: invalid class name */
    @e(c = "com.siva.reautoshare.core.dash.DashTalk$keepOpen$2", f = "DashTalk.kt", l = {147}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends i implements T3.c {
        int label;

        public AnonymousClass2(J3.c cVar) {
            super(1, cVar);
        }

        public final J3.c create(J3.c cVar) {
            return DashTalk.this.new AnonymousClass2(cVar);
        }

        @Override // T3.c
        public final Object invoke(J3.c cVar) {
            return ((AnonymousClass2) create(cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                DashTalk dashTalk = DashTalk.this;
                Phrase pictureComing = DashPhrases.INSTANCE.getPictureComing();
                this.label = 1;
                if (dashTalk.say(pictureComing, this) == aVar) {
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

    /* JADX INFO: renamed from: com.siva.reautoshare.core.dash.DashTalk$keepOpen$3, reason: invalid class name */
    @e(c = "com.siva.reautoshare.core.dash.DashTalk$keepOpen$3", f = "DashTalk.kt", l = {149}, m = "invokeSuspend")
    public static final class AnonymousClass3 extends i implements T3.c {
        int label;

        public AnonymousClass3(J3.c cVar) {
            super(1, cVar);
        }

        public final J3.c create(J3.c cVar) {
            return DashTalk.this.new AnonymousClass3(cVar);
        }

        @Override // T3.c
        public final Object invoke(J3.c cVar) {
            return ((AnonymousClass3) create(cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                DashTalk dashTalk = DashTalk.this;
                Phrase phraseCard = DashPhrases.INSTANCE.card("REAutoShare", true);
                this.label = 1;
                if (dashTalk.say(phraseCard, this) == aVar) {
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

    /* JADX INFO: renamed from: com.siva.reautoshare.core.dash.DashTalk$listen$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.core.dash.DashTalk", f = "DashTalk.kt", l = {160, 163}, m = "listen")
    public static final class C08561 extends c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C08561(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return DashTalk.this.listen(this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.core.dash.DashTalk$open$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.core.dash.DashTalk", f = "DashTalk.kt", l = {122, 123, 124, 125, 127, 128, 130, 131, 132, 133, 134, 137, 138, 139, 140}, m = "open")
    public static final class C08571 extends c {
        int I$0;
        int I$1;
        int I$2;
        int label;
        /* synthetic */ Object result;

        public C08571(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return DashTalk.this.open(this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.core.dash.DashTalk$repeating$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.core.dash.DashTalk$repeating$1", f = "DashTalk.kt", l = {223, 224}, m = "invokeSuspend")
    public static final class C08581 extends i implements T3.e {
        final /* synthetic */ T3.c $action;
        final /* synthetic */ long $every;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C08581(T3.c cVar, long j3, J3.c cVar2) {
            super(2, cVar2);
            this.$action = cVar;
            this.$every = j3;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return new C08581(this.$action, this.$every, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C08581) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        /* JADX WARN: Code duplicated, block: B:11:0x001c  */
        /* JADX WARN: Code duplicated, block: B:14:0x0027  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x002f -> B:11:0x001c). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // L3.a
        public final java.lang.Object invokeSuspend(java.lang.Object r7) {
            /*
                r6 = this;
                K3.a r0 = K3.a.f5011j
                int r1 = r6.label
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L19
                if (r1 == r3) goto L15
                if (r1 != r2) goto Ld
                goto L19
            Ld:
                java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
                java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
                r6.<init>(r7)
                throw r6
            L15:
                F3.o.e0(r7)
                goto L27
            L19:
                F3.o.e0(r7)
            L1c:
                T3.c r7 = r6.$action
                r6.label = r3
                java.lang.Object r7 = r7.invoke(r6)
                if (r7 != r0) goto L27
                goto L31
            L27:
                long r4 = r6.$every
                r6.label = r2
                java.lang.Object r7 = f4.B.i(r4, r6)
                if (r7 != r0) goto L1c
            L31:
                return r0
            */
            throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.core.dash.DashTalk.C08581.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.core.dash.DashTalk$run$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.core.dash.DashTalk", f = "DashTalk.kt", l = {71}, m = "run")
    public static final class C08591 extends c {
        int label;
        /* synthetic */ Object result;

        public C08591(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return DashTalk.this.run(this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.core.dash.DashTalk$run$2, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.core.dash.DashTalk$run$2", f = "DashTalk.kt", l = {74, 77, 79, 83}, m = "invokeSuspend")
    public static final class C08602 extends i implements T3.e {
        private /* synthetic */ Object L$0;
        Object L$1;
        int label;

        /* JADX INFO: renamed from: com.siva.reautoshare.core.dash.DashTalk$run$2$1, reason: invalid class name */
        @e(c = "com.siva.reautoshare.core.dash.DashTalk$run$2$1", f = "DashTalk.kt", l = {75}, m = "invokeSuspend")
        public static final class AnonymousClass1 extends i implements T3.c {
            int label;
            final /* synthetic */ DashTalk this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(DashTalk dashTalk, J3.c cVar) {
                super(1, cVar);
                this.this$0 = dashTalk;
            }

            public final J3.c create(J3.c cVar) {
                return new AnonymousClass1(this.this$0, cVar);
            }

            @Override // T3.c
            public final Object invoke(J3.c cVar) {
                return ((AnonymousClass1) create(cVar)).invokeSuspend(m.a);
            }

            @Override // L3.a
            public final Object invokeSuspend(Object obj) {
                K3.a aVar = K3.a.f5011j;
                int i5 = this.label;
                if (i5 == 0) {
                    o.e0(obj);
                    DashTalk dashTalk = this.this$0;
                    Phrase phraseClock = dashTalk.clock();
                    this.label = 1;
                    if (dashTalk.say(phraseClock, this) == aVar) {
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

        /* JADX INFO: renamed from: com.siva.reautoshare.core.dash.DashTalk$run$2$2, reason: invalid class name and collision with other inner class name */
        @e(c = "com.siva.reautoshare.core.dash.DashTalk$run$2$2", f = "DashTalk.kt", l = {76}, m = "invokeSuspend")
        public static final class C00022 extends i implements T3.c {
            int label;
            final /* synthetic */ DashTalk this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00022(DashTalk dashTalk, J3.c cVar) {
                super(1, cVar);
                this.this$0 = dashTalk;
            }

            public final J3.c create(J3.c cVar) {
                return new C00022(this.this$0, cVar);
            }

            @Override // T3.c
            public final Object invoke(J3.c cVar) {
                return ((C00022) create(cVar)).invokeSuspend(m.a);
            }

            @Override // L3.a
            public final Object invokeSuspend(Object obj) {
                K3.a aVar = K3.a.f5011j;
                int i5 = this.label;
                if (i5 == 0) {
                    o.e0(obj);
                    DashTalk dashTalk = this.this$0;
                    Phrase phraseStatus = DashPhrases.INSTANCE.status((PhoneStatus) dashTalk.status.invoke());
                    this.label = 1;
                    if (dashTalk.say(phraseStatus, this) == aVar) {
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

        /* JADX INFO: renamed from: com.siva.reautoshare.core.dash.DashTalk$run$2$3, reason: invalid class name */
        @e(c = "com.siva.reautoshare.core.dash.DashTalk$run$2$3", f = "DashTalk.kt", l = {86, 87}, m = "invokeSuspend")
        public static final class AnonymousClass3 extends i implements T3.e {
            private /* synthetic */ Object L$0;
            int label;
            final /* synthetic */ DashTalk this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass3(DashTalk dashTalk, J3.c cVar) {
                super(2, cVar);
                this.this$0 = dashTalk;
            }

            @Override // L3.a
            public final J3.c create(Object obj, J3.c cVar) {
                AnonymousClass3 anonymousClass3 = new AnonymousClass3(this.this$0, cVar);
                anonymousClass3.L$0 = obj;
                return anonymousClass3;
            }

            @Override // T3.e
            public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
                return ((AnonymousClass3) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
            }

            /* JADX WARN: Code restructure failed: missing block: B:22:0x0065, code lost:
            
                if (r1.say(r5, r4) == r0) goto L23;
             */
            @Override // L3.a
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct code enable 'Show inconsistent code' option in preferences
            */
            public final java.lang.Object invokeSuspend(java.lang.Object r5) {
                /*
                    r4 = this;
                    K3.a r0 = K3.a.f5011j
                    int r1 = r4.label
                    r2 = 2
                    r3 = 1
                    if (r1 == 0) goto L20
                    if (r1 == r3) goto L18
                    if (r1 != r2) goto L10
                    F3.o.e0(r5)     // Catch: java.lang.Throwable -> L68
                    goto L6c
                L10:
                    java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
                    java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
                    r4.<init>(r5)
                    throw r4
                L18:
                    java.lang.Object r1 = r4.L$0
                    com.siva.reautoshare.core.dash.DashTalk r1 = (com.siva.reautoshare.core.dash.DashTalk) r1
                    F3.o.e0(r5)     // Catch: java.lang.Throwable -> L68
                    goto L56
                L20:
                    F3.o.e0(r5)
                    java.lang.Object r5 = r4.L$0
                    f4.z r5 = (f4.InterfaceC1211z) r5
                    com.siva.reautoshare.core.dash.DashTalk r5 = r4.this$0
                    f4.q r5 = com.siva.reautoshare.core.dash.DashTalk.access$getSignedIn$p(r5)
                    f4.j0 r5 = (f4.j0) r5
                    boolean r5 = r5.R()
                    if (r5 == 0) goto L6c
                    com.siva.reautoshare.core.dash.DashTalk r5 = r4.this$0
                    f4.q r5 = com.siva.reautoshare.core.dash.DashTalk.access$getSignedIn$p(r5)
                    f4.j0 r5 = (f4.j0) r5
                    boolean r5 = r5.isCancelled()
                    if (r5 != 0) goto L6c
                    com.siva.reautoshare.core.dash.DashTalk r1 = r4.this$0
                    com.siva.reautoshare.core.dash.DashPhrases r5 = com.siva.reautoshare.core.dash.DashPhrases.INSTANCE     // Catch: java.lang.Throwable -> L68
                    com.siva.reautoshare.core.dash.Phrase r5 = r5.getPictureStop()     // Catch: java.lang.Throwable -> L68
                    r4.L$0 = r1     // Catch: java.lang.Throwable -> L68
                    r4.label = r3     // Catch: java.lang.Throwable -> L68
                    java.lang.Object r5 = com.siva.reautoshare.core.dash.DashTalk.access$say(r1, r5, r4)     // Catch: java.lang.Throwable -> L68
                    if (r5 != r0) goto L56
                    goto L67
                L56:
                    com.siva.reautoshare.core.dash.DashPhrases r5 = com.siva.reautoshare.core.dash.DashPhrases.INSTANCE     // Catch: java.lang.Throwable -> L68
                    com.siva.reautoshare.core.dash.Phrase r5 = r5.getPictureOff()     // Catch: java.lang.Throwable -> L68
                    r3 = 0
                    r4.L$0 = r3     // Catch: java.lang.Throwable -> L68
                    r4.label = r2     // Catch: java.lang.Throwable -> L68
                    java.lang.Object r4 = com.siva.reautoshare.core.dash.DashTalk.access$say(r1, r5, r4)     // Catch: java.lang.Throwable -> L68
                    if (r4 != r0) goto L6c
                L67:
                    return r0
                L68:
                    r4 = move-exception
                    F3.o.u(r4)
                L6c:
                    E3.m r4 = E3.m.a
                    return r4
                */
                throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.core.dash.DashTalk.C08602.AnonymousClass3.invokeSuspend(java.lang.Object):java.lang.Object");
            }
        }

        public C08602(J3.c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C08602 c08602 = DashTalk.this.new C08602(cVar);
            c08602.L$0 = obj;
            return c08602;
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C08602) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        /* JADX WARN: Code duplicated, block: B:32:0x00ab  */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r1v0, types: [int] */
        /* JADX WARN: Type inference failed for: r1v1, types: [f4.d0] */
        /* JADX WARN: Type inference failed for: r1v14 */
        /* JADX WARN: Type inference failed for: r1v15 */
        /* JADX WARN: Type inference failed for: r1v7 */
        @Override // L3.a
        public final Object invokeSuspend(Object obj) throws Throwable {
            InterfaceC1211z interfaceC1211z;
            d0 d0Var;
            InterfaceC1211z interfaceC1211z2;
            d0 d0Var2;
            DashTalk dashTalk;
            K3.a aVar = K3.a.f5011j;
            ?? r4 = this.label;
            try {
                if (r4 == 0) {
                    o.e0(obj);
                    interfaceC1211z = (InterfaceC1211z) this.L$0;
                    q0 q0VarT = B.t(interfaceC1211z, null, new DashTalk$run$2$listening$1(DashTalk.this, null), 3);
                    DashTalk dashTalk2 = DashTalk.this;
                    this.L$0 = interfaceC1211z;
                    this.L$1 = q0VarT;
                    this.label = 1;
                    d0Var = q0VarT;
                    if (dashTalk2.greetUntilSignedIn(this) == aVar) {
                    }
                    return aVar;
                }
                if (r4 == 1) {
                    d0 d0Var3 = (d0) this.L$1;
                    InterfaceC1211z interfaceC1211z3 = (InterfaceC1211z) this.L$0;
                    o.e0(obj);
                    interfaceC1211z = interfaceC1211z3;
                    d0Var = d0Var3;
                } else if (r4 == 2) {
                    d0 d0Var4 = (d0) this.L$1;
                    interfaceC1211z2 = (InterfaceC1211z) this.L$0;
                    o.e0(obj);
                    d0Var2 = d0Var4;
                    DashTalk.this.listener.onStage(TalkStage.PICTURE_OPEN);
                    dashTalk = DashTalk.this;
                    this.L$0 = d0Var2;
                    this.L$1 = null;
                    this.label = 3;
                    r4 = d0Var2;
                    if (dashTalk.keepOpen(interfaceC1211z2, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (r4 != 3) {
                        if (r4 != 4) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        Throwable th = (Throwable) this.L$0;
                        o.e0(obj);
                        throw th;
                    }
                    d0 d0Var5 = (d0) this.L$0;
                    o.e0(obj);
                    r4 = d0Var5;
                }
                throw new KotlinNothingValueException();
                DashTalk dashTalk3 = DashTalk.this;
                dashTalk3.repeating(interfaceC1211z, 30000L, new AnonymousClass1(dashTalk3, null));
                DashTalk dashTalk4 = DashTalk.this;
                dashTalk4.repeating(interfaceC1211z, 1000L, new C00022(dashTalk4, null));
                DashTalk dashTalk5 = DashTalk.this;
                this.L$0 = interfaceC1211z;
                this.L$1 = d0Var;
                this.label = 2;
                if (dashTalk5.open(this) != aVar) {
                    interfaceC1211z2 = interfaceC1211z;
                    d0Var2 = d0Var;
                    DashTalk.this.listener.onStage(TalkStage.PICTURE_OPEN);
                    dashTalk = DashTalk.this;
                    this.L$0 = d0Var2;
                    this.L$1 = null;
                    this.label = 3;
                    r4 = d0Var2;
                    if (dashTalk.keepOpen(interfaceC1211z2, this) == aVar) {
                    }
                    throw new KotlinNothingValueException();
                }
            } catch (Throwable th2) {
                r4.c(null);
                m0 m0Var = m0.f12602k;
                AnonymousClass3 anonymousClass3 = new AnonymousClass3(DashTalk.this, null);
                this.L$0 = th2;
                this.L$1 = null;
                this.label = 4;
                if (B.B(m0Var, anonymousClass3, this) != aVar) {
                    throw th2;
                }
            }
            return aVar;
        }
    }

    public DashTalk(DashLine dashLine, String str, String str2, Opening opening, a aVar, Listener listener, a aVar2, a aVar3) {
        l.e(dashLine, "line");
        l.e(str, "wifiName");
        l.e(str2, "phoneName");
        l.e(opening, "opening");
        l.e(aVar, "status");
        l.e(listener, "listener");
        l.e(aVar2, "now");
        l.e(aVar3, "millis");
        this.line = dashLine;
        this.wifiName = str;
        this.phoneName = str2;
        this.opening = opening;
        this.status = aVar;
        this.listener = listener;
        this.now = aVar2;
        this.millis = aVar3;
        this.signIn = new SignIn(str, null, 2, null);
        this.signedIn = B.a();
        this.strangers = new LinkedHashSet();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long _init_$lambda$0() {
        return System.nanoTime() / ((long) 1000000);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Phrase clock() {
        LocalTime localTime = (LocalTime) this.now.invoke();
        return DashPhrases.INSTANCE.clock(localTime.getHour(), localTime.getMinute(), localTime.getSecond());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:20:0x0049  */
    /* JADX WARN: Code duplicated, block: B:38:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:41:0x00df  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x0110 -> B:49:0x0111). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object greetUntilSignedIn(J3.c r15) {
        /*
            Method dump skipped, instruction units count: 307
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.core.dash.DashTalk.greetUntilSignedIn(J3.c):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x008a, code lost:
    
        if (say(r11, r0) == r1) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00b3, code lost:
    
        if (say(r11, r0) == r1) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00ec, code lost:
    
        if (say(r12, r0) == r1) goto L55;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object hear(com.siva.reautoshare.core.dash.Field r11, J3.c r12) {
        /*
            Method dump skipped, instruction units count: 289
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.core.dash.DashTalk.hear(com.siva.reautoshare.core.dash.Field, J3.c):java.lang.Object");
    }

    private final Object hearSignIn(Field field, J3.c cVar) {
        SignIn.Outcome outcomeHear = this.signIn.hear(field);
        boolean z4 = outcomeHear instanceof SignIn.Outcome.Reply;
        m mVar = m.a;
        if (z4) {
            this.listener.onStage(TalkStage.SIGNING_IN);
            Object objSay = say(((SignIn.Outcome.Reply) outcomeHear).getPhrase(), cVar);
            if (objSay == K3.a.f5011j) {
                return objSay;
            }
        } else {
            if (l.a(outcomeHear, SignIn.Outcome.Accepted.INSTANCE)) {
                ((r) this.signedIn).T(mVar);
                return mVar;
            }
            if (l.a(outcomeHear, SignIn.Outcome.Refused.INSTANCE) || l.a(outcomeHear, SignIn.Outcome.BadKey.INSTANCE)) {
                this.refusals++;
                this.listener.onNote(l.a(outcomeHear, SignIn.Outcome.BadKey.INSTANCE) ? "The dash sent a key we can't use" : K.f(this.refusals, "The dash refused the sign-in (", ")"));
                if (this.refusals > 5) {
                    InterfaceC1203q interfaceC1203q = this.signedIn;
                    TalkEnded.Refused refused = new TalkEnded.Refused();
                    r rVar = (r) interfaceC1203q;
                    rVar.getClass();
                    rVar.T(new C1205t(refused, false));
                    return mVar;
                }
                Object objSay2 = say(DashPhrases.INSTANCE.getAskForKey(), cVar);
                if (objSay2 == K3.a.f5011j) {
                    return objSay2;
                }
            } else if (!l.a(outcomeHear, SignIn.Outcome.Waiting.INSTANCE)) {
                throw new NoWhenBranchMatchedException();
            }
        }
        return mVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:19:0x0063 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:22:0x0068  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0061 -> B:20:0x0064). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:0:?
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object keepOpen(f4.InterfaceC1211z r9, J3.c r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof com.siva.reautoshare.core.dash.DashTalk.C08551
            if (r0 == 0) goto L13
            r0 = r10
            com.siva.reautoshare.core.dash.DashTalk$keepOpen$1 r0 = (com.siva.reautoshare.core.dash.DashTalk.C08551) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.siva.reautoshare.core.dash.DashTalk$keepOpen$1 r0 = new com.siva.reautoshare.core.dash.DashTalk$keepOpen$1
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.result
            K3.a r1 = K3.a.f5011j
            int r2 = r0.label
            r3 = 1000(0x3e8, double:4.94E-321)
            r5 = 1
            if (r2 == 0) goto L31
            if (r2 != r5) goto L29
            F3.o.e0(r10)
            goto L64
        L29:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L31:
            F3.o.e0(r10)
            T3.a r10 = r8.millis
            java.lang.Object r10 = r10.invoke()
            java.lang.Number r10 = (java.lang.Number) r10
            long r6 = r10.longValue()
            r8.lastHeard = r6
            com.siva.reautoshare.core.dash.DashTalk$keepOpen$2 r10 = new com.siva.reautoshare.core.dash.DashTalk$keepOpen$2
            r2 = 0
            r10.<init>(r2)
            r6 = 250(0xfa, double:1.235E-321)
            r8.repeating(r9, r6, r10)
            com.siva.reautoshare.core.dash.Opening r10 = r8.opening
            com.siva.reautoshare.core.dash.Opening r6 = com.siva.reautoshare.core.dash.Opening.NAVIGATION_CARD
            if (r10 != r6) goto L5b
            com.siva.reautoshare.core.dash.DashTalk$keepOpen$3 r10 = new com.siva.reautoshare.core.dash.DashTalk$keepOpen$3
            r10.<init>(r2)
            r8.repeating(r9, r3, r10)
        L5b:
            r0.label = r5
            java.lang.Object r9 = f4.B.i(r3, r0)
            if (r9 != r1) goto L64
            return r1
        L64:
            boolean r9 = r8.everShown
            if (r9 == 0) goto L5b
            T3.a r9 = r8.millis
            java.lang.Object r9 = r9.invoke()
            java.lang.Number r9 = (java.lang.Number) r9
            long r9 = r9.longValue()
            long r6 = r8.lastHeard
            long r9 = r9 - r6
            r6 = 10000(0x2710, double:4.9407E-320)
            int r9 = (r9 > r6 ? 1 : (r9 == r6 ? 0 : -1))
            if (r9 > 0) goto L7e
            goto L5b
        L7e:
            com.siva.reautoshare.core.dash.TalkEnded$WentQuiet r8 = new com.siva.reautoshare.core.dash.TalkEnded$WentQuiet
            r8.<init>()
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.core.dash.DashTalk.keepOpen(f4.z, J3.c):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0048, code lost:
    
        if (r8 == r1) goto L27;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0053 -> B:17:0x003d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0055 -> B:23:0x006c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object listen(J3.c r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof com.siva.reautoshare.core.dash.DashTalk.C08561
            if (r0 == 0) goto L13
            r0 = r8
            com.siva.reautoshare.core.dash.DashTalk$listen$1 r0 = (com.siva.reautoshare.core.dash.DashTalk.C08561) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.siva.reautoshare.core.dash.DashTalk$listen$1 r0 = new com.siva.reautoshare.core.dash.DashTalk$listen$1
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.result
            K3.a r1 = K3.a.f5011j
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3a
            if (r2 == r4) goto L36
            if (r2 != r3) goto L2e
            java.lang.Object r2 = r0.L$0
            java.util.Iterator r2 = (java.util.Iterator) r2
            F3.o.e0(r8)
            goto L6c
        L2e:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L36:
            F3.o.e0(r8)
            goto L4b
        L3a:
            F3.o.e0(r8)
        L3d:
            com.siva.reautoshare.core.dash.DashLine r8 = r7.line
            r2 = 0
            r0.L$0 = r2
            r0.label = r4
            java.lang.Object r8 = r8.receive(r0)
            if (r8 != r1) goto L4b
            goto L82
        L4b:
            byte[] r8 = (byte[]) r8
            com.siva.reautoshare.core.dash.DashMessage r2 = com.siva.reautoshare.core.dash.DashMessage.INSTANCE
            boolean r5 = r2.isFromPhone(r8)
            if (r5 != 0) goto L3d
            T3.a r5 = r7.millis
            java.lang.Object r5 = r5.invoke()
            java.lang.Number r5 = (java.lang.Number) r5
            long r5 = r5.longValue()
            r7.lastHeard = r5
            java.util.List r8 = r2.decode(r8)
            java.util.Iterator r8 = r8.iterator()
            r2 = r8
        L6c:
            boolean r8 = r2.hasNext()
            if (r8 == 0) goto L3d
            java.lang.Object r8 = r2.next()
            com.siva.reautoshare.core.dash.Field r8 = (com.siva.reautoshare.core.dash.Field) r8
            r0.L$0 = r2
            r0.label = r3
            java.lang.Object r8 = r7.hear(r8, r0)
            if (r8 != r1) goto L6c
        L82:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.core.dash.DashTalk.listen(J3.c):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:51:0x010c  */
    /* JADX WARN: Code duplicated, block: B:54:0x011d  */
    /* JADX WARN: Code duplicated, block: B:59:0x012a  */
    /* JADX WARN: Code duplicated, block: B:62:0x0141  */
    /* JADX WARN: Code duplicated, block: B:64:0x0145  */
    /* JADX WARN: Code duplicated, block: B:66:0x014b  */
    /* JADX WARN: Code duplicated, block: B:70:0x015c  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:70:0x015c -> B:71:0x015e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object open(J3.c r18) {
        /*
            Method dump skipped, instruction units count: 468
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.core.dash.DashTalk.open(J3.c):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final d0 repeating(InterfaceC1211z interfaceC1211z, long j3, T3.c cVar) {
        return B.t(interfaceC1211z, null, new C08581(cVar, j3, null), 3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object say(Phrase phrase, J3.c cVar) {
        DashMessage dashMessage = DashMessage.INSTANCE;
        List<Field> fields = phrase.getFields();
        int i5 = this.counter;
        this.counter = i5 + 1;
        Object objSend = this.line.send(dashMessage.encode(fields, i5, phrase.getCountsSender()), this.direct, cVar);
        return objSend == K3.a.f5011j ? objSend : m.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object run(J3.c cVar) {
        C08591 c08591;
        if (cVar instanceof C08591) {
            c08591 = (C08591) cVar;
            int i5 = c08591.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c08591.label = i5 - Integer.MIN_VALUE;
            } else {
                c08591 = new C08591(cVar);
            }
        } else {
            c08591 = new C08591(cVar);
        }
        Object obj = c08591.result;
        K3.a aVar = K3.a.f5011j;
        int i6 = c08591.label;
        if (i6 == 0) {
            o.e0(obj);
            C08602 c08602 = new C08602(null);
            c08591.label = 1;
            if (B.h(c08602, c08591) == aVar) {
                return aVar;
            }
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
        }
        throw new KotlinNothingValueException();
    }

    public /* synthetic */ DashTalk(DashLine dashLine, String str, String str2, Opening opening, a aVar, Listener listener, a aVar2, a aVar3, int i5, f fVar) {
        this(dashLine, str, str2, opening, aVar, listener, (i5 & 64) != 0 ? AnonymousClass1.INSTANCE : aVar2, (i5 & 128) != 0 ? new p037i3.a(1) : aVar3);
    }
}

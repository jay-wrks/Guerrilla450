package com.siva.reautoshare.ui.screens;

import Q.W0;
import com.siva.reautoshare.core.StartChoice;
import f4.InterfaceC1211z;
import p050n.AbstractC1308e;
import p050n.AbstractC1328z;
import p050n.C1307d;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$2$1", f = "StartScreen.kt", l = {112, 118}, m = "invokeSuspend")
public final class StartScreenKt$StartScreen$2$1 extends L3.i implements T3.e {
    final /* synthetic */ boolean $calm;
    final /* synthetic */ C1307d $filled;
    final /* synthetic */ W0 $finish$delegate;
    final /* synthetic */ Q.Y $ready$delegate;
    final /* synthetic */ StartChoice $start;
    final /* synthetic */ C1307d $zoom;
    int label;

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$2$1$1, reason: invalid class name */
    @L3.e(c = "com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$2$1$1", f = "StartScreen.kt", l = {115}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends L3.i implements T3.e {
        final /* synthetic */ C1307d $filled;
        final /* synthetic */ StartChoice $start;
        final /* synthetic */ C1307d $zoom;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$2$1$1$1, reason: invalid class name and collision with other inner class name */
        @L3.e(c = "com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$2$1$1$1", f = "StartScreen.kt", l = {113}, m = "invokeSuspend")
        public static final class C00161 extends L3.i implements T3.e {
            final /* synthetic */ StartChoice $start;
            final /* synthetic */ C1307d $zoom;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00161(C1307d c1307d, StartChoice startChoice, J3.c cVar) {
                super(2, cVar);
                this.$zoom = c1307d;
                this.$start = startChoice;
            }

            @Override // L3.a
            public final J3.c create(Object obj, J3.c cVar) {
                return new C00161(this.$zoom, this.$start, cVar);
            }

            @Override // T3.e
            public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
                return ((C00161) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
            }

            @Override // L3.a
            public final Object invokeSuspend(Object obj) {
                K3.a aVar = K3.a.f5011j;
                int i5 = this.label;
                if (i5 == 0) {
                    F3.o.e0(obj);
                    C1307d c1307d = this.$zoom;
                    Float f5 = new Float(1.0f);
                    p050n.n0 n0VarR = AbstractC1308e.r(((int) this.$start.getLength().getMillis()) + 600, 0, AbstractC1328z.f14063b, 2);
                    this.label = 1;
                    if (C1307d.c(c1307d, f5, n0VarR, null, this, 12) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    F3.o.e0(obj);
                }
                return E3.m.a;
            }
        }

        /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$2$1$1$2, reason: invalid class name */
        @L3.e(c = "com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$2$1$1$2", f = "StartScreen.kt", l = {114}, m = "invokeSuspend")
        public static final class AnonymousClass2 extends L3.i implements T3.e {
            final /* synthetic */ C1307d $filled;
            final /* synthetic */ StartChoice $start;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(C1307d c1307d, StartChoice startChoice, J3.c cVar) {
                super(2, cVar);
                this.$filled = c1307d;
                this.$start = startChoice;
            }

            @Override // L3.a
            public final J3.c create(Object obj, J3.c cVar) {
                return new AnonymousClass2(this.$filled, this.$start, cVar);
            }

            @Override // T3.e
            public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
                return ((AnonymousClass2) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
            }

            @Override // L3.a
            public final Object invokeSuspend(Object obj) {
                K3.a aVar = K3.a.f5011j;
                int i5 = this.label;
                if (i5 == 0) {
                    F3.o.e0(obj);
                    C1307d c1307d = this.$filled;
                    Float f5 = new Float(1.0f);
                    p050n.n0 n0VarR = AbstractC1308e.r((int) this.$start.getLength().getMillis(), 0, AbstractC1328z.f14063b, 2);
                    this.label = 1;
                    if (C1307d.c(c1307d, f5, n0VarR, null, this, 12) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    F3.o.e0(obj);
                }
                return E3.m.a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(StartChoice startChoice, C1307d c1307d, C1307d c1307d2, J3.c cVar) {
            super(2, cVar);
            this.$start = startChoice;
            this.$zoom = c1307d;
            this.$filled = c1307d2;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$start, this.$zoom, this.$filled, cVar);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((AnonymousClass1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                InterfaceC1211z interfaceC1211z = (InterfaceC1211z) this.L$0;
                f4.B.t(interfaceC1211z, null, new C00161(this.$zoom, this.$start, null), 3);
                f4.B.t(interfaceC1211z, null, new AnonymousClass2(this.$filled, this.$start, null), 3);
                long millis = this.$start.getLength().getMillis();
                this.label = 1;
                if (f4.B.i(millis, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
            }
            return E3.m.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StartScreenKt$StartScreen$2$1(boolean z4, StartChoice startChoice, Q.Y y4, C1307d c1307d, C1307d c1307d2, W0 w4, J3.c cVar) {
        super(2, cVar);
        this.$calm = z4;
        this.$start = startChoice;
        this.$ready$delegate = y4;
        this.$zoom = c1307d;
        this.$filled = c1307d2;
        this.$finish$delegate = w4;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new StartScreenKt$StartScreen$2$1(this.$calm, this.$start, this.$ready$delegate, this.$zoom, this.$filled, this.$finish$delegate, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((StartScreenKt$StartScreen$2$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x003d, code lost:
    
        if (f4.B.h(r8, r7) == r0) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0050, code lost:
    
        if (f4.B.i(r4, r7) == r0) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0052, code lost:
    
        return r0;
     */
    @Override // L3.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            K3.a r0 = K3.a.f5011j
            int r1 = r7.label
            E3.m r2 = E3.m.a
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L1b
            if (r1 == r4) goto L17
            if (r1 != r3) goto Lf
            goto L17
        Lf:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L17:
            F3.o.e0(r8)
            goto L53
        L1b:
            F3.o.e0(r8)
            Q.Y r8 = r7.$ready$delegate
            boolean r8 = com.siva.reautoshare.ui.screens.StartScreenKt.access$StartScreen$lambda$9(r8)
            if (r8 != 0) goto L27
            return r2
        L27:
            boolean r8 = r7.$calm
            if (r8 != 0) goto L40
            com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$2$1$1 r8 = new com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$2$1$1
            com.siva.reautoshare.core.StartChoice r1 = r7.$start
            n.d r3 = r7.$zoom
            n.d r5 = r7.$filled
            r6 = 0
            r8.<init>(r1, r3, r5, r6)
            r7.label = r4
            java.lang.Object r8 = f4.B.h(r8, r7)
            if (r8 != r0) goto L53
            goto L52
        L40:
            com.siva.reautoshare.core.StartChoice r8 = r7.$start
            com.siva.reautoshare.core.StartLength r8 = r8.getLength()
            long r4 = r8.getMillis()
            r7.label = r3
            java.lang.Object r8 = f4.B.i(r4, r7)
            if (r8 != r0) goto L53
        L52:
            return r0
        L53:
            Q.W0 r7 = r7.$finish$delegate
            T3.a r7 = com.siva.reautoshare.ui.screens.StartScreenKt.access$StartScreen$lambda$0(r7)
            r7.invoke()
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$2$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

package com.siva.reautoshare.platform;

import E3.m;
import F3.H;
import F3.o;
import L3.i;
import U3.l;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.siva.reautoshare.App;
import com.siva.reautoshare.Parts;
import com.siva.reautoshare.core.profile.Reminders;
import f4.B;
import f4.InterfaceC1211z;
import f4.K;
import java.time.LocalTime;

/* JADX INFO: loaded from: classes.dex */
public final class PaperCheck extends BroadcastReceiver {
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.platform.PaperCheck$onReceive$1, reason: invalid class name */
    @L3.e(c = "com.siva.reautoshare.platform.PaperCheck$onReceive$1", f = "PaperReminders.kt", l = {139}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends i implements T3.e {
        final /* synthetic */ Intent $intent;
        final /* synthetic */ Parts $parts;
        final /* synthetic */ BroadcastReceiver.PendingResult $pending;
        int label;

        /* JADX INFO: renamed from: com.siva.reautoshare.platform.PaperCheck$onReceive$1$1, reason: invalid class name and collision with other inner class name */
        @L3.e(c = "com.siva.reautoshare.platform.PaperCheck$onReceive$1$1", f = "PaperReminders.kt", l = {139}, m = "invokeSuspend")
        public static final class C00071 extends i implements T3.e {
            final /* synthetic */ Parts $parts;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00071(Parts parts, J3.c cVar) {
                super(2, cVar);
                this.$parts = parts;
            }

            @Override // L3.a
            public final J3.c create(Object obj, J3.c cVar) {
                return new C00071(this.$parts, cVar);
            }

            @Override // T3.e
            public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
                return ((C00071) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
            }

            @Override // L3.a
            public final Object invokeSuspend(Object obj) {
                K3.a aVar = K3.a.f5011j;
                int i5 = this.label;
                if (i5 == 0) {
                    o.e0(obj);
                    Parts parts = this.$parts;
                    this.label = 1;
                    if (parts.lookAtPapers(this) == aVar) {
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

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Intent intent, Parts parts, BroadcastReceiver.PendingResult pendingResult, J3.c cVar) {
            super(2, cVar);
            this.$intent = intent;
            this.$parts = parts;
            this.$pending = pendingResult;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return new AnonymousClass1(this.$intent, this.$parts, this.$pending, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((AnonymousClass1) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            try {
                if (i5 == 0) {
                    o.e0(obj);
                    if (!l.a(this.$intent.getAction(), "com.siva.reautoshare.LOOK_AT_PAPERS")) {
                        this.$parts.getReminders().schedule();
                    }
                    if (!Reminders.INSTANCE.quiet(LocalTime.now().getHour())) {
                        C00071 c00071 = new C00071(this.$parts, null);
                        this.label = 1;
                        if (B.C(8000L, c00071, this) == aVar) {
                            return aVar;
                        }
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    o.e0(obj);
                }
                this.$pending.finish();
                return m.a;
            } catch (Throwable th) {
                this.$pending.finish();
                throw th;
            }
        }
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        l.e(context, "context");
        l.e(intent, "intent");
        Context applicationContext = context.getApplicationContext();
        l.c(applicationContext, "null cannot be cast to non-null type com.siva.reautoshare.App");
        B.t(B.b(H.v(B.c(), K.a)), null, new AnonymousClass1(intent, ((App) applicationContext).getParts(), goAsync(), null), 3);
    }
}

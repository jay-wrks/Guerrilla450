package com.siva.reautoshare.dash;

import E3.m;
import F3.o;
import J3.c;
import L3.e;
import L3.i;
import U3.l;
import android.os.Build;
import com.siva.reautoshare.core.dash.DashTalk;
import com.siva.reautoshare.core.dash.LagMeter;
import com.siva.reautoshare.core.dash.PicturePace;
import com.siva.reautoshare.platform.DashPorts;
import f4.B;
import f4.InterfaceC1203q;
import f4.InterfaceC1211z;
import kotlin.KotlinNothingValueException;

/* JADX INFO: loaded from: classes.dex */
@e(c = "com.siva.reautoshare.dash.DashLink$talk$2$1", f = "DashLink.kt", l = {381}, m = "invokeSuspend")
public final class DashLink$talk$2$1 extends i implements T3.e {
    final /* synthetic */ DashLink$talk$listener$1 $listener;
    final /* synthetic */ LagMeter $meter;
    final /* synthetic */ PicturePace $pacer;
    final /* synthetic */ InterfaceC1203q $pictureOpen;
    final /* synthetic */ DashPorts $ports;
    final /* synthetic */ h4.i $reports;
    final /* synthetic */ TalkStyle $style;
    final /* synthetic */ String $wifiName;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ DashLink this$0;

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.DashLink$talk$2$1$1, reason: invalid class name */
    @e(c = "com.siva.reautoshare.dash.DashLink$talk$2$1$1", f = "DashLink.kt", l = {378, 379}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends i implements T3.e {
        final /* synthetic */ LagMeter $meter;
        final /* synthetic */ PicturePace $pacer;
        final /* synthetic */ InterfaceC1203q $pictureOpen;
        final /* synthetic */ DashPorts $ports;
        final /* synthetic */ h4.i $reports;
        final /* synthetic */ TalkStyle $style;
        int label;
        final /* synthetic */ DashLink this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(InterfaceC1203q interfaceC1203q, DashLink dashLink, DashPorts dashPorts, TalkStyle talkStyle, LagMeter lagMeter, PicturePace picturePace, h4.i iVar, c cVar) {
            super(2, cVar);
            this.$pictureOpen = interfaceC1203q;
            this.this$0 = dashLink;
            this.$ports = dashPorts;
            this.$style = talkStyle;
            this.$meter = lagMeter;
            this.$pacer = picturePace;
            this.$reports = iVar;
        }

        @Override // L3.a
        public final c create(Object obj, c cVar) {
            return new AnonymousClass1(this.$pictureOpen, this.this$0, this.$ports, this.$style, this.$meter, this.$pacer, this.$reports, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
            return ((AnonymousClass1) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:14:0x0043, code lost:
        
            if (r3.sendPictures(r4, r5, r6, r7, r8, r10) == r0) goto L15;
         */
        @Override // L3.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r11) {
            /*
                r10 = this;
                K3.a r0 = K3.a.f5011j
                int r1 = r10.label
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L1c
                if (r1 == r3) goto L18
                if (r1 != r2) goto L10
                F3.o.e0(r11)
                goto L46
            L10:
                java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
                java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
                r10.<init>(r11)
                throw r10
            L18:
                F3.o.e0(r11)
                goto L2c
            L1c:
                F3.o.e0(r11)
                f4.q r11 = r10.$pictureOpen
                r10.label = r3
                f4.r r11 = (f4.r) r11
                java.lang.Object r11 = r11.g0(r10)
                if (r11 != r0) goto L2c
                goto L45
            L2c:
                com.siva.reautoshare.dash.DashLink r3 = r10.this$0
                com.siva.reautoshare.platform.DashPorts r4 = r10.$ports
                com.siva.reautoshare.dash.TalkStyle r11 = r10.$style
                int r5 = r11.getPicturesPerSecond()
                com.siva.reautoshare.core.dash.LagMeter r6 = r10.$meter
                com.siva.reautoshare.core.dash.PicturePace r7 = r10.$pacer
                h4.i r8 = r10.$reports
                r10.label = r2
                r9 = r10
                java.lang.Object r10 = com.siva.reautoshare.dash.DashLink.access$sendPictures(r3, r4, r5, r6, r7, r8, r9)
                if (r10 != r0) goto L46
            L45:
                return r0
            L46:
                E3.m r10 = E3.m.a
                return r10
            */
            throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.dash.DashLink$talk$2$1.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DashLink$talk$2$1(DashLink dashLink, DashPorts dashPorts, String str, TalkStyle talkStyle, DashLink$talk$listener$1 dashLink$talk$listener$1, InterfaceC1203q interfaceC1203q, LagMeter lagMeter, PicturePace picturePace, h4.i iVar, c cVar) {
        super(2, cVar);
        this.this$0 = dashLink;
        this.$ports = dashPorts;
        this.$wifiName = str;
        this.$style = talkStyle;
        this.$listener = dashLink$talk$listener$1;
        this.$pictureOpen = interfaceC1203q;
        this.$meter = lagMeter;
        this.$pacer = picturePace;
        this.$reports = iVar;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        DashLink$talk$2$1 dashLink$talk$2$1 = new DashLink$talk$2$1(this.this$0, this.$ports, this.$wifiName, this.$style, this.$listener, this.$pictureOpen, this.$meter, this.$pacer, this.$reports, cVar);
        dashLink$talk$2$1.L$0 = obj;
        return dashLink$talk$2$1;
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
        return ((DashLink$talk$2$1) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        if (i5 == 0) {
            o.e0(obj);
            B.t((InterfaceC1211z) this.L$0, this.this$0.pictureThread, new AnonymousClass1(this.$pictureOpen, this.this$0, this.$ports, this.$style, this.$meter, this.$pacer, this.$reports, null), 2);
            DashPorts dashPorts = this.$ports;
            String str = this.$wifiName;
            String str2 = Build.MODEL;
            l.d(str2, "MODEL");
            DashTalk dashTalk = new DashTalk(dashPorts, str, str2, this.$style.getOpening(), this.this$0.status, this.$listener, null, null, 192, null);
            this.label = 1;
            if (dashTalk.run(this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
        }
        throw new KotlinNothingValueException();
    }
}

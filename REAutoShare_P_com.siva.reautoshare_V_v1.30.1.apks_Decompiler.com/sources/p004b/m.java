package p004b;

import T3.a;
import U3.l;
import android.os.Build;
import android.os.Looper;
import androidx.lifecycle.Q;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class m extends U3.m implements a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f11261j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ n f11262k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m(n nVar, int i5) {
        super(0);
        this.f11261j = i5;
        this.f11262k = nVar;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f11261j) {
            case 0:
                n nVar = this.f11262k;
                return new Q(nVar.getApplication(), nVar, nVar.getIntent() != null ? nVar.getIntent().getExtras() : null);
            case 1:
                this.f11262k.reportFullyDrawn();
                return E3.m.a;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                n nVar2 = this.f11262k;
                return new u(nVar2.reportFullyDrawnExecutor, new m(nVar2, 1));
            default:
                n nVar3 = this.f11262k;
                B b5 = new B(new p001a1.a(4, nVar3));
                if (Build.VERSION.SDK_INT >= 33) {
                    if (l.a(Looper.myLooper(), Looper.getMainLooper())) {
                        nVar3.getLifecycle().a(
                        /*  JADX ERROR: Method code generation error
                            jadx.core.utils.exceptions.CodegenException: Error generate insn: 0x003a: INVOKE 
                              (wrap androidx.lifecycle.q:0x0000: INVOKE (r4v5 'nVar3' b.n) VIRTUAL call: b.n.getLifecycle():androidx.lifecycle.q A[MD:():androidx.lifecycle.q (m), WRAPPED])
                              (wrap androidx.lifecycle.t:0x0006: CONSTRUCTOR (r4v5 'nVar3' b.n), (r0v3 'b5' b.B) A[MD:(b.n, b.B):void (m), WRAPPED] call: b.f.<init>(b.n, b.B):void type: CONSTRUCTOR)
                             VIRTUAL call: androidx.lifecycle.q.a(androidx.lifecycle.u):void A[MD:(androidx.lifecycle.u):void (m)] in method: b.m.invoke():java.lang.Object, file: classes.dex
                            	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:310)
                            	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
                            	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
                            	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                            	at jadx.core.codegen.RegionGen.makeSwitch(RegionGen.java:267)
                            	at jadx.core.dex.regions.SwitchRegion.generate(SwitchRegion.java:90)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                            	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:295)
                            	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:274)
                            	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
                            	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
                            	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:299)
                            	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:184)
                            	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                            	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
                            	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
                            Caused by: jadx.core.utils.exceptions.JadxRuntimeException: Expected class to be processed at this point, class: b.f, state: NOT_LOADED
                            	at jadx.core.dex.nodes.ClassNode.ensureProcessed(ClassNode.java:306)
                            	at jadx.core.codegen.InsnGen.inlineAnonymousConstructor(InsnGen.java:807)
                            	at jadx.core.codegen.InsnGen.makeConstructor(InsnGen.java:730)
                            	at jadx.core.codegen.InsnGen.makeInsnBody(InsnGen.java:418)
                            	at jadx.core.codegen.InsnGen.addWrappedArg(InsnGen.java:145)
                            	at jadx.core.codegen.InsnGen.addArg(InsnGen.java:121)
                            	at jadx.core.codegen.InsnGen.addArg(InsnGen.java:108)
                            	at jadx.core.codegen.InsnGen.generateMethodArguments(InsnGen.java:1143)
                            	at jadx.core.codegen.InsnGen.makeInvoke(InsnGen.java:910)
                            	at jadx.core.codegen.InsnGen.makeInsnBody(InsnGen.java:422)
                            	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:303)
                            	... 33 more
                            */
                        /*
                            this = this;
                            int r0 = r4.f11261j
                            switch(r0) {
                                case 0: goto L58;
                                case 1: goto L50;
                                case 2: goto L3e;
                                default: goto L5;
                            }
                        L5:
                            b.B r0 = new b.B
                            a1.a r1 = new a1.a
                            b.n r4 = r4.f11262k
                            r2 = 4
                            r1.<init>(r2, r4)
                            r0.<init>(r1)
                            int r1 = android.os.Build.VERSION.SDK_INT
                            r2 = 33
                            if (r1 < r2) goto L3d
                            android.os.Looper r1 = android.os.Looper.myLooper()
                            android.os.Looper r2 = android.os.Looper.getMainLooper()
                            boolean r1 = U3.l.a(r1, r2)
                            if (r1 != 0) goto L3a
                            android.os.Handler r1 = new android.os.Handler
                            android.os.Looper r2 = android.os.Looper.getMainLooper()
                            r1.<init>(r2)
                            P1.v r2 = new P1.v
                            r3 = 9
                            r2.<init>(r3, r4, r0)
                            r1.post(r2)
                            goto L3d
                        L3a:
                            p004b.n.access$addObserverForBackInvoker(r4, r0)
                        L3d:
                            return r0
                        L3e:
                            b.u r0 = new b.u
                            b.n r4 = r4.f11262k
                            b.j r1 = p004b.n.access$getReportFullyDrawnExecutor$p(r4)
                            b.m r2 = new b.m
                            r3 = 1
                            r2.<init>(r4, r3)
                            r0.<init>(r1, r2)
                            return r0
                        L50:
                            b.n r4 = r4.f11262k
                            r4.reportFullyDrawn()
                            E3.m r4 = E3.m.a
                            return r4
                        L58:
                            androidx.lifecycle.Q r0 = new androidx.lifecycle.Q
                            b.n r4 = r4.f11262k
                            android.app.Application r1 = r4.getApplication()
                            android.content.Intent r2 = r4.getIntent()
                            if (r2 == 0) goto L6f
                            android.content.Intent r2 = r4.getIntent()
                            android.os.Bundle r2 = r2.getExtras()
                            goto L70
                        L6f:
                            r2 = 0
                        L70:
                            r0.<init>(r1, r4, r2)
                            return r0
                        */
                        throw new UnsupportedOperationException("Method not decompiled: p004b.m.invoke():java.lang.Object");
                    }
                }

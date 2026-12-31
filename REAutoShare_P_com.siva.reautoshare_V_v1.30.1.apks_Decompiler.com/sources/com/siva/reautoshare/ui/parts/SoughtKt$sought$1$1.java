package com.siva.reautoshare.ui.parts;

import E3.m;
import F3.o;
import L3.e;
import L3.i;
import Q.Y;
import f4.B;
import f4.InterfaceC1211z;
import p035i0.d;
import p050n.AbstractC1328z;
import p050n.C1307d;
import p050n.n0;

/* JADX INFO: loaded from: classes.dex */
@e(c = "com.siva.reautoshare.ui.parts.SoughtKt$sought$1$1", f = "Sought.kt", l = {50, 52, 54, 56, 57, 59}, m = "invokeSuspend")
public final class SoughtKt$sought$1$1 extends i implements T3.e {
    final /* synthetic */ boolean $calm;
    final /* synthetic */ X0.c $density;
    final /* synthetic */ C1307d $glow;
    final /* synthetic */ A.a $requester;
    final /* synthetic */ Y $size$delegate;
    final /* synthetic */ boolean $wanted;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SoughtKt$sought$1$1(boolean z4, X0.c cVar, C1307d c1307d, boolean z5, A.a aVar, Y y4, J3.c cVar2) {
        super(2, cVar2);
        this.$wanted = z4;
        this.$density = cVar;
        this.$glow = c1307d;
        this.$calm = z5;
        this.$requester = aVar;
        this.$size$delegate = y4;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new SoughtKt$sought$1$1(this.$wanted, this.$density, this.$glow, this.$calm, this.$requester, this.$size$delegate, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((SoughtKt$sought$1$1) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x007d  */
    /* JADX WARN: Code duplicated, block: B:26:0x0090  */
    /* JADX WARN: Code duplicated, block: B:28:0x0094  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:34:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:37:0x00d2 A[RETURN] */
    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        A.a aVar;
        d dVar;
        C1307d c1307d;
        Float f5;
        C1307d c1307d2;
        Float f6;
        n0 n0Var;
        C1307d c1307d3;
        Float f7;
        K3.a aVar2 = K3.a.f5011j;
        int i5 = this.label;
        m mVar = m.a;
        switch (i5) {
            case 0:
                o.e0(obj);
                if (this.$wanted) {
                    this.label = 1;
                    if (B.i(450L, this) != aVar2) {
                        X0.c cVar = this.$density;
                        aVar = this.$requester;
                        Y y4 = this.$size$delegate;
                        dVar = new d(0.0f, -cVar.O(120), (int) (SoughtKt.sought$lambda$4(y4) >> 32), cVar.O(300) + ((int) (SoughtKt.sought$lambda$4(y4) & 4294967295L)));
                        this.label = 2;
                        if (((A.d) aVar).a(dVar, this) != aVar2) {
                            c1307d = this.$glow;
                            f5 = new Float(1.0f);
                            this.label = 3;
                            if (c1307d.e(this, f5) != aVar2) {
                                if (this.$calm) {
                                    this.label = 4;
                                    if (B.i(1400L, this) != aVar2) {
                                        c1307d3 = this.$glow;
                                        f7 = new Float(0.0f);
                                        this.label = 5;
                                        if (c1307d3.e(this, f7) != aVar2) {
                                        }
                                    }
                                } else {
                                    c1307d2 = this.$glow;
                                    f6 = new Float(0.0f);
                                    n0Var = new n0(1700, 250, AbstractC1328z.f14063b);
                                    this.label = 6;
                                    if (C1307d.c(c1307d2, f6, n0Var, null, this, 12) != aVar2) {
                                    }
                                }
                            }
                        }
                    }
                    return aVar2;
                }
                return mVar;
            case 1:
                o.e0(obj);
                X0.c cVar2 = this.$density;
                aVar = this.$requester;
                Y y5 = this.$size$delegate;
                dVar = new d(0.0f, -cVar2.O(120), (int) (SoughtKt.sought$lambda$4(y5) >> 32), cVar2.O(300) + ((int) (SoughtKt.sought$lambda$4(y5) & 4294967295L)));
                this.label = 2;
                if (((A.d) aVar).a(dVar, this) != aVar2) {
                    c1307d = this.$glow;
                    f5 = new Float(1.0f);
                    this.label = 3;
                    if (c1307d.e(this, f5) != aVar2) {
                        if (this.$calm) {
                            this.label = 4;
                            if (B.i(1400L, this) != aVar2) {
                                c1307d3 = this.$glow;
                                f7 = new Float(0.0f);
                                this.label = 5;
                                if (c1307d3.e(this, f7) != aVar2) {
                                    return mVar;
                                }
                            }
                        } else {
                            c1307d2 = this.$glow;
                            f6 = new Float(0.0f);
                            n0Var = new n0(1700, 250, AbstractC1328z.f14063b);
                            this.label = 6;
                            if (C1307d.c(c1307d2, f6, n0Var, null, this, 12) != aVar2) {
                                return mVar;
                            }
                        }
                    }
                }
                return aVar2;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                o.e0(obj);
                c1307d = this.$glow;
                f5 = new Float(1.0f);
                this.label = 3;
                if (c1307d.e(this, f5) != aVar2) {
                    if (this.$calm) {
                        this.label = 4;
                        if (B.i(1400L, this) != aVar2) {
                            c1307d3 = this.$glow;
                            f7 = new Float(0.0f);
                            this.label = 5;
                            if (c1307d3.e(this, f7) != aVar2) {
                                return mVar;
                            }
                        }
                    } else {
                        c1307d2 = this.$glow;
                        f6 = new Float(0.0f);
                        n0Var = new n0(1700, 250, AbstractC1328z.f14063b);
                        this.label = 6;
                        if (C1307d.c(c1307d2, f6, n0Var, null, this, 12) != aVar2) {
                            return mVar;
                        }
                    }
                }
                return aVar2;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                o.e0(obj);
                if (this.$calm) {
                    this.label = 4;
                    if (B.i(1400L, this) != aVar2) {
                        c1307d3 = this.$glow;
                        f7 = new Float(0.0f);
                        this.label = 5;
                        if (c1307d3.e(this, f7) != aVar2) {
                            return mVar;
                        }
                    }
                } else {
                    c1307d2 = this.$glow;
                    f6 = new Float(0.0f);
                    n0Var = new n0(1700, 250, AbstractC1328z.f14063b);
                    this.label = 6;
                    if (C1307d.c(c1307d2, f6, n0Var, null, this, 12) != aVar2) {
                        return mVar;
                    }
                }
                return aVar2;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                o.e0(obj);
                c1307d3 = this.$glow;
                f7 = new Float(0.0f);
                this.label = 5;
                if (c1307d3.e(this, f7) != aVar2) {
                    return aVar2;
                }
                return mVar;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                o.e0(obj);
                return mVar;
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                o.e0(obj);
                return mVar;
            default:
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }
}

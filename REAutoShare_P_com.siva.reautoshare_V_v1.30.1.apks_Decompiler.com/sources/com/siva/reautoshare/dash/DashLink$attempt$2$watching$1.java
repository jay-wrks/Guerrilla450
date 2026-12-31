package com.siva.reautoshare.dash;

import E3.m;
import F3.o;
import J3.c;
import L3.e;
import L3.i;
import U3.l;
import U3.w;
import android.util.Log;
import com.siva.reautoshare.platform.Bike;
import com.siva.reautoshare.platform.BikeNetwork;
import com.siva.reautoshare.platform.WifiNews;
import f4.B;
import f4.InterfaceC1203q;
import f4.InterfaceC1211z;
import f4.d0;
import f4.r;
import i4.AbstractC1223l;
import i4.InterfaceC1219h;
import i4.InterfaceC1220i;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
@e(c = "com.siva.reautoshare.dash.DashLink$attempt$2$watching$1", f = "DashLink.kt", l = {289}, m = "invokeSuspend")
public final class DashLink$attempt$2$watching$1 extends i implements T3.e {
    final /* synthetic */ Bike $bike;
    final /* synthetic */ InterfaceC1203q $ended;
    final /* synthetic */ long $within;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ DashLink this$0;

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.DashLink$attempt$2$watching$1$1, reason: invalid class name */
    public static final class AnonymousClass1<T> implements InterfaceC1220i {
        final /* synthetic */ InterfaceC1211z $$this$launch;
        final /* synthetic */ Bike $bike;
        final /* synthetic */ InterfaceC1203q $ended;
        final /* synthetic */ w $talking;
        final /* synthetic */ DashLink this$0;

        /* JADX INFO: renamed from: com.siva.reautoshare.dash.DashLink$attempt$2$watching$1$1$1, reason: invalid class name and collision with other inner class name */
        @e(c = "com.siva.reautoshare.dash.DashLink$attempt$2$watching$1$1$1", f = "DashLink.kt", l = {295}, m = "invokeSuspend")
        public static final class C00031 extends i implements T3.e {
            final /* synthetic */ Bike $bike;
            final /* synthetic */ InterfaceC1203q $ended;
            final /* synthetic */ WifiNews $news;
            int label;
            final /* synthetic */ DashLink this$0;

            /* JADX INFO: renamed from: com.siva.reautoshare.dash.DashLink$attempt$2$watching$1$1$1$1, reason: invalid class name and collision with other inner class name */
            @e(c = "com.siva.reautoshare.dash.DashLink$attempt$2$watching$1$1$1$1", f = "DashLink.kt", l = {295}, m = "invokeSuspend")
            public static final class C00041 extends i implements T3.e {
                final /* synthetic */ Bike $bike;
                final /* synthetic */ InterfaceC1203q $ended;
                final /* synthetic */ WifiNews $news;
                /* synthetic */ Object L$0;
                int label;
                final /* synthetic */ DashLink this$0;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public C00041(InterfaceC1203q interfaceC1203q, DashLink dashLink, WifiNews wifiNews, Bike bike, c cVar) {
                    super(2, cVar);
                    this.$ended = interfaceC1203q;
                    this.this$0 = dashLink;
                    this.$news = wifiNews;
                    this.$bike = bike;
                }

                @Override // L3.a
                public final c create(Object obj, c cVar) {
                    C00041 c00041 = new C00041(this.$ended, this.this$0, this.$news, this.$bike, cVar);
                    c00041.L$0 = obj;
                    return c00041;
                }

                @Override // T3.e
                public final Object invoke(TalkStyle talkStyle, c cVar) {
                    return ((C00041) create(talkStyle, cVar)).invokeSuspend(m.a);
                }

                @Override // L3.a
                public final Object invokeSuspend(Object obj) {
                    InterfaceC1203q interfaceC1203q;
                    K3.a aVar = K3.a.f5011j;
                    int i5 = this.label;
                    if (i5 == 0) {
                        o.e0(obj);
                        TalkStyle talkStyle = (TalkStyle) this.L$0;
                        InterfaceC1203q interfaceC1203q2 = this.$ended;
                        DashLink dashLink = this.this$0;
                        BikeNetwork bike = ((WifiNews.Joined) this.$news).getBike();
                        String wifiName = this.$bike.getWifiName();
                        this.L$0 = interfaceC1203q2;
                        this.label = 1;
                        obj = dashLink.talk(bike, wifiName, talkStyle, this);
                        if (obj == aVar) {
                            return aVar;
                        }
                        interfaceC1203q = interfaceC1203q2;
                    } else {
                        if (i5 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        interfaceC1203q = (InterfaceC1203q) this.L$0;
                        o.e0(obj);
                    }
                    ((r) interfaceC1203q).T(obj);
                    return m.a;
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00031(DashLink dashLink, InterfaceC1203q interfaceC1203q, WifiNews wifiNews, Bike bike, c cVar) {
                super(2, cVar);
                this.this$0 = dashLink;
                this.$ended = interfaceC1203q;
                this.$news = wifiNews;
                this.$bike = bike;
            }

            @Override // L3.a
            public final c create(Object obj, c cVar) {
                return new C00031(this.this$0, this.$ended, this.$news, this.$bike, cVar);
            }

            @Override // T3.e
            public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
                return ((C00031) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
            }

            @Override // L3.a
            public final Object invokeSuspend(Object obj) {
                K3.a aVar = K3.a.f5011j;
                int i5 = this.label;
                if (i5 == 0) {
                    o.e0(obj);
                    InterfaceC1219h interfaceC1219h = this.this$0.style;
                    C00041 c00041 = new C00041(this.$ended, this.this$0, this.$news, this.$bike, null);
                    this.label = 1;
                    if (AbstractC1223l.h(interfaceC1219h, c00041, this) == aVar) {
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

        public AnonymousClass1(DashLink dashLink, w wVar, InterfaceC1211z interfaceC1211z, InterfaceC1203q interfaceC1203q, Bike bike) {
            this.this$0 = dashLink;
            this.$talking = wVar;
            this.$$this$launch = interfaceC1211z;
            this.$ended = interfaceC1203q;
            this.$bike = bike;
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        @Override // i4.InterfaceC1220i
        public final Object emit(WifiNews wifiNews, c cVar) {
            DashLink$attempt$2$watching$1$1$emit$1 dashLink$attempt$2$watching$1$1$emit$1;
            if (cVar instanceof DashLink$attempt$2$watching$1$1$emit$1) {
                dashLink$attempt$2$watching$1$1$emit$1 = (DashLink$attempt$2$watching$1$1$emit$1) cVar;
                int i5 = dashLink$attempt$2$watching$1$1$emit$1.label;
                if ((i5 & Integer.MIN_VALUE) != 0) {
                    dashLink$attempt$2$watching$1$1$emit$1.label = i5 - Integer.MIN_VALUE;
                } else {
                    dashLink$attempt$2$watching$1$1$emit$1 = new DashLink$attempt$2$watching$1$1$emit$1(this, cVar);
                }
            } else {
                dashLink$attempt$2$watching$1$1$emit$1 = new DashLink$attempt$2$watching$1$1$emit$1(this, cVar);
            }
            Object obj = dashLink$attempt$2$watching$1$1$emit$1.result;
            K3.a aVar = K3.a.f5011j;
            int i6 = dashLink$attempt$2$watching$1$1$emit$1.label;
            if (i6 == 0) {
                o.e0(obj);
                if (wifiNews instanceof WifiNews.Joined) {
                    this.this$0.joinedNow = true;
                    this.this$0.note("Wi-Fi joined, dash at " + ((WifiNews.Joined) wifiNews).getBike().getDash().getHostAddress());
                    d0 d0Var = (d0) this.$talking.f9785j;
                    if (d0Var != null) {
                        dashLink$attempt$2$watching$1$1$emit$1.L$0 = wifiNews;
                        dashLink$attempt$2$watching$1$1$emit$1.label = 1;
                        if (B.g(d0Var, dashLink$attempt$2$watching$1$1$emit$1) == aVar) {
                            return aVar;
                        }
                    }
                } else if (l.a(wifiNews, WifiNews.Lost.INSTANCE)) {
                    ((r) this.$ended).T(DashProblem.WIFI_LOST);
                } else {
                    if (!l.a(wifiNews, WifiNews.Unavailable.INSTANCE)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    ((r) this.$ended).T(DashProblem.WIFI_NOT_JOINED);
                }
                return m.a;
            }
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            wifiNews = (WifiNews) dashLink$attempt$2$watching$1$1$emit$1.L$0;
            o.e0(obj);
            this.$talking.f9785j = B.t(this.$$this$launch, null, new C00031(this.this$0, this.$ended, wifiNews, this.$bike, null), 3);
            return m.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DashLink$attempt$2$watching$1(DashLink dashLink, Bike bike, long j3, InterfaceC1203q interfaceC1203q, c cVar) {
        super(2, cVar);
        this.this$0 = dashLink;
        this.$bike = bike;
        this.$within = j3;
        this.$ended = interfaceC1203q;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        DashLink$attempt$2$watching$1 dashLink$attempt$2$watching$1 = new DashLink$attempt$2$watching$1(this.this$0, this.$bike, this.$within, this.$ended, cVar);
        dashLink$attempt$2$watching$1.L$0 = obj;
        return dashLink$attempt$2$watching$1;
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
        return ((DashLink$attempt$2$watching$1) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v9 */
    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        try {
            if (i5 == 0) {
                o.e0(obj);
                InterfaceC1211z interfaceC1211z = (InterfaceC1211z) this.L$0;
                w wVar = new w();
                InterfaceC1219h interfaceC1219hJoin = this.this$0.wifi.join(this.$bike, this.$within);
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, wVar, interfaceC1211z, this.$ended, this.$bike);
                this.label = 1;
                Object objCollect = interfaceC1219hJoin.collect(anonymousClass1, this);
                this = objCollect;
                if (objCollect == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                o.e0(obj);
                this = this;
            }
        } catch (IllegalArgumentException e2) {
            Log.w("DashLink", "Android doesn't accept this Wi-Fi name or password", e2);
            ((r) this.$ended).T(DashProblem.WIFI_NOT_JOINED);
        }
        return m.a;
    }
}

package com.siva.reautoshare.ui.screens;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A3.C0083f;
import A3.C0088g;
import A3.C0093h;
import A3.C0098i;
import A3.C0108k;
import A3.C0123n;
import A3.C0138q;
import A3.C0147s;
import A3.C0163v0;
import N.AbstractC0483d1;
import N.j3;
import N.o3;
import N.p3;
import Q.C0645b;
import Q.C0652e0;
import Q.C0654f0;
import Q.C0656g0;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import Q.W0;
import Q.X0;
import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.SystemClock;
import android.view.Window;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.HorizontalAlignElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.siva.reautoshare.R;
import com.siva.reautoshare.core.dash.HeatStep;
import com.siva.reautoshare.core.group.AlertKind;
import com.siva.reautoshare.core.group.AlertTone;
import com.siva.reautoshare.core.group.Convoy;
import com.siva.reautoshare.core.group.Convoys;
import com.siva.reautoshare.core.group.GroupAlert;
import com.siva.reautoshare.core.group.InLine;
import com.siva.reautoshare.core.group.Names;
import com.siva.reautoshare.core.group.RiderColours;
import com.siva.reautoshare.core.group.WaitAsk;
import com.siva.reautoshare.core.map.EdgeBox;
import com.siva.reautoshare.core.ride.CrashMode;
import com.siva.reautoshare.core.ride.PhoneMount;
import com.siva.reautoshare.core.ride.SkyKind;
import com.siva.reautoshare.core.ride.Turn;
import com.siva.reautoshare.core.ride.TurnWords;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.dash.CardState;
import com.siva.reautoshare.dash.CareNow;
import com.siva.reautoshare.dash.GpsState;
import com.siva.reautoshare.dash.GroupLine;
import com.siva.reautoshare.dash.GroupNow;
import com.siva.reautoshare.dash.GroupRoute;
import com.siva.reautoshare.dash.Handlebar;
import com.siva.reautoshare.dash.HandlebarFrame;
import com.siva.reautoshare.dash.LiveRide;
import com.siva.reautoshare.dash.MapPainter;
import com.siva.reautoshare.dash.MapResult;
import com.siva.reautoshare.dash.NavNow;
import com.siva.reautoshare.dash.Said;
import com.siva.reautoshare.dash.ToGo;
import com.siva.reautoshare.dash.TurnCard;
import com.siva.reautoshare.data.Settings;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.parts.InfoKt;
import com.siva.reautoshare.ui.parts.NightSceneKt;
import com.siva.reautoshare.ui.screens.HandlebarScreenKt;
import com.siva.reautoshare.ui.theme.Night;
import com.siva.reautoshare.ui.theme.ThemeKt;
import java.time.LocalTime;
import java.time.format.DateTimeFormatter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.NoWhenBranchMatchedException;
import p038j0.AbstractC1238b;
import p038j0.AbstractC1245i;
import p038j0.C1242f;
import p038j0.C1252p;
import p047m.InterfaceC1291m;
import p047m.InterfaceC1301x;
import p050n.AbstractC1308e;
import p050n.AbstractC1311h;
import p056o0.C1377e;
import p056o0.C1378f;
import p080u.AbstractC1462c;
import p080u.AbstractC1469j;
import p080u.AbstractC1475p;
import p080u.AbstractC1478t;
import p080u.C1461b;
import p080u.C1466g;
import p080u.C1479u;
import p080u.C1481w;
import p080u.InterfaceC1477s;
import p097y0.InterfaceC1537p;
import u0.InterfaceC1486b;

/* JADX INFO: loaded from: classes.dex */
public abstract class HandlebarScreenKt {
    private static final DateTimeFormatter Clock;
    private static final long Hud = C1252p.c(0.88f, p038j0.K.d(4278980386L));
    private static final long HudEdge = C1252p.c(0.1f, C1252p.f13153c);
    private static final long Track = p038j0.K.d(4280691789L);
    private static final float Button = 56;
    private static final float WaitSize = 68;
    private static final float SpeedSize = 92;
    private static final float Gap = 12;
    private static final float SideStack = 300;

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.HandlebarScreenKt$HandlebarScreen$3, reason: invalid class name */
    public static final class AnonymousClass3 implements T3.f {
        final /* synthetic */ HandlebarActions $actions;
        final /* synthetic */ boolean $aloud;
        final /* synthetic */ Q.V $bearing;
        final /* synthetic */ boolean $big;
        final /* synthetic */ p000a0.w $boxes;
        final /* synthetic */ CareNow $care;
        final /* synthetic */ T3.a $close;
        final /* synthetic */ W0 $convoy$delegate;
        final /* synthetic */ X0.c $density;
        final /* synthetic */ W0 $faded$delegate;
        final /* synthetic */ boolean $gpsReady;
        final /* synthetic */ GroupNow $group;
        final /* synthetic */ W0 $latest$delegate;
        final /* synthetic */ LiveRide $live;
        final /* synthetic */ NavNow $nav;
        final /* synthetic */ W0 $now$delegate;
        final /* synthetic */ boolean $onGroupRoute;
        final /* synthetic */ Q.Y $origin$delegate;
        final /* synthetic */ MapPainter $painter;
        final /* synthetic */ Q.Y $placed$delegate;
        final /* synthetic */ Said $said;
        final /* synthetic */ Settings $settings;
        final /* synthetic */ W0 $sky$delegate;
        final /* synthetic */ Q.Y $smaller$delegate;
        final /* synthetic */ Float $speed;
        final /* synthetic */ T3.c $tell;
        final /* synthetic */ Q.Y $toast$delegate;
        final /* synthetic */ GroupAlert $top;
        final /* synthetic */ Units $units;
        final /* synthetic */ Q.Y $waiting$delegate;

        /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.HandlebarScreenKt$HandlebarScreen$3$18, reason: invalid class name */
        public static final class AnonymousClass18 implements T3.f {
            final /* synthetic */ HandlebarActions $actions;
            final /* synthetic */ W0 $convoy$delegate;
            final /* synthetic */ p080u.c0 $edge;
            final /* synthetic */ GroupNow $group;
            final /* synthetic */ Q.Y $waiting$delegate;

            public AnonymousClass18(GroupNow groupNow, HandlebarActions handlebarActions, p080u.c0 c0Var, W0 w4, Q.Y y4) {
                this.$group = groupNow;
                this.$actions = handlebarActions;
                this.$edge = c0Var;
                this.$convoy$delegate = w4;
                this.$waiting$delegate = y4;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final E3.m invoke$lambda$1$lambda$0(Q.Y y4) {
                HandlebarScreenKt.HandlebarScreen$lambda$19(y4, false);
                return E3.m.a;
            }

            @Override // T3.f
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                return E3.m.a;
            }

            public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k, int i5) {
                U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
                GroupNow groupNow = this.$group;
                Convoy convoyHandlebarScreen$lambda$5 = HandlebarScreenKt.HandlebarScreen$lambda$5(this.$convoy$delegate);
                HandlebarActions handlebarActions = this.$actions;
                p080u.c0 c0Var = this.$edge;
                C0671o c0671o = (C0671o) interfaceC0663k;
                c0671o.Y(5004770);
                Q.Y y4 = this.$waiting$delegate;
                Object objM = c0671o.M();
                if (objM == C0661j.a) {
                    objM = new C1165m(y4, 7);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                HandlebarScreenKt.WaitSheet(groupNow, convoyHandlebarScreen$lambda$5, handlebarActions, c0Var, (T3.a) objM, c0671o, 24576);
            }
        }

        public AnonymousClass3(X0.c cVar, Settings settings, CareNow careNow, W0 w4, MapPainter mapPainter, boolean z4, W0 w5, GroupNow groupNow, LiveRide liveRide, NavNow navNow, boolean z5, HandlebarActions handlebarActions, Said said, p000a0.w wVar, Q.Y y4, Q.V v3, Q.Y y5, GroupAlert groupAlert, Units units, Q.Y y6, T3.a aVar, boolean z6, boolean z7, W0 w6, W0 w7, T3.c cVar2, Float f5, W0 w8, Q.Y y7, Q.Y y8) {
            this.$density = cVar;
            this.$settings = settings;
            this.$care = careNow;
            this.$latest$delegate = w4;
            this.$painter = mapPainter;
            this.$big = z4;
            this.$faded$delegate = w5;
            this.$group = groupNow;
            this.$live = liveRide;
            this.$nav = navNow;
            this.$onGroupRoute = z5;
            this.$actions = handlebarActions;
            this.$said = said;
            this.$boxes = wVar;
            this.$origin$delegate = y4;
            this.$bearing = v3;
            this.$placed$delegate = y5;
            this.$top = groupAlert;
            this.$units = units;
            this.$smaller$delegate = y6;
            this.$close = aVar;
            this.$gpsReady = z6;
            this.$aloud = z7;
            this.$convoy$delegate = w6;
            this.$now$delegate = w7;
            this.$tell = cVar2;
            this.$speed = f5;
            this.$sky$delegate = w8;
            this.$waiting$delegate = y7;
            this.$toast$delegate = y8;
        }

        private static final RectF invoke$inDp(p000a0.w wVar, Q.Y y4, float f5, String str) {
            p035i0.d dVarHandlebarScreen$onScreen;
            p035i0.d dVar = (p035i0.d) wVar.get(str);
            if (dVar == null || (dVarHandlebarScreen$onScreen = HandlebarScreenKt.HandlebarScreen$onScreen(y4, dVar)) == null) {
                return null;
            }
            return new RectF(dVarHandlebarScreen$onScreen.a / f5, dVarHandlebarScreen$onScreen.f12868b / f5, dVarHandlebarScreen$onScreen.f12869c / f5, dVarHandlebarScreen$onScreen.f12870d / f5);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$15$lambda$14(X0.c cVar, boolean z4, EdgeBox edgeBox, RectF rectF, int i5, p000a0.w wVar, Q.W w4, Q.Y y4, MapPainter mapPainter, float f5, Q.V v3, W0 w5, W0 w6, Q.Y y5, p044l0.e eVar) {
            EdgeBox edgeBox2;
            U3.l.e(eVar, "$this$Canvas");
            invoke$lambda$4(w4);
            float fC = cVar.c();
            float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.d() >> 32)) / fC;
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) / fC;
            if (z4) {
                edgeBox2 = edgeBox;
            } else {
                edgeBox2 = new EdgeBox(8.0f, (rectF != null ? rectF.bottom : edgeBox.getTop()) + 6.0f, i5 == 0 ? fIntBitsToFloat - 8.0f : fIntBitsToFloat - 80.0f, edgeBox.getBottom());
            }
            p000a0.p pVar = wVar.f10626m;
            ArrayList arrayList = new ArrayList(F3.o.q(pVar, 10));
            Iterator it = pVar.iterator();
            while (((p000a0.A) it).hasNext()) {
                arrayList.add(HandlebarScreenKt.HandlebarScreen$onScreen(y4, (p035i0.d) ((p000a0.A) it).next()));
            }
            ArrayList arrayList2 = new ArrayList(F3.o.q(arrayList, 10));
            int size = arrayList.size();
            int i6 = 0;
            while (i6 < size) {
                Object obj = arrayList.get(i6);
                i6++;
                p035i0.d dVar = (p035i0.d) obj;
                arrayList2.add(new RectF(dVar.a / fC, dVar.f12868b / fC, dVar.f12869c / fC, dVar.f12870d / fC));
            }
            Canvas canvasA = AbstractC1238b.a(eVar.Z().C());
            int iSave = canvasA.save();
            canvasA.scale(fC, fC, 0.0f, 0.0f);
            try {
                MapResult mapResult = (MapResult) HandlebarScreenKt.HandlebarScreen$lambda$1(w5).getPaint().invoke(mapPainter, canvasA, new HandlebarFrame(fIntBitsToFloat, fIntBitsToFloat2, f5, invoke$lambda$2(w6), edgeBox2, arrayList2));
                if (mapResult != null) {
                    ((C0652e0) v3).i(mapResult.getBearing());
                }
                if ((mapResult != null) != HandlebarScreenKt.HandlebarScreen$lambda$22(y5)) {
                    HandlebarScreenKt.HandlebarScreen$lambda$23(y5, mapResult != null);
                }
                return E3.m.a;
            } finally {
                canvasA.restoreToCount(iSave);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$17$lambda$16(p044l0.e eVar) {
            U3.l.e(eVar, "$this$drawBehind");
            E3.f fVar = new E3.f(Float.valueOf(0.0f), new C1252p(C1252p.c(0.55f, p038j0.K.c(-16118499))));
            Float fValueOf = Float.valueOf(0.18f);
            long j3 = C1252p.f13156f;
            p044l0.e.l0(eVar, p038j0.I.i(new E3.f[]{fVar, new E3.f(fValueOf, new C1252p(j3)), new E3.f(Float.valueOf(0.75f), new C1252p(j3)), new E3.f(Float.valueOf(1.0f), new C1252p(C1252p.c(0.6f, p038j0.K.c(-16118499))))}, 0.0f, 0.0f, 14), 0L, 0L, 0.0f, null, 126);
            return E3.m.a;
        }

        private static final float invoke$lambda$2(W0 w4) {
            return ((Number) w4.getValue()).floatValue();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final p047m.A invoke$lambda$22$lambda$21$lambda$20(InterfaceC1291m interfaceC1291m) {
            U3.l.e(interfaceC1291m, "$this$AnimatedContent");
            p047m.K kA = p047m.F.c(null, 3).a(p047m.F.e(null, 0.96f, 5));
            p047m.L lD = p047m.F.d(null, 3);
            int i5 = androidx.compose.animation.a.f10755b;
            return new p047m.A(kA, lD);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$31$lambda$24$lambda$23(W0 w4, p038j0.v vVar) {
            U3.l.e(vVar, "$this$graphicsLayer");
            ((p038j0.L) vVar).a(HandlebarScreenKt.HandlebarScreen$lambda$11(w4));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$31$lambda$26$lambda$25(HandlebarActions handlebarActions, boolean z4, T3.c cVar) {
            handlebarActions.getSpeakAloud().invoke(Boolean.valueOf(!z4));
            cVar.invoke(z4 ? "Quiet: nothing is said aloud" : "Turns and alerts aloud");
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$31$lambda$28$lambda$27(W0 w4, p038j0.v vVar) {
            U3.l.e(vVar, "$this$graphicsLayer");
            ((p038j0.L) vVar).a(HandlebarScreenKt.HandlebarScreen$lambda$11(w4));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$31$lambda$30$lambda$29(W0 w4, p038j0.v vVar) {
            U3.l.e(vVar, "$this$graphicsLayer");
            ((p038j0.L) vVar).a(HandlebarScreenKt.HandlebarScreen$lambda$11(w4));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$33$lambda$32(W0 w4, p038j0.v vVar) {
            U3.l.e(vVar, "$this$graphicsLayer");
            ((p038j0.L) vVar).a(HandlebarScreenKt.HandlebarScreen$lambda$11(w4));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$38$lambda$37(Q.Y y4) {
            HandlebarScreenKt.HandlebarScreen$lambda$19(y4, true);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int invoke$lambda$4(Q.W w4) {
            return ((C0654f0) w4).h();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int invoke$lambda$40$lambda$39(int i5) {
            return (-i5) / 3;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int invoke$lambda$43$lambda$42(int i5) {
            return i5;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int invoke$lambda$45$lambda$44(int i5) {
            return i5;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$5(Q.W w4, int i5) {
            ((C0654f0) w4).i(i5);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$8$lambda$7(I0.w wVar) {
            U3.l.e(wVar, "$this$clearAndSetSemantics");
            I0.u.e("Map", wVar);
            return E3.m.a;
        }

        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC1477s) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        /* JADX WARN: Code duplicated, block: B:140:0x04e4  */
        /* JADX WARN: Code duplicated, block: B:142:0x0500  */
        /* JADX WARN: Code duplicated, block: B:143:0x0504  */
        /* JADX WARN: Code duplicated, block: B:148:0x051f  */
        /* JADX WARN: Code duplicated, block: B:151:0x0527  */
        /* JADX WARN: Code duplicated, block: B:153:0x053c  */
        /* JADX WARN: Code duplicated, block: B:155:0x0554  */
        /* JADX WARN: Code duplicated, block: B:158:0x055c  */
        /* JADX WARN: Code duplicated, block: B:160:0x0565  */
        /* JADX WARN: Code duplicated, block: B:163:0x0572  */
        /* JADX WARN: Code duplicated, block: B:166:0x05be  */
        /* JADX WARN: Code duplicated, block: B:168:0x05cf  */
        /* JADX WARN: Code duplicated, block: B:171:0x0646  */
        /* JADX WARN: Code duplicated, block: B:172:0x064a  */
        /* JADX WARN: Code duplicated, block: B:177:0x0665  */
        /* JADX WARN: Code duplicated, block: B:180:0x0676  */
        /* JADX WARN: Code duplicated, block: B:183:0x0689  */
        /* JADX WARN: Code duplicated, block: B:186:0x06b3  */
        /* JADX WARN: Code duplicated, block: B:190:0x06d6  */
        /* JADX WARN: Code duplicated, block: B:193:0x06ee  */
        /* JADX WARN: Code duplicated, block: B:195:0x06f4  */
        /* JADX WARN: Code duplicated, block: B:197:0x06fb  */
        /* JADX WARN: Code duplicated, block: B:199:0x0700  */
        /* JADX WARN: Code duplicated, block: B:202:0x071a  */
        /* JADX WARN: Code duplicated, block: B:205:0x071f  */
        /* JADX WARN: Code duplicated, block: B:206:0x0723  */
        /* JADX WARN: Code duplicated, block: B:210:0x0749 A[ADDED_TO_REGION] */
        /* JADX WARN: Code duplicated, block: B:211:0x074b  */
        /* JADX WARN: Code duplicated, block: B:214:0x0760  */
        /* JADX WARN: Code duplicated, block: B:216:0x0769  */
        /* JADX WARN: Code duplicated, block: B:219:0x0785  */
        /* JADX WARN: Code duplicated, block: B:221:0x0799 A[ADDED_TO_REGION] */
        /* JADX WARN: Code duplicated, block: B:224:0x079e  */
        /* JADX WARN: Code duplicated, block: B:228:0x07d7 A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:229:0x07d9  */
        /* JADX WARN: Code duplicated, block: B:231:0x07de  */
        /* JADX WARN: Code duplicated, block: B:234:0x07ee  */
        /* JADX WARN: Code duplicated, block: B:235:0x07ff  */
        /* JADX WARN: Code duplicated, block: B:237:0x0805  */
        /* JADX WARN: Code duplicated, block: B:239:0x0809  */
        /* JADX WARN: Code duplicated, block: B:242:0x082d A[ADDED_TO_REGION] */
        /* JADX WARN: Code duplicated, block: B:245:0x0833  */
        /* JADX WARN: Code duplicated, block: B:248:0x087c  */
        /* JADX WARN: Code duplicated, block: B:249:0x0880  */
        /* JADX WARN: Code duplicated, block: B:252:0x088d  */
        /* JADX WARN: Code duplicated, block: B:254:0x089b  */
        /* JADX WARN: Code duplicated, block: B:257:0x08ac  */
        /* JADX WARN: Code duplicated, block: B:259:0x08b3  */
        /* JADX WARN: Code duplicated, block: B:262:0x08f7  */
        /* JADX WARN: Code duplicated, block: B:264:0x08fb  */
        /* JADX WARN: Code duplicated, block: B:267:0x0934  */
        /* JADX WARN: Code duplicated, block: B:270:0x0952  */
        /* JADX WARN: Code duplicated, block: B:271:0x0964  */
        /* JADX WARN: Code duplicated, block: B:274:0x09b3  */
        /* JADX WARN: Code duplicated, block: B:275:0x09b7  */
        /* JADX WARN: Code duplicated, block: B:278:0x09c4  */
        /* JADX WARN: Code duplicated, block: B:280:0x09d2  */
        /* JADX WARN: Code duplicated, block: B:286:0x09f0  */
        /* JADX WARN: Code duplicated, block: B:289:0x0a08  */
        /* JADX WARN: Code duplicated, block: B:291:0x0a10  */
        /* JADX WARN: Code duplicated, block: B:293:0x0a15  */
        /* JADX WARN: Code duplicated, block: B:296:0x0a24  */
        /* JADX WARN: Code duplicated, block: B:299:0x0a41  */
        /* JADX WARN: Code duplicated, block: B:300:0x0a44  */
        /* JADX WARN: Code duplicated, block: B:302:0x0a64  */
        /* JADX WARN: Code duplicated, block: B:305:0x0a88  */
        /* JADX WARN: Code duplicated, block: B:307:0x0a9b  */
        /* JADX WARN: Code duplicated, block: B:310:0x0aa8  */
        /* JADX WARN: Code duplicated, block: B:313:0x0aef  */
        /* JADX WARN: Code duplicated, block: B:314:0x0af1  */
        /* JADX WARN: Code duplicated, block: B:317:0x0afa  */
        /* JADX WARN: Code duplicated, block: B:319:0x0b09  */
        /* JADX WARN: Code duplicated, block: B:321:0x0b15  */
        /* JADX WARN: Code duplicated, block: B:323:0x0b23  */
        /* JADX WARN: Code duplicated, block: B:325:0x0b2e  */
        /* JADX WARN: Code duplicated, block: B:327:0x0b3e A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:328:0x0b40  */
        /* JADX WARN: Code duplicated, block: B:332:0x0b63  */
        /* JADX WARN: Code duplicated, block: B:335:0x0ba2  */
        /* JADX WARN: Code duplicated, block: B:338:0x0bb8  */
        /* JADX WARN: Code duplicated, block: B:340:0x0bbb  */
        /* JADX WARN: Code duplicated, block: B:341:0x0bc0  */
        /* JADX WARN: Code duplicated, block: B:343:0x0bc3  */
        /* JADX WARN: Code duplicated, block: B:345:0x0bc7  */
        /* JADX WARN: Code duplicated, block: B:348:0x0c2a  */
        /* JADX WARN: Code duplicated, block: B:351:0x0c53  */
        /* JADX WARN: Multi-variable type inference failed */
        public final void invoke(InterfaceC1477s interfaceC1477s, InterfaceC0663k interfaceC0663k, int i5) {
            int i6;
            float f5;
            EdgeBox edgeBox;
            int i7;
            boolean z4;
            long j3;
            Object obj;
            C0671o c0671o;
            int i8;
            RectF rectF;
            int i9;
            C0671o c0671o2;
            Q.O o4;
            C0033i c0033i;
            Handlebar handlebar;
            boolean z5;
            String key;
            Object objM;
            Q.O o5;
            c0.h hVar;
            float f6;
            T3.a aVar;
            W0 w4;
            boolean z6;
            int i10;
            C1378f c1378fU;
            String str;
            boolean zH;
            Object objM2;
            Q.O o6;
            boolean z7;
            boolean zH2;
            Object objM3;
            long jM249getAmber0d7_KjU;
            boolean z8;
            c0.h hVar2;
            X0.m mVar;
            p080u.d0 d0Var;
            androidx.compose.foundation.layout.c cVar;
            p080u.d0 d0Var2;
            X0.m mVar2;
            float f7;
            int i11;
            p080u.d0 d0Var3;
            SkyKind skyKindHandlebarScreen$lambda$7;
            p080u.d0 d0Var4;
            Q.O o7;
            float f8;
            float fE;
            final String strCaption;
            boolean z9;
            int i12;
            float f9;
            float f10;
            float fE2;
            float f11;
            float fC;
            Object objM4;
            E3.f fVarHandlebarScreen$lambda$13;
            final String str2;
            boolean z10;
            Object objM5;
            Object objM6;
            boolean z11;
            Q.Y y4;
            Object objM7;
            float f12;
            c0.h hVar3;
            int i13;
            float f13;
            float f14;
            boolean zH3;
            W0 w5;
            Object objM8;
            int i14;
            boolean z12;
            boolean z13;
            boolean zH4;
            Object objM9;
            boolean z14;
            boolean zH5;
            Object objM10;
            int i15;
            U3.l.e(interfaceC1477s, "$this$BoxWithConstraints");
            if ((i5 & 6) == 0) {
                i6 = i5 | (((C0671o) interfaceC0663k).h(interfaceC1477s) ? 4 : 2);
            } else {
                i6 = i5;
            }
            if ((i6 & 19) == 18) {
                C0671o c0671o3 = (C0671o) interfaceC0663k;
                if (c0671o3.C()) {
                    c0671o3.S();
                    return;
                }
            }
            androidx.compose.foundation.layout.c cVar2 = (androidx.compose.foundation.layout.c) interfaceC1477s;
            final boolean z15 = Float.compare(cVar2.c(), cVar2.b()) > 0;
            WeakHashMap weakHashMap = p080u.q0.f15782v;
            p080u.S sF = AbstractC1462c.f(C1461b.e(interfaceC0663k).f15783b, interfaceC0663k);
            C0671o c0671o4 = (C0671o) interfaceC0663k;
            X0.m mVar3 = (X0.m) c0671o4.l(B0.I0.f2023n);
            float f15 = HandlebarScreenKt.Gap + androidx.compose.foundation.layout.a.f(sF, mVar3);
            float fE3 = HandlebarScreenKt.Gap + androidx.compose.foundation.layout.a.e(sF, mVar3);
            float fC2 = HandlebarScreenKt.Gap + sF.c();
            float fB = HandlebarScreenKt.Gap + sF.b();
            p080u.d0 d0Var5 = new p080u.d0(f15, fC2, fE3, fB);
            float fC3 = cVar2.c();
            float fB2 = cVar2.b();
            X0.c cVar3 = this.$density;
            p035i0.d dVar = (p035i0.d) this.$boxes.get("panel");
            float fA0 = cVar3.A0(dVar != null ? dVar.f12870d - dVar.f12868b : 0.0f);
            float fC4 = this.$density.c();
            final RectF rectFInvoke$inDp = invoke$inDp(this.$boxes, this.$origin$delegate, fC4, "stack");
            RectF rectFInvoke$inDp2 = invoke$inDp(this.$boxes, this.$origin$delegate, fC4, "panel");
            float f16 = rectFInvoke$inDp2 != null ? rectFInvoke$inDp2.top : fB2 - 20.0f;
            if (z15) {
                float f17 = (rectFInvoke$inDp != null ? rectFInvoke$inDp.right : 0.0f) + 8.0f;
                f5 = f16;
                RectF rectFInvoke$inDp3 = invoke$inDp(this.$boxes, this.$origin$delegate, fC4, "chips");
                edgeBox = new EdgeBox(f17, (rectFInvoke$inDp3 != null ? rectFInvoke$inDp3.bottom : 0.0f) + 6.0f, fC3 - 80.0f, f5 - 6.0f);
            } else {
                f5 = f16;
                RectF rectFInvoke$inDp4 = invoke$inDp(this.$boxes, this.$origin$delegate, fC4, "turn");
                edgeBox = new EdgeBox(8.0f, ((rectFInvoke$inDp4 == null && (rectFInvoke$inDp4 = invoke$inDp(this.$boxes, this.$origin$delegate, fC4, "chips")) == null) ? 0.0f : rectFInvoke$inDp4.bottom) + 6.0f, fC3 - 8.0f, f5 - 6.0f);
            }
            Handlebar handlebar2 = Handlebar.INSTANCE;
            E3.f fVarAnchor = handlebar2.anchor(edgeBox, this.$settings.getMapNorthUp());
            final float fFloatValue = ((Number) fVarAnchor.f3090j).floatValue();
            float fFloatValue2 = ((Number) fVarAnchor.f3091k).floatValue();
            if (!z15) {
                float f18 = (rectFInvoke$inDp != null ? rectFInvoke$inDp.bottom : 0.0f) + 76.0f;
                if (fFloatValue2 < f18) {
                    fFloatValue2 = f18;
                }
                float f19 = f5 - 30.0f;
                if (fFloatValue2 > f19) {
                    fFloatValue2 = f19;
                }
            }
            final W0 w0B = AbstractC1311h.b(fFloatValue2, AbstractC1308e.r(500, 0, null, 6), "anchor", c0671o4, 3120, 20);
            float f20 = ((((fB2 - fB) - fA0) - 104.0f) - (rectFInvoke$inDp != null ? rectFInvoke$inDp.bottom : 0.0f)) - 12.0f;
            if (z15 || f20 >= 188.0f) {
                i7 = 3;
            } else {
                i7 = f20 >= 122.0f ? 2 : 0;
            }
            c0671o4.Y(1849434622);
            Object objM11 = c0671o4.M();
            Q.O o8 = C0661j.a;
            if (objM11 == o8) {
                z4 = false;
                objM11 = new C0654f0(0);
                c0671o4.i0(objM11);
            } else {
                z4 = false;
            }
            final Q.W w6 = (Q.W) objM11;
            c0671o4.q(z4);
            if (this.$care.getStep().compareTo(HeatStep.HOT) >= 0) {
                j3 = 250;
            } else {
                j3 = this.$care.getStep() == HeatStep.WARM ? 100L : 40L;
            }
            long j5 = j3;
            Long lValueOf = Long.valueOf(j5);
            c0671o4.Y(-1633490746);
            boolean zG = c0671o4.g(j5);
            Object objM12 = c0671o4.M();
            if (zG || objM12 == o8) {
                objM12 = new HandlebarScreenKt$HandlebarScreen$3$1$1(j5, w6, null);
                c0671o4.i0(objM12);
            }
            c0671o4.q(false);
            C0645b.f(c0671o4, (T3.e) objM12, lValueOf);
            c0.m mVar4 = c0.m.a;
            FillElement fillElement = androidx.compose.foundation.layout.d.f10818c;
            c0671o4.Y(1849434622);
            Object objM13 = c0671o4.M();
            if (objM13 == o8) {
                objM13 = new C1155h(10);
                c0671o4.i0(objM13);
            }
            c0671o4.q(false);
            c0.p pVarA = I0.m.a(fillElement, (T3.c) objM13);
            c0671o4.Y(-1224400529);
            boolean zH6 = c0671o4.h(this.$latest$delegate) | c0671o4.h(this.$density) | c0671o4.i(z15) | c0671o4.h(edgeBox) | c0671o4.j(rectFInvoke$inDp) | c0671o4.f(i7) | c0671o4.j(this.$painter) | c0671o4.e(fFloatValue) | c0671o4.h(w0B);
            final X0.c cVar4 = this.$density;
            final EdgeBox edgeBox2 = edgeBox;
            final p000a0.w wVar = this.$boxes;
            final Q.Y y5 = this.$origin$delegate;
            final MapPainter mapPainter = this.$painter;
            final Q.V v3 = this.$bearing;
            final W0 w7 = this.$latest$delegate;
            final Q.Y y6 = this.$placed$delegate;
            Object objM14 = c0671o4.M();
            if (zH6 || objM14 == o8) {
                c0671o = c0671o4;
                i8 = 1849434622;
                final int i16 = i7;
                obj = new T3.c() { // from class: com.siva.reautoshare.ui.screens.D
                    @Override // T3.c
                    public final Object invoke(Object obj2) {
                        EdgeBox edgeBox3 = edgeBox2;
                        W0 w8 = w7;
                        W0 w9 = w0B;
                        return HandlebarScreenKt.AnonymousClass3.invoke$lambda$15$lambda$14(cVar4, z15, edgeBox3, rectFInvoke$inDp, i16, wVar, w6, y5, mapPainter, fFloatValue, v3, w8, w9, y6, (p044l0.e) obj2);
                    }
                };
                rectF = rectFInvoke$inDp;
                i9 = i16;
                c0671o.i0(obj);
            } else {
                obj = objM14;
                i9 = i7;
                c0671o = c0671o4;
                i8 = 1849434622;
                rectF = rectFInvoke$inDp;
            }
            c0671o.q(false);
            p035i0.a.a(pVarA, (T3.c) obj, c0671o, 0);
            c0671o.Y(i8);
            Object objM15 = c0671o.M();
            if (objM15 == o8) {
                objM15 = new C1155h(14);
                c0671o.i0(objM15);
            }
            c0671o.q(false);
            AbstractC1475p.a(androidx.compose.ui.draw.a.a(fillElement, (T3.c) objM15), c0671o, 0);
            c0671o.Y(227310731);
            boolean zHandlebarScreen$lambda$22 = HandlebarScreenKt.HandlebarScreen$lambda$22(this.$placed$delegate);
            c0.h hVar4 = c0.c.f11539n;
            if (zHandlebarScreen$lambda$22) {
                c0671o2 = c0671o;
            } else {
                c0.p pVarA2 = cVar2.a(mVar4, hVar4);
                C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11548w, c0671o, 48);
                int i17 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
                c0.p pVarC = c0.a.c(c0671o, pVarA2);
                InterfaceC0039l.a.getClass();
                C0035j c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, c1479uA);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
                C0033i c0033i2 = C0037k.f355g;
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i17))) {
                    U1.H.v(i17, c0671o, i17, c0033i2);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC);
                C1378f c1378fC = L.d.c();
                c0.p pVarM = androidx.compose.foundation.layout.d.m(mVar4, 42);
                Night night = Night.INSTANCE;
                C0671o c0671o5 = c0671o;
                AbstractC0483d1.a(c1378fC, null, pVarM, night.m249getAmber0d7_KjU(), c0671o5, 3504, 0);
                c0671o2 = c0671o5;
                AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar4, 8));
                X0 x2 = p3.a;
                j3.b("Finding GPS", null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x2)).f7279g, c0671o2, 390, 0, 65530);
                j3.b("The map shows once the phone knows where you are", null, night.m257getMid0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, ((o3) c0671o2.l(x2)).f7283k, c0671o2, 390, 0, 65018);
                c0671o2.q(true);
            }
            c0671o2.q(false);
            c0.h hVar5 = c0.c.f11535j;
            c0.p pVarHandlebarScreen$measured = HandlebarScreenKt.HandlebarScreen$measured(androidx.compose.foundation.layout.a.p(cVar2.a(mVar4, hVar5), androidx.compose.foundation.layout.a.f(d0Var5, mVar3), fC2 + (z15 ? 0 : HandlebarScreenKt.Button + 10), 0.0f, 0.0f, 12).d(androidx.compose.foundation.layout.d.q(mVar4, z15 ? HandlebarScreenKt.SideStack : (fC3 - androidx.compose.foundation.layout.a.f(d0Var5, mVar3)) - androidx.compose.foundation.layout.a.e(d0Var5, mVar3))), this.$boxes, "stack");
            float f21 = 10;
            C1466g c1466gG = AbstractC1469j.g(f21);
            boolean z16 = this.$big;
            GroupAlert groupAlert = this.$top;
            p000a0.w wVar2 = this.$boxes;
            NavNow navNow = this.$nav;
            Units units = this.$units;
            RectF rectF2 = rectF;
            GroupNow groupNow = this.$group;
            int i18 = i9;
            boolean z17 = this.$onGroupRoute;
            HandlebarActions handlebarActions = this.$actions;
            Q.Y y7 = this.$smaller$delegate;
            c0.f fVar = c0.c.f11547v;
            C1479u c1479uA2 = AbstractC1478t.a(c1466gG, fVar, c0671o2, 6);
            int i19 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
            c0.p pVarC2 = c0.a.c(c0671o2, pVarHandlebarScreen$measured);
            InterfaceC0039l.a.getClass();
            C0035j c0035j2 = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j2);
            } else {
                c0671o2.l0();
            }
            C0033i c0033i3 = C0037k.f354f;
            C0645b.A(c0671o2, c0033i3, c1479uA2);
            C0033i c0033i4 = C0037k.f353e;
            C0645b.A(c0671o2, c0033i4, interfaceC0666l0N2);
            C0033i c0033i5 = C0037k.f355g;
            if (!c0671o2.f8941O) {
                o4 = o8;
                if (!U3.l.a(c0671o2.M(), Integer.valueOf(i19))) {
                }
                c0033i = C0037k.f352d;
                C0645b.A(c0671o2, c0033i, pVarC2);
                c0671o2.Y(1286741443);
                if (z16) {
                    handlebar = handlebar2;
                    z5 = false;
                } else {
                    c0.p pVarHandlebarScreen$measured2 = HandlebarScreenKt.HandlebarScreen$measured(mVar4, wVar2, "turn");
                    p097y0.F fD = AbstractC1475p.d(hVar5, false);
                    i15 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N3 = c0671o2.n();
                    c0.p pVarC3 = c0.a.c(c0671o2, pVarHandlebarScreen$measured2);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j2);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i3, fD);
                    C0645b.A(c0671o2, c0033i4, interfaceC0666l0N3);
                    if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i15))) {
                        U1.H.v(i15, c0671o2, i15, c0033i5);
                    }
                    C0645b.A(c0671o2, c0033i, pVarC3);
                    if (navNow != null) {
                        c0671o2.Y(-518081132);
                        handlebar = handlebar2;
                        z5 = false;
                        HandlebarScreenKt.TurnCardView(handlebar.card(navNow, units), c0671o2, 0);
                        c0671o2.q(false);
                    } else {
                        handlebar = handlebar2;
                        z5 = false;
                        c0671o2.Y(-518079010);
                        HandlebarScreenKt.IdleCard(groupNow, z17, handlebarActions.getFollowRoute(), c0671o2, 0);
                        c0671o2.q(false);
                    }
                    c0671o2.q(true);
                }
                c0671o2.q(z5);
                if (groupAlert != null) {
                    key = groupAlert.getKey();
                } else {
                    key = null;
                }
                c0671o2.Y(1849434622);
                objM = c0671o2.M();
                o5 = o4;
                if (objM == o5) {
                    objM = new C1155h(15);
                    c0671o2.i0(objM);
                }
                c0671o2.q(false);
                androidx.compose.animation.a.a(key, null, (T3.c) objM, null, "alert", null, Y.j.d(-1268510365, new HandlebarScreenKt$HandlebarScreen$3$6$3(groupNow, z16, handlebarActions, y7), c0671o2), c0671o2, 1597824, 42);
                c0671o2.q(true);
                hVar = c0.c.f11537l;
                c0.p pVarA3 = cVar2.a(mVar4, hVar);
                float fE4 = androidx.compose.foundation.layout.a.e(d0Var5, mVar3);
                if (z15) {
                    f6 = (HandlebarScreenKt.Gap * 2) + HandlebarScreenKt.SideStack;
                } else {
                    f6 = androidx.compose.foundation.layout.a.f(d0Var5, mVar3);
                }
                c0.p pVarHandlebarScreen$measured3 = HandlebarScreenKt.HandlebarScreen$measured(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.p(pVarA3, f6, fC2, fE4, 0.0f, 8), 1.0f), this.$boxes, "chips");
                c0.g gVar = c0.c.f11545t;
                float f22 = 8;
                C1466g c1466gG2 = AbstractC1469j.g(f22);
                Handlebar handlebar3 = handlebar;
                aVar = this.$close;
                w4 = this.$faded$delegate;
                GroupNow groupNow2 = this.$group;
                NavNow navNow2 = this.$nav;
                boolean z18 = this.$gpsReady;
                CareNow careNow = this.$care;
                z6 = this.$aloud;
                HandlebarActions handlebarActions2 = this.$actions;
                W0 w8 = this.$convoy$delegate;
                W0 w9 = this.$now$delegate;
                T3.c cVar5 = this.$tell;
                p080u.i0 i0VarA = p080u.h0.a(c1466gG2, gVar, c0671o2, 54);
                i10 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N4 = c0671o2.n();
                c0.p pVarC4 = c0.a.c(c0671o2, pVarHandlebarScreen$measured3);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j2);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i3, i0VarA);
                C0645b.A(c0671o2, c0033i4, interfaceC0666l0N4);
                if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i10))) {
                    U1.H.v(i10, c0671o2, i10, c0033i5);
                }
                C0645b.A(c0671o2, c0033i, pVarC4);
                c0671o2.Y(-1306224212);
                if (!z15) {
                    C1378f c1378fZ = F3.o.z();
                    c0671o2.Y(5004770);
                    zH5 = c0671o2.h(w4);
                    objM10 = c0671o2.M();
                    if (zH5 || objM10 == o5) {
                        objM10 = new C(w4, 2);
                        c0671o2.i0(objM10);
                    }
                    c0671o2.q(false);
                    HandlebarScreenKt.m159RoundButtonUAEDBB0(c1378fZ, "Close the Handlebar view", aVar, androidx.compose.ui.graphics.a.a(mVar4, (T3.c) objM10), 0L, false, 0.0f, c0671o2, 48, 112);
                }
                c0671o2.q(false);
                HandlebarScreenKt.LiveChip(groupNow2, HandlebarScreenKt.HandlebarScreen$lambda$5(w8), navNow2, z18, c0671o2, 0);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                AbstractC1462c.d(c0671o2, new LayoutWeightElement(1.0f, true));
                HandlebarScreenKt.ClockChip(HandlebarScreenKt.HandlebarScreen$lambda$3(w9), careNow, c0671o2, 0);
                if (z6) {
                    c1378fU = F3.o.Q();
                } else {
                    c1378fU = p073s0.c.u();
                }
                C1378f c1378f = c1378fU;
                if (z6) {
                    str = "Turns and alerts aloud: on";
                } else {
                    str = "Turns and alerts aloud: off";
                }
                String str3 = str;
                c0671o2.Y(-1746271574);
                zH = c0671o2.h(handlebarActions2) | c0671o2.i(z6);
                objM2 = c0671o2.M();
                if (!zH) {
                    o6 = o5;
                    if (objM2 == o6) {
                        z7 = false;
                    }
                    T3.a aVar2 = (T3.a) objM2;
                    c0671o2.q(z7);
                    c0671o2.Y(5004770);
                    zH2 = c0671o2.h(w4);
                    objM3 = c0671o2.M();
                    if (zH2 || objM3 == o6) {
                        objM3 = new C(w4, 3);
                        c0671o2.i0(objM3);
                    }
                    c0671o2.q(false);
                    c0.p pVarA4 = androidx.compose.ui.graphics.a.a(mVar4, (T3.c) objM3);
                    if (z6) {
                        jM249getAmber0d7_KjU = Night.INSTANCE.m253getHigh0d7_KjU();
                    } else {
                        jM249getAmber0d7_KjU = Night.INSTANCE.m249getAmber0d7_KjU();
                    }
                    HandlebarScreenKt.m159RoundButtonUAEDBB0(c1378f, str3, aVar2, pVarA4, jM249getAmber0d7_KjU, false, 0.0f, c0671o2, 0, 96);
                    c0671o2.Y(-1306198581);
                    if (z15) {
                        C1378f c1378fZ2 = F3.o.z();
                        c0671o2.Y(5004770);
                        zH4 = c0671o2.h(w4);
                        objM9 = c0671o2.M();
                        if (!zH4 || objM9 == o6) {
                            z14 = false;
                            objM9 = new C(w4, 0 == true ? 1 : 0);
                            c0671o2.i0(objM9);
                        } else {
                            z14 = false;
                        }
                        c0671o2.q(z14);
                        HandlebarScreenKt.m159RoundButtonUAEDBB0(c1378fZ2, "Close the Handlebar view", aVar, androidx.compose.ui.graphics.a.a(mVar4, (T3.c) objM9), 0L, false, 0.0f, c0671o2, 48, 112);
                    }
                    c0671o2.q(false);
                    c0671o2.q(true);
                    c0671o2.Y(227421225);
                    z8 = this.$big;
                    hVar2 = c0.c.f11543r;
                    if (z8) {
                        hVar2 = hVar2;
                        mVar = mVar3;
                        d0Var = d0Var5;
                        cVar = cVar2;
                    } else {
                        if (z15) {
                            hVar3 = hVar;
                        } else {
                            hVar3 = hVar2;
                        }
                        cVar = cVar2;
                        c0.p pVarA5 = cVar.a(mVar4, hVar3);
                        float fE5 = androidx.compose.foundation.layout.a.e(d0Var5, mVar3);
                        if (z15) {
                            f13 = HandlebarScreenKt.Button + fC2 + 12;
                            i13 = 0;
                        } else {
                            i13 = 0;
                            f13 = 0;
                        }
                        if (z15) {
                            f14 = i13;
                        } else {
                            f14 = 104 + fB + fA0;
                        }
                        c0.p pVarP = androidx.compose.foundation.layout.a.p(pVarA5, 0.0f, f13, fE5, f14, 1);
                        c0671o2.Y(5004770);
                        zH3 = c0671o2.h(this.$faded$delegate);
                        w5 = this.$faded$delegate;
                        objM8 = c0671o2.M();
                        if (zH3 || objM8 == o6) {
                            objM8 = new C(w5, 1);
                            c0671o2.i0(objM8);
                        }
                        c0671o2.q(false);
                        c0.p pVarHandlebarScreen$measured4 = HandlebarScreenKt.HandlebarScreen$measured(androidx.compose.ui.graphics.a.a(pVarP, (T3.c) objM8), this.$boxes, "buttons");
                        C1466g c1466gG3 = AbstractC1469j.g(f21);
                        Settings settings = this.$settings;
                        HandlebarActions handlebarActions3 = this.$actions;
                        Q.V v4 = this.$bearing;
                        d0Var = d0Var5;
                        T3.c cVar6 = this.$tell;
                        mVar = mVar3;
                        C1479u c1479uA3 = AbstractC1478t.a(c1466gG3, fVar, c0671o2, 6);
                        i14 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N5 = c0671o2.n();
                        c0.p pVarC5 = c0.a.c(c0671o2, pVarHandlebarScreen$measured4);
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j2);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(c0671o2, c0033i3, c1479uA3);
                        C0645b.A(c0671o2, c0033i4, interfaceC0666l0N5);
                        if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i14))) {
                            U1.H.v(i14, c0671o2, i14, c0033i5);
                        }
                        C0645b.A(c0671o2, c0033i, pVarC5);
                        C1481w c1481w = C1481w.a;
                        int mapZoom = settings.getMapZoom();
                        if (i18 >= 2) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        androidx.compose.animation.b.b(c1481w, z12, null, p047m.F.c(null, 3).a(p047m.F.e(null, 0.8f, 5)), p047m.F.d(null, 3).a(p047m.F.f(0.8f)), null, Y.j.d(-772717341, new HandlebarScreenKt$HandlebarScreen$3$9$1(handlebarActions3, mapZoom), c0671o2), c0671o2, 1600518, 18);
                        if (i18 >= 3) {
                            z13 = true;
                        } else {
                            z13 = false;
                        }
                        androidx.compose.animation.b.b(c1481w, z13, null, p047m.F.c(null, 3).a(p047m.F.e(null, 0.8f, 5)), p047m.F.d(null, 3).a(p047m.F.f(0.8f)), null, Y.j.d(1880546828, new HandlebarScreenKt$HandlebarScreen$3$9$2(settings, v4, handlebarActions3, cVar6), c0671o2), c0671o2, 1600518, 18);
                        c0671o2.q(true);
                    }
                    c0671o2.q(false);
                    c0.h hVar6 = c0.c.f11541p;
                    c0.p pVarA6 = cVar.a(mVar4, hVar6);
                    if (z15) {
                        f7 = (HandlebarScreenKt.Gap * 2) + HandlebarScreenKt.SideStack;
                        d0Var2 = d0Var;
                        mVar2 = mVar;
                    } else {
                        d0Var2 = d0Var;
                        mVar2 = mVar;
                        f7 = androidx.compose.foundation.layout.a.f(d0Var2, mVar2);
                    }
                    c0.p pVarHandlebarScreen$measured5 = HandlebarScreenKt.HandlebarScreen$measured(androidx.compose.foundation.layout.a.p(pVarA6, f7, 0.0f, 0.0f, fB + fA0 + 16, 6), this.$boxes, "speed");
                    C1466g c1466gG4 = AbstractC1469j.g(f22);
                    Float f23 = this.$speed;
                    boolean z19 = this.$gpsReady;
                    Units units2 = this.$units;
                    W0 w10 = this.$sky$delegate;
                    p080u.i0 i0VarA2 = p080u.h0.a(c1466gG4, gVar, c0671o2, 54);
                    i11 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N6 = c0671o2.n();
                    c0.p pVarC6 = c0.a.c(c0671o2, pVarHandlebarScreen$measured5);
                    c0671o2.b0();
                    d0Var3 = d0Var2;
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j2);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i3, i0VarA2);
                    C0645b.A(c0671o2, c0033i4, interfaceC0666l0N6);
                    if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i11))) {
                        U1.H.v(i11, c0671o2, i11, c0033i5);
                    }
                    C0645b.A(c0671o2, c0033i, pVarC6);
                    HandlebarScreenKt.SpeedBubble(f23, z19, units2, c0671o2, 0);
                    skyKindHandlebarScreen$lambda$7 = HandlebarScreenKt.HandlebarScreen$lambda$7(w10);
                    c0671o2.Y(446229947);
                    if (skyKindHandlebarScreen$lambda$7 != null) {
                        HandlebarScreenKt.SkyPill(skyKindHandlebarScreen$lambda$7, c0671o2, 0);
                    }
                    c0671o2.q(false);
                    c0671o2.q(true);
                    c0671o2.Y(227501388);
                    if (this.$group.getActive()) {
                        if (this.$group.getMyWait() != null) {
                            z11 = true;
                        } else {
                            z11 = false;
                        }
                        c0671o2.Y(5004770);
                        y4 = this.$waiting$delegate;
                        objM7 = c0671o2.M();
                        o7 = o6;
                        if (objM7 == o7) {
                            objM7 = new C1165m(y4, 5);
                            c0671o2.i0(objM7);
                        }
                        T3.a aVar3 = (T3.a) objM7;
                        c0671o2.q(false);
                        c0.p pVarA7 = cVar.a(mVar4, hVar2);
                        d0Var4 = d0Var3;
                        float fE6 = androidx.compose.foundation.layout.a.e(d0Var4, mVar2);
                        if (z15) {
                            f12 = fB;
                        } else {
                            f12 = fB + fA0 + 20;
                        }
                        HandlebarScreenKt.WaitButton(z11, aVar3, HandlebarScreenKt.HandlebarScreen$measured(androidx.compose.foundation.layout.a.p(pVarA7, 0.0f, 0.0f, fE6, f12, 3), this.$boxes, "wait"), c0671o2, 48);
                    } else {
                        d0Var4 = d0Var3;
                        o7 = o6;
                    }
                    c0671o2.t();
                    Settings settings2 = this.$settings;
                    LiveRide liveRide = this.$live;
                    NavNow navNow3 = this.$nav;
                    GroupNow groupNow3 = this.$group;
                    Convoy convoyHandlebarScreen$lambda$5 = HandlebarScreenKt.HandlebarScreen$lambda$5(this.$convoy$delegate);
                    CareNow careNow2 = this.$care;
                    boolean z20 = this.$onGroupRoute;
                    HandlebarActions handlebarActions4 = this.$actions;
                    c0.p pVarA8 = cVar.a(mVar4, hVar6);
                    if (z15) {
                        f8 = (HandlebarScreenKt.Gap * 2) + HandlebarScreenKt.SideStack;
                    } else {
                        f8 = androidx.compose.foundation.layout.a.f(d0Var4, mVar2);
                    }
                    float f24 = f8;
                    fE = androidx.compose.foundation.layout.a.e(d0Var4, mVar2);
                    if (z15) {
                        fE = HandlebarScreenKt.Gap + HandlebarScreenKt.WaitSize + fE;
                    }
                    HandlebarScreenKt.Panel(settings2, liveRide, navNow3, groupNow3, convoyHandlebarScreen$lambda$5, careNow2, z20, handlebarActions4, HandlebarScreenKt.HandlebarScreen$measured(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.p(pVarA8, f24, 0.0f, fE, d0Var4.b(), 2), 1.0f), this.$boxes, "panel"), c0671o2, 0);
                    strCaption = handlebar3.caption(this.$said, HandlebarScreenKt.HandlebarScreen$lambda$3(this.$now$delegate));
                    if (strCaption != null) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    c0.p pVarA9 = cVar.a(mVar4, c0.c.f11536k);
                    if (z15) {
                        f9 = HandlebarScreenKt.SideStack;
                        i12 = 2;
                        f10 = HandlebarScreenKt.Gap * 2;
                    } else {
                        i12 = 2;
                        f9 = androidx.compose.foundation.layout.a.f(d0Var4, mVar2);
                        f10 = HandlebarScreenKt.Gap;
                    }
                    float f25 = f10 + f9;
                    if (z15) {
                        fE2 = HandlebarScreenKt.Button;
                        f11 = HandlebarScreenKt.Gap * i12;
                    } else {
                        fE2 = androidx.compose.foundation.layout.a.e(d0Var4, mVar2);
                        f11 = HandlebarScreenKt.Gap;
                    }
                    float f26 = f11 + fE2;
                    if (z15) {
                        fC = HandlebarScreenKt.Button + d0Var4.c() + 12;
                    } else {
                        fC = (rectF2 != null ? rectF2.bottom : 0.0f) + f21;
                    }
                    c0.p pVarP2 = androidx.compose.foundation.layout.a.p(pVarA9, f25, fC, f26, 0.0f, 8);
                    p047m.K kC = p047m.F.c(null, 3);
                    c0671o2.Y(1849434622);
                    objM4 = c0671o2.M();
                    if (objM4 == o7) {
                        objM4 = new C1155h(11);
                        c0671o2.i0(objM4);
                    }
                    c0671o2.t();
                    p047m.K kA = kC.a(p047m.F.j((T3.c) objM4));
                    p047m.L lD = p047m.F.d(null, 3);
                    final boolean z21 = this.$aloud;
                    androidx.compose.animation.b.d(z9, pVarP2, kA, lD, null, Y.j.d(501840171, new T3.f() { // from class: com.siva.reautoshare.ui.screens.HandlebarScreenKt.HandlebarScreen.3.13
                        private static final String invoke$lambda$1(Q.Y y8) {
                            return (String) y8.getValue();
                        }

                        @Override // T3.f
                        public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3, Object obj4) {
                            invoke((InterfaceC1301x) obj2, (InterfaceC0663k) obj3, ((Number) obj4).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k2, int i20) {
                            U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
                            C0671o c0671o6 = (C0671o) interfaceC0663k2;
                            c0671o6.Y(1849434622);
                            Object objM16 = c0671o6.M();
                            if (objM16 == C0661j.a) {
                                objM16 = C0645b.t("");
                                c0671o6.i0(objM16);
                            }
                            Q.Y y8 = (Q.Y) objM16;
                            c0671o6.q(false);
                            String str4 = strCaption;
                            if (str4 != null) {
                                y8.setValue(str4);
                            }
                            HandlebarScreenKt.Caption(invoke$lambda$1(y8), z21, c0671o6, 0);
                        }
                    }, c0671o2), c0671o2, 200064, 16);
                    fVarHandlebarScreen$lambda$13 = HandlebarScreenKt.HandlebarScreen$lambda$13(this.$toast$delegate);
                    if (fVarHandlebarScreen$lambda$13 == null) {
                        str2 = null;
                    } else {
                        if (HandlebarScreenKt.HandlebarScreen$lambda$3(this.$now$delegate) - ((Number) fVarHandlebarScreen$lambda$13.f3091k).longValue() >= 2600) {
                            fVarHandlebarScreen$lambda$13 = null;
                        }
                        if (fVarHandlebarScreen$lambda$13 != null) {
                            str2 = (String) fVarHandlebarScreen$lambda$13.f3090j;
                        } else {
                            str2 = null;
                        }
                    }
                    if (str2 != null) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    C0671o c0671o6 = c0671o2;
                    androidx.compose.animation.b.d(z10, cVar.a(mVar4, hVar4), p047m.F.c(null, 3), p047m.F.d(null, 3), null, Y.j.d(1408031316, new T3.f() { // from class: com.siva.reautoshare.ui.screens.HandlebarScreenKt.HandlebarScreen.3.14
                        private static final String invoke$lambda$1(Q.Y y8) {
                            return (String) y8.getValue();
                        }

                        @Override // T3.f
                        public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3, Object obj4) {
                            invoke((InterfaceC1301x) obj2, (InterfaceC0663k) obj3, ((Number) obj4).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k2, int i20) {
                            U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
                            C0671o c0671o7 = (C0671o) interfaceC0663k2;
                            c0671o7.Y(1849434622);
                            Object objM16 = c0671o7.M();
                            if (objM16 == C0661j.a) {
                                objM16 = C0645b.t("");
                                c0671o7.i0(objM16);
                            }
                            Q.Y y8 = (Q.Y) objM16;
                            c0671o7.q(false);
                            String str4 = str2;
                            if (str4 != null) {
                                y8.setValue(str4);
                            }
                            j3.b(invoke$lambda$1(y8), androidx.compose.foundation.layout.a.m(HandlebarScreenKt.m162hudmxwnekA$default(c0.m.a, C.f.a, 0L, 2, null), 18, 10), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o7.l(p3.a)).f7280h, c0671o7, 384, 0, 65528);
                        }
                    }, c0671o2), c0671o6, 200064, 16);
                    androidx.compose.animation.b.d(HandlebarScreenKt.HandlebarScreen$lambda$18(this.$waiting$delegate), null, p047m.F.c(null, 3), p047m.F.d(null, 3), null, Y.j.d(1237191859, new AnonymousClass15(this.$waiting$delegate), c0671o2), c0671o6, 200064, 18);
                    boolean zHandlebarScreen$lambda$18 = HandlebarScreenKt.HandlebarScreen$lambda$18(this.$waiting$delegate);
                    c0.p pVarA10 = cVar.a(mVar4, c0.c.f11542q);
                    c0671o2.Y(1849434622);
                    objM5 = c0671o2.M();
                    if (objM5 == o7) {
                        objM5 = new C1155h(12);
                        c0671o2.i0(objM5);
                    }
                    c0671o2.t();
                    p047m.K kA2 = p047m.F.j((T3.c) objM5).a(p047m.F.c(null, 3));
                    c0671o2.Y(1849434622);
                    objM6 = c0671o2.M();
                    if (objM6 == o7) {
                        objM6 = new C1155h(13);
                        c0671o2.i0(objM6);
                    }
                    c0671o2.t();
                    androidx.compose.animation.b.d(zHandlebarScreen$lambda$18, pVarA10, kA2, p047m.F.l((T3.c) objM6).a(p047m.F.d(null, 3)), null, Y.j.d(1066352402, new AnonymousClass18(this.$group, this.$actions, d0Var4, this.$convoy$delegate, this.$waiting$delegate), c0671o2), c0671o2, 200064, 16);
                }
                o6 = o5;
                z7 = false;
                objM2 = new E(0 == true ? 1 : 0, handlebarActions2, cVar5, z6);
                c0671o2.i0(objM2);
                T3.a aVar4 = (T3.a) objM2;
                c0671o2.q(z7);
                c0671o2.Y(5004770);
                zH2 = c0671o2.h(w4);
                objM3 = c0671o2.M();
                if (zH2) {
                    objM3 = new C(w4, 3);
                    c0671o2.i0(objM3);
                } else {
                    objM3 = new C(w4, 3);
                    c0671o2.i0(objM3);
                }
                c0671o2.q(false);
                c0.p pVarA11 = androidx.compose.ui.graphics.a.a(mVar4, (T3.c) objM3);
                if (z6) {
                    jM249getAmber0d7_KjU = Night.INSTANCE.m253getHigh0d7_KjU();
                } else {
                    jM249getAmber0d7_KjU = Night.INSTANCE.m249getAmber0d7_KjU();
                }
                HandlebarScreenKt.m159RoundButtonUAEDBB0(c1378f, str3, aVar4, pVarA11, jM249getAmber0d7_KjU, false, 0.0f, c0671o2, 0, 96);
                c0671o2.Y(-1306198581);
                if (z15) {
                    C1378f c1378fZ3 = F3.o.z();
                    c0671o2.Y(5004770);
                    zH4 = c0671o2.h(w4);
                    objM9 = c0671o2.M();
                    if (zH4) {
                        z14 = false;
                        objM9 = new C(w4, 0 == true ? 1 : 0);
                        c0671o2.i0(objM9);
                    } else {
                        z14 = false;
                        objM9 = new C(w4, 0 == true ? 1 : 0);
                        c0671o2.i0(objM9);
                    }
                    c0671o2.q(z14);
                    HandlebarScreenKt.m159RoundButtonUAEDBB0(c1378fZ3, "Close the Handlebar view", aVar, androidx.compose.ui.graphics.a.a(mVar4, (T3.c) objM9), 0L, false, 0.0f, c0671o2, 48, 112);
                }
                c0671o2.q(false);
                c0671o2.q(true);
                c0671o2.Y(227421225);
                z8 = this.$big;
                hVar2 = c0.c.f11543r;
                if (z8) {
                    if (z15) {
                        hVar3 = hVar;
                    } else {
                        hVar3 = hVar2;
                    }
                    cVar = cVar2;
                    c0.p pVarA12 = cVar.a(mVar4, hVar3);
                    float fE7 = androidx.compose.foundation.layout.a.e(d0Var5, mVar3);
                    if (z15) {
                        f13 = HandlebarScreenKt.Button + fC2 + 12;
                        i13 = 0;
                    } else {
                        i13 = 0;
                        f13 = 0;
                    }
                    if (z15) {
                        f14 = i13;
                    } else {
                        f14 = 104 + fB + fA0;
                    }
                    c0.p pVarP3 = androidx.compose.foundation.layout.a.p(pVarA12, 0.0f, f13, fE7, f14, 1);
                    c0671o2.Y(5004770);
                    zH3 = c0671o2.h(this.$faded$delegate);
                    w5 = this.$faded$delegate;
                    objM8 = c0671o2.M();
                    if (zH3) {
                        objM8 = new C(w5, 1);
                        c0671o2.i0(objM8);
                    } else {
                        objM8 = new C(w5, 1);
                        c0671o2.i0(objM8);
                    }
                    c0671o2.q(false);
                    c0.p pVarHandlebarScreen$measured6 = HandlebarScreenKt.HandlebarScreen$measured(androidx.compose.ui.graphics.a.a(pVarP3, (T3.c) objM8), this.$boxes, "buttons");
                    C1466g c1466gG5 = AbstractC1469j.g(f21);
                    Settings settings3 = this.$settings;
                    HandlebarActions handlebarActions5 = this.$actions;
                    Q.V v5 = this.$bearing;
                    d0Var = d0Var5;
                    T3.c cVar7 = this.$tell;
                    mVar = mVar3;
                    C1479u c1479uA4 = AbstractC1478t.a(c1466gG5, fVar, c0671o2, 6);
                    i14 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N7 = c0671o2.n();
                    c0.p pVarC7 = c0.a.c(c0671o2, pVarHandlebarScreen$measured6);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j2);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i3, c1479uA4);
                    C0645b.A(c0671o2, c0033i4, interfaceC0666l0N7);
                    if (c0671o2.f8941O) {
                        U1.H.v(i14, c0671o2, i14, c0033i5);
                    } else {
                        U1.H.v(i14, c0671o2, i14, c0033i5);
                    }
                    C0645b.A(c0671o2, c0033i, pVarC7);
                    C1481w c1481w2 = C1481w.a;
                    int mapZoom2 = settings3.getMapZoom();
                    if (i18 >= 2) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    androidx.compose.animation.b.b(c1481w2, z12, null, p047m.F.c(null, 3).a(p047m.F.e(null, 0.8f, 5)), p047m.F.d(null, 3).a(p047m.F.f(0.8f)), null, Y.j.d(-772717341, new HandlebarScreenKt$HandlebarScreen$3$9$1(handlebarActions5, mapZoom2), c0671o2), c0671o2, 1600518, 18);
                    if (i18 >= 3) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    androidx.compose.animation.b.b(c1481w2, z13, null, p047m.F.c(null, 3).a(p047m.F.e(null, 0.8f, 5)), p047m.F.d(null, 3).a(p047m.F.f(0.8f)), null, Y.j.d(1880546828, new HandlebarScreenKt$HandlebarScreen$3$9$2(settings3, v5, handlebarActions5, cVar7), c0671o2), c0671o2, 1600518, 18);
                    c0671o2.q(true);
                } else {
                    hVar2 = hVar2;
                    mVar = mVar3;
                    d0Var = d0Var5;
                    cVar = cVar2;
                }
                c0671o2.q(false);
                c0.h hVar7 = c0.c.f11541p;
                c0.p pVarA13 = cVar.a(mVar4, hVar7);
                if (z15) {
                    f7 = (HandlebarScreenKt.Gap * 2) + HandlebarScreenKt.SideStack;
                    d0Var2 = d0Var;
                    mVar2 = mVar;
                } else {
                    d0Var2 = d0Var;
                    mVar2 = mVar;
                    f7 = androidx.compose.foundation.layout.a.f(d0Var2, mVar2);
                }
                c0.p pVarHandlebarScreen$measured7 = HandlebarScreenKt.HandlebarScreen$measured(androidx.compose.foundation.layout.a.p(pVarA13, f7, 0.0f, 0.0f, fB + fA0 + 16, 6), this.$boxes, "speed");
                C1466g c1466gG6 = AbstractC1469j.g(f22);
                Float f27 = this.$speed;
                boolean z110 = this.$gpsReady;
                Units units3 = this.$units;
                W0 w11 = this.$sky$delegate;
                p080u.i0 i0VarA3 = p080u.h0.a(c1466gG6, gVar, c0671o2, 54);
                i11 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N8 = c0671o2.n();
                c0.p pVarC8 = c0.a.c(c0671o2, pVarHandlebarScreen$measured7);
                c0671o2.b0();
                d0Var3 = d0Var2;
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j2);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i3, i0VarA3);
                C0645b.A(c0671o2, c0033i4, interfaceC0666l0N8);
                if (c0671o2.f8941O) {
                    U1.H.v(i11, c0671o2, i11, c0033i5);
                } else {
                    U1.H.v(i11, c0671o2, i11, c0033i5);
                }
                C0645b.A(c0671o2, c0033i, pVarC8);
                HandlebarScreenKt.SpeedBubble(f27, z110, units3, c0671o2, 0);
                skyKindHandlebarScreen$lambda$7 = HandlebarScreenKt.HandlebarScreen$lambda$7(w11);
                c0671o2.Y(446229947);
                if (skyKindHandlebarScreen$lambda$7 != null) {
                    HandlebarScreenKt.SkyPill(skyKindHandlebarScreen$lambda$7, c0671o2, 0);
                }
                c0671o2.q(false);
                c0671o2.q(true);
                c0671o2.Y(227501388);
                if (this.$group.getActive()) {
                    if (this.$group.getMyWait() != null) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    c0671o2.Y(5004770);
                    y4 = this.$waiting$delegate;
                    objM7 = c0671o2.M();
                    o7 = o6;
                    if (objM7 == o7) {
                        objM7 = new C1165m(y4, 5);
                        c0671o2.i0(objM7);
                    }
                    T3.a aVar5 = (T3.a) objM7;
                    c0671o2.q(false);
                    c0.p pVarA14 = cVar.a(mVar4, hVar2);
                    d0Var4 = d0Var3;
                    float fE8 = androidx.compose.foundation.layout.a.e(d0Var4, mVar2);
                    if (z15) {
                        f12 = fB;
                    } else {
                        f12 = fB + fA0 + 20;
                    }
                    HandlebarScreenKt.WaitButton(z11, aVar5, HandlebarScreenKt.HandlebarScreen$measured(androidx.compose.foundation.layout.a.p(pVarA14, 0.0f, 0.0f, fE8, f12, 3), this.$boxes, "wait"), c0671o2, 48);
                } else {
                    d0Var4 = d0Var3;
                    o7 = o6;
                }
                c0671o2.t();
                Settings settings4 = this.$settings;
                LiveRide liveRide2 = this.$live;
                NavNow navNow4 = this.$nav;
                GroupNow groupNow4 = this.$group;
                Convoy convoyHandlebarScreen$lambda$6 = HandlebarScreenKt.HandlebarScreen$lambda$5(this.$convoy$delegate);
                CareNow careNow3 = this.$care;
                boolean z22 = this.$onGroupRoute;
                HandlebarActions handlebarActions6 = this.$actions;
                c0.p pVarA15 = cVar.a(mVar4, hVar7);
                if (z15) {
                    f8 = (HandlebarScreenKt.Gap * 2) + HandlebarScreenKt.SideStack;
                } else {
                    f8 = androidx.compose.foundation.layout.a.f(d0Var4, mVar2);
                }
                float f28 = f8;
                fE = androidx.compose.foundation.layout.a.e(d0Var4, mVar2);
                if (z15) {
                    fE = HandlebarScreenKt.Gap + HandlebarScreenKt.WaitSize + fE;
                }
                HandlebarScreenKt.Panel(settings4, liveRide2, navNow4, groupNow4, convoyHandlebarScreen$lambda$6, careNow3, z22, handlebarActions6, HandlebarScreenKt.HandlebarScreen$measured(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.p(pVarA15, f28, 0.0f, fE, d0Var4.b(), 2), 1.0f), this.$boxes, "panel"), c0671o2, 0);
                strCaption = handlebar3.caption(this.$said, HandlebarScreenKt.HandlebarScreen$lambda$3(this.$now$delegate));
                if (strCaption != null) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                c0.p pVarA16 = cVar.a(mVar4, c0.c.f11536k);
                if (z15) {
                    f9 = HandlebarScreenKt.SideStack;
                    i12 = 2;
                    f10 = HandlebarScreenKt.Gap * 2;
                } else {
                    i12 = 2;
                    f9 = androidx.compose.foundation.layout.a.f(d0Var4, mVar2);
                    f10 = HandlebarScreenKt.Gap;
                }
                float f29 = f10 + f9;
                if (z15) {
                    fE2 = HandlebarScreenKt.Button;
                    f11 = HandlebarScreenKt.Gap * i12;
                } else {
                    fE2 = androidx.compose.foundation.layout.a.e(d0Var4, mVar2);
                    f11 = HandlebarScreenKt.Gap;
                }
                float f210 = f11 + fE2;
                if (z15) {
                    fC = HandlebarScreenKt.Button + d0Var4.c() + 12;
                } else {
                    fC = (rectF2 != null ? rectF2.bottom : 0.0f) + f21;
                }
                c0.p pVarP4 = androidx.compose.foundation.layout.a.p(pVarA16, f29, fC, f210, 0.0f, 8);
                p047m.K kC2 = p047m.F.c(null, 3);
                c0671o2.Y(1849434622);
                objM4 = c0671o2.M();
                if (objM4 == o7) {
                    objM4 = new C1155h(11);
                    c0671o2.i0(objM4);
                }
                c0671o2.t();
                p047m.K kA3 = kC2.a(p047m.F.j((T3.c) objM4));
                p047m.L lD2 = p047m.F.d(null, 3);
                final boolean z23 = this.$aloud;
                androidx.compose.animation.b.d(z9, pVarP4, kA3, lD2, null, Y.j.d(501840171, new T3.f() { // from class: com.siva.reautoshare.ui.screens.HandlebarScreenKt.HandlebarScreen.3.13
                    private static final String invoke$lambda$1(Q.Y y8) {
                        return (String) y8.getValue();
                    }

                    @Override // T3.f
                    public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3, Object obj4) {
                        invoke((InterfaceC1301x) obj2, (InterfaceC0663k) obj3, ((Number) obj4).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k2, int i20) {
                        U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
                        C0671o c0671o7 = (C0671o) interfaceC0663k2;
                        c0671o7.Y(1849434622);
                        Object objM16 = c0671o7.M();
                        if (objM16 == C0661j.a) {
                            objM16 = C0645b.t("");
                            c0671o7.i0(objM16);
                        }
                        Q.Y y8 = (Q.Y) objM16;
                        c0671o7.q(false);
                        String str4 = strCaption;
                        if (str4 != null) {
                            y8.setValue(str4);
                        }
                        HandlebarScreenKt.Caption(invoke$lambda$1(y8), z23, c0671o7, 0);
                    }
                }, c0671o2), c0671o2, 200064, 16);
                fVarHandlebarScreen$lambda$13 = HandlebarScreenKt.HandlebarScreen$lambda$13(this.$toast$delegate);
                if (fVarHandlebarScreen$lambda$13 == null) {
                    str2 = null;
                } else {
                    if (HandlebarScreenKt.HandlebarScreen$lambda$3(this.$now$delegate) - ((Number) fVarHandlebarScreen$lambda$13.f3091k).longValue() >= 2600) {
                        fVarHandlebarScreen$lambda$13 = null;
                    }
                    if (fVarHandlebarScreen$lambda$13 != null) {
                        str2 = (String) fVarHandlebarScreen$lambda$13.f3090j;
                    } else {
                        str2 = null;
                    }
                }
                if (str2 != null) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                C0671o c0671o7 = c0671o2;
                androidx.compose.animation.b.d(z10, cVar.a(mVar4, hVar4), p047m.F.c(null, 3), p047m.F.d(null, 3), null, Y.j.d(1408031316, new T3.f() { // from class: com.siva.reautoshare.ui.screens.HandlebarScreenKt.HandlebarScreen.3.14
                    private static final String invoke$lambda$1(Q.Y y8) {
                        return (String) y8.getValue();
                    }

                    @Override // T3.f
                    public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3, Object obj4) {
                        invoke((InterfaceC1301x) obj2, (InterfaceC0663k) obj3, ((Number) obj4).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k2, int i20) {
                        U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
                        C0671o c0671o8 = (C0671o) interfaceC0663k2;
                        c0671o8.Y(1849434622);
                        Object objM16 = c0671o8.M();
                        if (objM16 == C0661j.a) {
                            objM16 = C0645b.t("");
                            c0671o8.i0(objM16);
                        }
                        Q.Y y8 = (Q.Y) objM16;
                        c0671o8.q(false);
                        String str4 = str2;
                        if (str4 != null) {
                            y8.setValue(str4);
                        }
                        j3.b(invoke$lambda$1(y8), androidx.compose.foundation.layout.a.m(HandlebarScreenKt.m162hudmxwnekA$default(c0.m.a, C.f.a, 0L, 2, null), 18, 10), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o8.l(p3.a)).f7280h, c0671o8, 384, 0, 65528);
                    }
                }, c0671o2), c0671o7, 200064, 16);
                androidx.compose.animation.b.d(HandlebarScreenKt.HandlebarScreen$lambda$18(this.$waiting$delegate), null, p047m.F.c(null, 3), p047m.F.d(null, 3), null, Y.j.d(1237191859, new AnonymousClass15(this.$waiting$delegate), c0671o2), c0671o7, 200064, 18);
                boolean zHandlebarScreen$lambda$19 = HandlebarScreenKt.HandlebarScreen$lambda$18(this.$waiting$delegate);
                c0.p pVarA17 = cVar.a(mVar4, c0.c.f11542q);
                c0671o2.Y(1849434622);
                objM5 = c0671o2.M();
                if (objM5 == o7) {
                    objM5 = new C1155h(12);
                    c0671o2.i0(objM5);
                }
                c0671o2.t();
                p047m.K kA4 = p047m.F.j((T3.c) objM5).a(p047m.F.c(null, 3));
                c0671o2.Y(1849434622);
                objM6 = c0671o2.M();
                if (objM6 == o7) {
                    objM6 = new C1155h(13);
                    c0671o2.i0(objM6);
                }
                c0671o2.t();
                androidx.compose.animation.b.d(zHandlebarScreen$lambda$19, pVarA17, kA4, p047m.F.l((T3.c) objM6).a(p047m.F.d(null, 3)), null, Y.j.d(1066352402, new AnonymousClass18(this.$group, this.$actions, d0Var4, this.$convoy$delegate, this.$waiting$delegate), c0671o2), c0671o2, 200064, 16);
            }
            o4 = o8;
            U1.H.v(i19, c0671o2, i19, c0033i5);
            c0033i = C0037k.f352d;
            C0645b.A(c0671o2, c0033i, pVarC2);
            c0671o2.Y(1286741443);
            if (z16) {
                c0.p pVarHandlebarScreen$measured8 = HandlebarScreenKt.HandlebarScreen$measured(mVar4, wVar2, "turn");
                p097y0.F fD2 = AbstractC1475p.d(hVar5, false);
                i15 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N9 = c0671o2.n();
                c0.p pVarC9 = c0.a.c(c0671o2, pVarHandlebarScreen$measured8);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j2);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i3, fD2);
                C0645b.A(c0671o2, c0033i4, interfaceC0666l0N9);
                if (c0671o2.f8941O) {
                    U1.H.v(i15, c0671o2, i15, c0033i5);
                } else {
                    U1.H.v(i15, c0671o2, i15, c0033i5);
                }
                C0645b.A(c0671o2, c0033i, pVarC9);
                if (navNow != null) {
                    c0671o2.Y(-518081132);
                    handlebar = handlebar2;
                    z5 = false;
                    HandlebarScreenKt.TurnCardView(handlebar.card(navNow, units), c0671o2, 0);
                    c0671o2.q(false);
                } else {
                    handlebar = handlebar2;
                    z5 = false;
                    c0671o2.Y(-518079010);
                    HandlebarScreenKt.IdleCard(groupNow, z17, handlebarActions.getFollowRoute(), c0671o2, 0);
                    c0671o2.q(false);
                }
                c0671o2.q(true);
            } else {
                handlebar = handlebar2;
                z5 = false;
            }
            c0671o2.q(z5);
            if (groupAlert != null) {
                key = groupAlert.getKey();
            } else {
                key = null;
            }
            c0671o2.Y(1849434622);
            objM = c0671o2.M();
            o5 = o4;
            if (objM == o5) {
                objM = new C1155h(15);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            androidx.compose.animation.a.a(key, null, (T3.c) objM, null, "alert", null, Y.j.d(-1268510365, new HandlebarScreenKt$HandlebarScreen$3$6$3(groupNow, z16, handlebarActions, y7), c0671o2), c0671o2, 1597824, 42);
            c0671o2.q(true);
            hVar = c0.c.f11537l;
            c0.p pVarA18 = cVar2.a(mVar4, hVar);
            float fE9 = androidx.compose.foundation.layout.a.e(d0Var5, mVar3);
            if (z15) {
                f6 = (HandlebarScreenKt.Gap * 2) + HandlebarScreenKt.SideStack;
            } else {
                f6 = androidx.compose.foundation.layout.a.f(d0Var5, mVar3);
            }
            c0.p pVarHandlebarScreen$measured9 = HandlebarScreenKt.HandlebarScreen$measured(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.p(pVarA18, f6, fC2, fE9, 0.0f, 8), 1.0f), this.$boxes, "chips");
            c0.g gVar2 = c0.c.f11545t;
            float f211 = 8;
            C1466g c1466gG7 = AbstractC1469j.g(f211);
            Handlebar handlebar4 = handlebar;
            aVar = this.$close;
            w4 = this.$faded$delegate;
            GroupNow groupNow5 = this.$group;
            NavNow navNow5 = this.$nav;
            boolean z111 = this.$gpsReady;
            CareNow careNow4 = this.$care;
            z6 = this.$aloud;
            HandlebarActions handlebarActions7 = this.$actions;
            W0 w12 = this.$convoy$delegate;
            W0 w13 = this.$now$delegate;
            T3.c cVar8 = this.$tell;
            p080u.i0 i0VarA4 = p080u.h0.a(c1466gG7, gVar2, c0671o2, 54);
            i10 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N10 = c0671o2.n();
            c0.p pVarC10 = c0.a.c(c0671o2, pVarHandlebarScreen$measured9);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j2);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i3, i0VarA4);
            C0645b.A(c0671o2, c0033i4, interfaceC0666l0N10);
            if (c0671o2.f8941O) {
                U1.H.v(i10, c0671o2, i10, c0033i5);
            } else {
                U1.H.v(i10, c0671o2, i10, c0033i5);
            }
            C0645b.A(c0671o2, c0033i, pVarC10);
            c0671o2.Y(-1306224212);
            if (!z15) {
                C1378f c1378fZ4 = F3.o.z();
                c0671o2.Y(5004770);
                zH5 = c0671o2.h(w4);
                objM10 = c0671o2.M();
                if (zH5) {
                    objM10 = new C(w4, 2);
                    c0671o2.i0(objM10);
                } else {
                    objM10 = new C(w4, 2);
                    c0671o2.i0(objM10);
                }
                c0671o2.q(false);
                HandlebarScreenKt.m159RoundButtonUAEDBB0(c1378fZ4, "Close the Handlebar view", aVar, androidx.compose.ui.graphics.a.a(mVar4, (T3.c) objM10), 0L, false, 0.0f, c0671o2, 48, 112);
            }
            c0671o2.q(false);
            HandlebarScreenKt.LiveChip(groupNow5, HandlebarScreenKt.HandlebarScreen$lambda$5(w12), navNow5, z111, c0671o2, 0);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            AbstractC1462c.d(c0671o2, new LayoutWeightElement(1.0f, true));
            HandlebarScreenKt.ClockChip(HandlebarScreenKt.HandlebarScreen$lambda$3(w13), careNow4, c0671o2, 0);
            if (z6) {
                c1378fU = F3.o.Q();
            } else {
                c1378fU = p073s0.c.u();
            }
            C1378f c1378f2 = c1378fU;
            if (z6) {
                str = "Turns and alerts aloud: on";
            } else {
                str = "Turns and alerts aloud: off";
            }
            String str4 = str;
            c0671o2.Y(-1746271574);
            zH = c0671o2.h(handlebarActions7) | c0671o2.i(z6);
            objM2 = c0671o2.M();
            if (!zH) {
                o6 = o5;
                if (objM2 == o6) {
                    z7 = false;
                }
                T3.a aVar6 = (T3.a) objM2;
                c0671o2.q(z7);
                c0671o2.Y(5004770);
                zH2 = c0671o2.h(w4);
                objM3 = c0671o2.M();
                if (zH2) {
                    objM3 = new C(w4, 3);
                    c0671o2.i0(objM3);
                } else {
                    objM3 = new C(w4, 3);
                    c0671o2.i0(objM3);
                }
                c0671o2.q(false);
                c0.p pVarA19 = androidx.compose.ui.graphics.a.a(mVar4, (T3.c) objM3);
                if (z6) {
                    jM249getAmber0d7_KjU = Night.INSTANCE.m253getHigh0d7_KjU();
                } else {
                    jM249getAmber0d7_KjU = Night.INSTANCE.m249getAmber0d7_KjU();
                }
                HandlebarScreenKt.m159RoundButtonUAEDBB0(c1378f2, str4, aVar6, pVarA19, jM249getAmber0d7_KjU, false, 0.0f, c0671o2, 0, 96);
                c0671o2.Y(-1306198581);
                if (z15) {
                    C1378f c1378fZ5 = F3.o.z();
                    c0671o2.Y(5004770);
                    zH4 = c0671o2.h(w4);
                    objM9 = c0671o2.M();
                    if (zH4) {
                        z14 = false;
                        objM9 = new C(w4, 0 == true ? 1 : 0);
                        c0671o2.i0(objM9);
                    } else {
                        z14 = false;
                        objM9 = new C(w4, 0 == true ? 1 : 0);
                        c0671o2.i0(objM9);
                    }
                    c0671o2.q(z14);
                    HandlebarScreenKt.m159RoundButtonUAEDBB0(c1378fZ5, "Close the Handlebar view", aVar, androidx.compose.ui.graphics.a.a(mVar4, (T3.c) objM9), 0L, false, 0.0f, c0671o2, 48, 112);
                }
                c0671o2.q(false);
                c0671o2.q(true);
                c0671o2.Y(227421225);
                z8 = this.$big;
                hVar2 = c0.c.f11543r;
                if (z8) {
                    if (z15) {
                        hVar3 = hVar;
                    } else {
                        hVar3 = hVar2;
                    }
                    cVar = cVar2;
                    c0.p pVarA110 = cVar.a(mVar4, hVar3);
                    float fE10 = androidx.compose.foundation.layout.a.e(d0Var5, mVar3);
                    if (z15) {
                        f13 = HandlebarScreenKt.Button + fC2 + 12;
                        i13 = 0;
                    } else {
                        i13 = 0;
                        f13 = 0;
                    }
                    if (z15) {
                        f14 = i13;
                    } else {
                        f14 = 104 + fB + fA0;
                    }
                    c0.p pVarP5 = androidx.compose.foundation.layout.a.p(pVarA110, 0.0f, f13, fE10, f14, 1);
                    c0671o2.Y(5004770);
                    zH3 = c0671o2.h(this.$faded$delegate);
                    w5 = this.$faded$delegate;
                    objM8 = c0671o2.M();
                    if (zH3) {
                        objM8 = new C(w5, 1);
                        c0671o2.i0(objM8);
                    } else {
                        objM8 = new C(w5, 1);
                        c0671o2.i0(objM8);
                    }
                    c0671o2.q(false);
                    c0.p pVarHandlebarScreen$measured10 = HandlebarScreenKt.HandlebarScreen$measured(androidx.compose.ui.graphics.a.a(pVarP5, (T3.c) objM8), this.$boxes, "buttons");
                    C1466g c1466gG8 = AbstractC1469j.g(f21);
                    Settings settings5 = this.$settings;
                    HandlebarActions handlebarActions8 = this.$actions;
                    Q.V v6 = this.$bearing;
                    d0Var = d0Var5;
                    T3.c cVar9 = this.$tell;
                    mVar = mVar3;
                    C1479u c1479uA5 = AbstractC1478t.a(c1466gG8, fVar, c0671o2, 6);
                    i14 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N11 = c0671o2.n();
                    c0.p pVarC11 = c0.a.c(c0671o2, pVarHandlebarScreen$measured10);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j2);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i3, c1479uA5);
                    C0645b.A(c0671o2, c0033i4, interfaceC0666l0N11);
                    if (c0671o2.f8941O) {
                        U1.H.v(i14, c0671o2, i14, c0033i5);
                    } else {
                        U1.H.v(i14, c0671o2, i14, c0033i5);
                    }
                    C0645b.A(c0671o2, c0033i, pVarC11);
                    C1481w c1481w3 = C1481w.a;
                    int mapZoom3 = settings5.getMapZoom();
                    if (i18 >= 2) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    androidx.compose.animation.b.b(c1481w3, z12, null, p047m.F.c(null, 3).a(p047m.F.e(null, 0.8f, 5)), p047m.F.d(null, 3).a(p047m.F.f(0.8f)), null, Y.j.d(-772717341, new HandlebarScreenKt$HandlebarScreen$3$9$1(handlebarActions8, mapZoom3), c0671o2), c0671o2, 1600518, 18);
                    if (i18 >= 3) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    androidx.compose.animation.b.b(c1481w3, z13, null, p047m.F.c(null, 3).a(p047m.F.e(null, 0.8f, 5)), p047m.F.d(null, 3).a(p047m.F.f(0.8f)), null, Y.j.d(1880546828, new HandlebarScreenKt$HandlebarScreen$3$9$2(settings5, v6, handlebarActions8, cVar9), c0671o2), c0671o2, 1600518, 18);
                    c0671o2.q(true);
                } else {
                    hVar2 = hVar2;
                    mVar = mVar3;
                    d0Var = d0Var5;
                    cVar = cVar2;
                }
                c0671o2.q(false);
                c0.h hVar8 = c0.c.f11541p;
                c0.p pVarA111 = cVar.a(mVar4, hVar8);
                if (z15) {
                    f7 = (HandlebarScreenKt.Gap * 2) + HandlebarScreenKt.SideStack;
                    d0Var2 = d0Var;
                    mVar2 = mVar;
                } else {
                    d0Var2 = d0Var;
                    mVar2 = mVar;
                    f7 = androidx.compose.foundation.layout.a.f(d0Var2, mVar2);
                }
                c0.p pVarHandlebarScreen$measured11 = HandlebarScreenKt.HandlebarScreen$measured(androidx.compose.foundation.layout.a.p(pVarA111, f7, 0.0f, 0.0f, fB + fA0 + 16, 6), this.$boxes, "speed");
                C1466g c1466gG9 = AbstractC1469j.g(f211);
                Float f212 = this.$speed;
                boolean z112 = this.$gpsReady;
                Units units4 = this.$units;
                W0 w14 = this.$sky$delegate;
                p080u.i0 i0VarA5 = p080u.h0.a(c1466gG9, gVar2, c0671o2, 54);
                i11 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N12 = c0671o2.n();
                c0.p pVarC12 = c0.a.c(c0671o2, pVarHandlebarScreen$measured11);
                c0671o2.b0();
                d0Var3 = d0Var2;
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j2);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i3, i0VarA5);
                C0645b.A(c0671o2, c0033i4, interfaceC0666l0N12);
                if (c0671o2.f8941O) {
                    U1.H.v(i11, c0671o2, i11, c0033i5);
                } else {
                    U1.H.v(i11, c0671o2, i11, c0033i5);
                }
                C0645b.A(c0671o2, c0033i, pVarC12);
                HandlebarScreenKt.SpeedBubble(f212, z112, units4, c0671o2, 0);
                skyKindHandlebarScreen$lambda$7 = HandlebarScreenKt.HandlebarScreen$lambda$7(w14);
                c0671o2.Y(446229947);
                if (skyKindHandlebarScreen$lambda$7 != null) {
                    HandlebarScreenKt.SkyPill(skyKindHandlebarScreen$lambda$7, c0671o2, 0);
                }
                c0671o2.q(false);
                c0671o2.q(true);
                c0671o2.Y(227501388);
                if (this.$group.getActive()) {
                    if (this.$group.getMyWait() != null) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    c0671o2.Y(5004770);
                    y4 = this.$waiting$delegate;
                    objM7 = c0671o2.M();
                    o7 = o6;
                    if (objM7 == o7) {
                        objM7 = new C1165m(y4, 5);
                        c0671o2.i0(objM7);
                    }
                    T3.a aVar7 = (T3.a) objM7;
                    c0671o2.q(false);
                    c0.p pVarA112 = cVar.a(mVar4, hVar2);
                    d0Var4 = d0Var3;
                    float fE11 = androidx.compose.foundation.layout.a.e(d0Var4, mVar2);
                    if (z15) {
                        f12 = fB;
                    } else {
                        f12 = fB + fA0 + 20;
                    }
                    HandlebarScreenKt.WaitButton(z11, aVar7, HandlebarScreenKt.HandlebarScreen$measured(androidx.compose.foundation.layout.a.p(pVarA112, 0.0f, 0.0f, fE11, f12, 3), this.$boxes, "wait"), c0671o2, 48);
                } else {
                    d0Var4 = d0Var3;
                    o7 = o6;
                }
                c0671o2.t();
                Settings settings6 = this.$settings;
                LiveRide liveRide3 = this.$live;
                NavNow navNow6 = this.$nav;
                GroupNow groupNow6 = this.$group;
                Convoy convoyHandlebarScreen$lambda$7 = HandlebarScreenKt.HandlebarScreen$lambda$5(this.$convoy$delegate);
                CareNow careNow5 = this.$care;
                boolean z24 = this.$onGroupRoute;
                HandlebarActions handlebarActions9 = this.$actions;
                c0.p pVarA113 = cVar.a(mVar4, hVar8);
                if (z15) {
                    f8 = (HandlebarScreenKt.Gap * 2) + HandlebarScreenKt.SideStack;
                } else {
                    f8 = androidx.compose.foundation.layout.a.f(d0Var4, mVar2);
                }
                float f213 = f8;
                fE = androidx.compose.foundation.layout.a.e(d0Var4, mVar2);
                if (z15) {
                    fE = HandlebarScreenKt.Gap + HandlebarScreenKt.WaitSize + fE;
                }
                HandlebarScreenKt.Panel(settings6, liveRide3, navNow6, groupNow6, convoyHandlebarScreen$lambda$7, careNow5, z24, handlebarActions9, HandlebarScreenKt.HandlebarScreen$measured(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.p(pVarA113, f213, 0.0f, fE, d0Var4.b(), 2), 1.0f), this.$boxes, "panel"), c0671o2, 0);
                strCaption = handlebar4.caption(this.$said, HandlebarScreenKt.HandlebarScreen$lambda$3(this.$now$delegate));
                if (strCaption != null) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                c0.p pVarA114 = cVar.a(mVar4, c0.c.f11536k);
                if (z15) {
                    f9 = HandlebarScreenKt.SideStack;
                    i12 = 2;
                    f10 = HandlebarScreenKt.Gap * 2;
                } else {
                    i12 = 2;
                    f9 = androidx.compose.foundation.layout.a.f(d0Var4, mVar2);
                    f10 = HandlebarScreenKt.Gap;
                }
                float f214 = f10 + f9;
                if (z15) {
                    fE2 = HandlebarScreenKt.Button;
                    f11 = HandlebarScreenKt.Gap * i12;
                } else {
                    fE2 = androidx.compose.foundation.layout.a.e(d0Var4, mVar2);
                    f11 = HandlebarScreenKt.Gap;
                }
                float f215 = f11 + fE2;
                if (z15) {
                    fC = HandlebarScreenKt.Button + d0Var4.c() + 12;
                } else {
                    fC = (rectF2 != null ? rectF2.bottom : 0.0f) + f21;
                }
                c0.p pVarP6 = androidx.compose.foundation.layout.a.p(pVarA114, f214, fC, f215, 0.0f, 8);
                p047m.K kC3 = p047m.F.c(null, 3);
                c0671o2.Y(1849434622);
                objM4 = c0671o2.M();
                if (objM4 == o7) {
                    objM4 = new C1155h(11);
                    c0671o2.i0(objM4);
                }
                c0671o2.t();
                p047m.K kA5 = kC3.a(p047m.F.j((T3.c) objM4));
                p047m.L lD3 = p047m.F.d(null, 3);
                final boolean z25 = this.$aloud;
                androidx.compose.animation.b.d(z9, pVarP6, kA5, lD3, null, Y.j.d(501840171, new T3.f() { // from class: com.siva.reautoshare.ui.screens.HandlebarScreenKt.HandlebarScreen.3.13
                    private static final String invoke$lambda$1(Q.Y y8) {
                        return (String) y8.getValue();
                    }

                    @Override // T3.f
                    public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3, Object obj4) {
                        invoke((InterfaceC1301x) obj2, (InterfaceC0663k) obj3, ((Number) obj4).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k2, int i20) {
                        U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
                        C0671o c0671o8 = (C0671o) interfaceC0663k2;
                        c0671o8.Y(1849434622);
                        Object objM16 = c0671o8.M();
                        if (objM16 == C0661j.a) {
                            objM16 = C0645b.t("");
                            c0671o8.i0(objM16);
                        }
                        Q.Y y8 = (Q.Y) objM16;
                        c0671o8.q(false);
                        String str5 = strCaption;
                        if (str5 != null) {
                            y8.setValue(str5);
                        }
                        HandlebarScreenKt.Caption(invoke$lambda$1(y8), z25, c0671o8, 0);
                    }
                }, c0671o2), c0671o2, 200064, 16);
                fVarHandlebarScreen$lambda$13 = HandlebarScreenKt.HandlebarScreen$lambda$13(this.$toast$delegate);
                if (fVarHandlebarScreen$lambda$13 == null) {
                    str2 = null;
                } else {
                    if (HandlebarScreenKt.HandlebarScreen$lambda$3(this.$now$delegate) - ((Number) fVarHandlebarScreen$lambda$13.f3091k).longValue() >= 2600) {
                        fVarHandlebarScreen$lambda$13 = null;
                    }
                    if (fVarHandlebarScreen$lambda$13 != null) {
                        str2 = (String) fVarHandlebarScreen$lambda$13.f3090j;
                    } else {
                        str2 = null;
                    }
                }
                if (str2 != null) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                C0671o c0671o8 = c0671o2;
                androidx.compose.animation.b.d(z10, cVar.a(mVar4, hVar4), p047m.F.c(null, 3), p047m.F.d(null, 3), null, Y.j.d(1408031316, new T3.f() { // from class: com.siva.reautoshare.ui.screens.HandlebarScreenKt.HandlebarScreen.3.14
                    private static final String invoke$lambda$1(Q.Y y8) {
                        return (String) y8.getValue();
                    }

                    @Override // T3.f
                    public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3, Object obj4) {
                        invoke((InterfaceC1301x) obj2, (InterfaceC0663k) obj3, ((Number) obj4).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k2, int i20) {
                        U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
                        C0671o c0671o9 = (C0671o) interfaceC0663k2;
                        c0671o9.Y(1849434622);
                        Object objM16 = c0671o9.M();
                        if (objM16 == C0661j.a) {
                            objM16 = C0645b.t("");
                            c0671o9.i0(objM16);
                        }
                        Q.Y y8 = (Q.Y) objM16;
                        c0671o9.q(false);
                        String str5 = str2;
                        if (str5 != null) {
                            y8.setValue(str5);
                        }
                        j3.b(invoke$lambda$1(y8), androidx.compose.foundation.layout.a.m(HandlebarScreenKt.m162hudmxwnekA$default(c0.m.a, C.f.a, 0L, 2, null), 18, 10), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o9.l(p3.a)).f7280h, c0671o9, 384, 0, 65528);
                    }
                }, c0671o2), c0671o8, 200064, 16);
                androidx.compose.animation.b.d(HandlebarScreenKt.HandlebarScreen$lambda$18(this.$waiting$delegate), null, p047m.F.c(null, 3), p047m.F.d(null, 3), null, Y.j.d(1237191859, new AnonymousClass15(this.$waiting$delegate), c0671o2), c0671o8, 200064, 18);
                boolean zHandlebarScreen$lambda$110 = HandlebarScreenKt.HandlebarScreen$lambda$18(this.$waiting$delegate);
                c0.p pVarA115 = cVar.a(mVar4, c0.c.f11542q);
                c0671o2.Y(1849434622);
                objM5 = c0671o2.M();
                if (objM5 == o7) {
                    objM5 = new C1155h(12);
                    c0671o2.i0(objM5);
                }
                c0671o2.t();
                p047m.K kA6 = p047m.F.j((T3.c) objM5).a(p047m.F.c(null, 3));
                c0671o2.Y(1849434622);
                objM6 = c0671o2.M();
                if (objM6 == o7) {
                    objM6 = new C1155h(13);
                    c0671o2.i0(objM6);
                }
                c0671o2.t();
                androidx.compose.animation.b.d(zHandlebarScreen$lambda$110, pVarA115, kA6, p047m.F.l((T3.c) objM6).a(p047m.F.d(null, 3)), null, Y.j.d(1066352402, new AnonymousClass18(this.$group, this.$actions, d0Var4, this.$convoy$delegate, this.$waiting$delegate), c0671o2), c0671o2, 200064, 16);
            }
            o6 = o5;
            z7 = false;
            objM2 = new E(0 == true ? 1 : 0, handlebarActions7, cVar8, z6);
            c0671o2.i0(objM2);
            T3.a aVar8 = (T3.a) objM2;
            c0671o2.q(z7);
            c0671o2.Y(5004770);
            zH2 = c0671o2.h(w4);
            objM3 = c0671o2.M();
            if (zH2) {
                objM3 = new C(w4, 3);
                c0671o2.i0(objM3);
            } else {
                objM3 = new C(w4, 3);
                c0671o2.i0(objM3);
            }
            c0671o2.q(false);
            c0.p pVarA116 = androidx.compose.ui.graphics.a.a(mVar4, (T3.c) objM3);
            if (z6) {
                jM249getAmber0d7_KjU = Night.INSTANCE.m253getHigh0d7_KjU();
            } else {
                jM249getAmber0d7_KjU = Night.INSTANCE.m249getAmber0d7_KjU();
            }
            HandlebarScreenKt.m159RoundButtonUAEDBB0(c1378f2, str4, aVar8, pVarA116, jM249getAmber0d7_KjU, false, 0.0f, c0671o2, 0, 96);
            c0671o2.Y(-1306198581);
            if (z15) {
                C1378f c1378fZ6 = F3.o.z();
                c0671o2.Y(5004770);
                zH4 = c0671o2.h(w4);
                objM9 = c0671o2.M();
                if (zH4) {
                    z14 = false;
                    objM9 = new C(w4, 0 == true ? 1 : 0);
                    c0671o2.i0(objM9);
                } else {
                    z14 = false;
                    objM9 = new C(w4, 0 == true ? 1 : 0);
                    c0671o2.i0(objM9);
                }
                c0671o2.q(z14);
                HandlebarScreenKt.m159RoundButtonUAEDBB0(c1378fZ6, "Close the Handlebar view", aVar, androidx.compose.ui.graphics.a.a(mVar4, (T3.c) objM9), 0L, false, 0.0f, c0671o2, 48, 112);
            }
            c0671o2.q(false);
            c0671o2.q(true);
            c0671o2.Y(227421225);
            z8 = this.$big;
            hVar2 = c0.c.f11543r;
            if (z8) {
                if (z15) {
                    hVar3 = hVar;
                } else {
                    hVar3 = hVar2;
                }
                cVar = cVar2;
                c0.p pVarA117 = cVar.a(mVar4, hVar3);
                float fE12 = androidx.compose.foundation.layout.a.e(d0Var5, mVar3);
                if (z15) {
                    f13 = HandlebarScreenKt.Button + fC2 + 12;
                    i13 = 0;
                } else {
                    i13 = 0;
                    f13 = 0;
                }
                if (z15) {
                    f14 = i13;
                } else {
                    f14 = 104 + fB + fA0;
                }
                c0.p pVarP7 = androidx.compose.foundation.layout.a.p(pVarA117, 0.0f, f13, fE12, f14, 1);
                c0671o2.Y(5004770);
                zH3 = c0671o2.h(this.$faded$delegate);
                w5 = this.$faded$delegate;
                objM8 = c0671o2.M();
                if (zH3) {
                    objM8 = new C(w5, 1);
                    c0671o2.i0(objM8);
                } else {
                    objM8 = new C(w5, 1);
                    c0671o2.i0(objM8);
                }
                c0671o2.q(false);
                c0.p pVarHandlebarScreen$measured12 = HandlebarScreenKt.HandlebarScreen$measured(androidx.compose.ui.graphics.a.a(pVarP7, (T3.c) objM8), this.$boxes, "buttons");
                C1466g c1466gG10 = AbstractC1469j.g(f21);
                Settings settings7 = this.$settings;
                HandlebarActions handlebarActions10 = this.$actions;
                Q.V v7 = this.$bearing;
                d0Var = d0Var5;
                T3.c cVar10 = this.$tell;
                mVar = mVar3;
                C1479u c1479uA6 = AbstractC1478t.a(c1466gG10, fVar, c0671o2, 6);
                i14 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N13 = c0671o2.n();
                c0.p pVarC13 = c0.a.c(c0671o2, pVarHandlebarScreen$measured12);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j2);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i3, c1479uA6);
                C0645b.A(c0671o2, c0033i4, interfaceC0666l0N13);
                if (c0671o2.f8941O) {
                    U1.H.v(i14, c0671o2, i14, c0033i5);
                } else {
                    U1.H.v(i14, c0671o2, i14, c0033i5);
                }
                C0645b.A(c0671o2, c0033i, pVarC13);
                C1481w c1481w4 = C1481w.a;
                int mapZoom4 = settings7.getMapZoom();
                if (i18 >= 2) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                androidx.compose.animation.b.b(c1481w4, z12, null, p047m.F.c(null, 3).a(p047m.F.e(null, 0.8f, 5)), p047m.F.d(null, 3).a(p047m.F.f(0.8f)), null, Y.j.d(-772717341, new HandlebarScreenKt$HandlebarScreen$3$9$1(handlebarActions10, mapZoom4), c0671o2), c0671o2, 1600518, 18);
                if (i18 >= 3) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                androidx.compose.animation.b.b(c1481w4, z13, null, p047m.F.c(null, 3).a(p047m.F.e(null, 0.8f, 5)), p047m.F.d(null, 3).a(p047m.F.f(0.8f)), null, Y.j.d(1880546828, new HandlebarScreenKt$HandlebarScreen$3$9$2(settings7, v7, handlebarActions10, cVar10), c0671o2), c0671o2, 1600518, 18);
                c0671o2.q(true);
            } else {
                hVar2 = hVar2;
                mVar = mVar3;
                d0Var = d0Var5;
                cVar = cVar2;
            }
            c0671o2.q(false);
            c0.h hVar9 = c0.c.f11541p;
            c0.p pVarA118 = cVar.a(mVar4, hVar9);
            if (z15) {
                f7 = (HandlebarScreenKt.Gap * 2) + HandlebarScreenKt.SideStack;
                d0Var2 = d0Var;
                mVar2 = mVar;
            } else {
                d0Var2 = d0Var;
                mVar2 = mVar;
                f7 = androidx.compose.foundation.layout.a.f(d0Var2, mVar2);
            }
            c0.p pVarHandlebarScreen$measured13 = HandlebarScreenKt.HandlebarScreen$measured(androidx.compose.foundation.layout.a.p(pVarA118, f7, 0.0f, 0.0f, fB + fA0 + 16, 6), this.$boxes, "speed");
            C1466g c1466gG11 = AbstractC1469j.g(f211);
            Float f216 = this.$speed;
            boolean z113 = this.$gpsReady;
            Units units5 = this.$units;
            W0 w15 = this.$sky$delegate;
            p080u.i0 i0VarA6 = p080u.h0.a(c1466gG11, gVar2, c0671o2, 54);
            i11 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N14 = c0671o2.n();
            c0.p pVarC14 = c0.a.c(c0671o2, pVarHandlebarScreen$measured13);
            c0671o2.b0();
            d0Var3 = d0Var2;
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j2);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i3, i0VarA6);
            C0645b.A(c0671o2, c0033i4, interfaceC0666l0N14);
            if (c0671o2.f8941O) {
                U1.H.v(i11, c0671o2, i11, c0033i5);
            } else {
                U1.H.v(i11, c0671o2, i11, c0033i5);
            }
            C0645b.A(c0671o2, c0033i, pVarC14);
            HandlebarScreenKt.SpeedBubble(f216, z113, units5, c0671o2, 0);
            skyKindHandlebarScreen$lambda$7 = HandlebarScreenKt.HandlebarScreen$lambda$7(w15);
            c0671o2.Y(446229947);
            if (skyKindHandlebarScreen$lambda$7 != null) {
                HandlebarScreenKt.SkyPill(skyKindHandlebarScreen$lambda$7, c0671o2, 0);
            }
            c0671o2.q(false);
            c0671o2.q(true);
            c0671o2.Y(227501388);
            if (this.$group.getActive()) {
                if (this.$group.getMyWait() != null) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                c0671o2.Y(5004770);
                y4 = this.$waiting$delegate;
                objM7 = c0671o2.M();
                o7 = o6;
                if (objM7 == o7) {
                    objM7 = new C1165m(y4, 5);
                    c0671o2.i0(objM7);
                }
                T3.a aVar9 = (T3.a) objM7;
                c0671o2.q(false);
                c0.p pVarA119 = cVar.a(mVar4, hVar2);
                d0Var4 = d0Var3;
                float fE13 = androidx.compose.foundation.layout.a.e(d0Var4, mVar2);
                if (z15) {
                    f12 = fB;
                } else {
                    f12 = fB + fA0 + 20;
                }
                HandlebarScreenKt.WaitButton(z11, aVar9, HandlebarScreenKt.HandlebarScreen$measured(androidx.compose.foundation.layout.a.p(pVarA119, 0.0f, 0.0f, fE13, f12, 3), this.$boxes, "wait"), c0671o2, 48);
            } else {
                d0Var4 = d0Var3;
                o7 = o6;
            }
            c0671o2.t();
            Settings settings8 = this.$settings;
            LiveRide liveRide4 = this.$live;
            NavNow navNow7 = this.$nav;
            GroupNow groupNow7 = this.$group;
            Convoy convoyHandlebarScreen$lambda$8 = HandlebarScreenKt.HandlebarScreen$lambda$5(this.$convoy$delegate);
            CareNow careNow6 = this.$care;
            boolean z26 = this.$onGroupRoute;
            HandlebarActions handlebarActions11 = this.$actions;
            c0.p pVarA1110 = cVar.a(mVar4, hVar9);
            if (z15) {
                f8 = (HandlebarScreenKt.Gap * 2) + HandlebarScreenKt.SideStack;
            } else {
                f8 = androidx.compose.foundation.layout.a.f(d0Var4, mVar2);
            }
            float f217 = f8;
            fE = androidx.compose.foundation.layout.a.e(d0Var4, mVar2);
            if (z15) {
                fE = HandlebarScreenKt.Gap + HandlebarScreenKt.WaitSize + fE;
            }
            HandlebarScreenKt.Panel(settings8, liveRide4, navNow7, groupNow7, convoyHandlebarScreen$lambda$8, careNow6, z26, handlebarActions11, HandlebarScreenKt.HandlebarScreen$measured(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.p(pVarA1110, f217, 0.0f, fE, d0Var4.b(), 2), 1.0f), this.$boxes, "panel"), c0671o2, 0);
            strCaption = handlebar4.caption(this.$said, HandlebarScreenKt.HandlebarScreen$lambda$3(this.$now$delegate));
            if (strCaption != null) {
                z9 = true;
            } else {
                z9 = false;
            }
            c0.p pVarA1111 = cVar.a(mVar4, c0.c.f11536k);
            if (z15) {
                f9 = HandlebarScreenKt.SideStack;
                i12 = 2;
                f10 = HandlebarScreenKt.Gap * 2;
            } else {
                i12 = 2;
                f9 = androidx.compose.foundation.layout.a.f(d0Var4, mVar2);
                f10 = HandlebarScreenKt.Gap;
            }
            float f218 = f10 + f9;
            if (z15) {
                fE2 = HandlebarScreenKt.Button;
                f11 = HandlebarScreenKt.Gap * i12;
            } else {
                fE2 = androidx.compose.foundation.layout.a.e(d0Var4, mVar2);
                f11 = HandlebarScreenKt.Gap;
            }
            float f219 = f11 + fE2;
            if (z15) {
                fC = HandlebarScreenKt.Button + d0Var4.c() + 12;
            } else {
                fC = (rectF2 != null ? rectF2.bottom : 0.0f) + f21;
            }
            c0.p pVarP8 = androidx.compose.foundation.layout.a.p(pVarA1111, f218, fC, f219, 0.0f, 8);
            p047m.K kC4 = p047m.F.c(null, 3);
            c0671o2.Y(1849434622);
            objM4 = c0671o2.M();
            if (objM4 == o7) {
                objM4 = new C1155h(11);
                c0671o2.i0(objM4);
            }
            c0671o2.t();
            p047m.K kA7 = kC4.a(p047m.F.j((T3.c) objM4));
            p047m.L lD4 = p047m.F.d(null, 3);
            final boolean z27 = this.$aloud;
            androidx.compose.animation.b.d(z9, pVarP8, kA7, lD4, null, Y.j.d(501840171, new T3.f() { // from class: com.siva.reautoshare.ui.screens.HandlebarScreenKt.HandlebarScreen.3.13
                private static final String invoke$lambda$1(Q.Y y8) {
                    return (String) y8.getValue();
                }

                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3, Object obj4) {
                    invoke((InterfaceC1301x) obj2, (InterfaceC0663k) obj3, ((Number) obj4).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k2, int i20) {
                    U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
                    C0671o c0671o9 = (C0671o) interfaceC0663k2;
                    c0671o9.Y(1849434622);
                    Object objM16 = c0671o9.M();
                    if (objM16 == C0661j.a) {
                        objM16 = C0645b.t("");
                        c0671o9.i0(objM16);
                    }
                    Q.Y y8 = (Q.Y) objM16;
                    c0671o9.q(false);
                    String str5 = strCaption;
                    if (str5 != null) {
                        y8.setValue(str5);
                    }
                    HandlebarScreenKt.Caption(invoke$lambda$1(y8), z27, c0671o9, 0);
                }
            }, c0671o2), c0671o2, 200064, 16);
            fVarHandlebarScreen$lambda$13 = HandlebarScreenKt.HandlebarScreen$lambda$13(this.$toast$delegate);
            if (fVarHandlebarScreen$lambda$13 == null) {
                str2 = null;
            } else {
                if (HandlebarScreenKt.HandlebarScreen$lambda$3(this.$now$delegate) - ((Number) fVarHandlebarScreen$lambda$13.f3091k).longValue() >= 2600) {
                    fVarHandlebarScreen$lambda$13 = null;
                }
                if (fVarHandlebarScreen$lambda$13 != null) {
                    str2 = (String) fVarHandlebarScreen$lambda$13.f3090j;
                } else {
                    str2 = null;
                }
            }
            if (str2 != null) {
                z10 = true;
            } else {
                z10 = false;
            }
            C0671o c0671o9 = c0671o2;
            androidx.compose.animation.b.d(z10, cVar.a(mVar4, hVar4), p047m.F.c(null, 3), p047m.F.d(null, 3), null, Y.j.d(1408031316, new T3.f() { // from class: com.siva.reautoshare.ui.screens.HandlebarScreenKt.HandlebarScreen.3.14
                private static final String invoke$lambda$1(Q.Y y8) {
                    return (String) y8.getValue();
                }

                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3, Object obj4) {
                    invoke((InterfaceC1301x) obj2, (InterfaceC0663k) obj3, ((Number) obj4).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k2, int i20) {
                    U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
                    C0671o c0671o10 = (C0671o) interfaceC0663k2;
                    c0671o10.Y(1849434622);
                    Object objM16 = c0671o10.M();
                    if (objM16 == C0661j.a) {
                        objM16 = C0645b.t("");
                        c0671o10.i0(objM16);
                    }
                    Q.Y y8 = (Q.Y) objM16;
                    c0671o10.q(false);
                    String str5 = str2;
                    if (str5 != null) {
                        y8.setValue(str5);
                    }
                    j3.b(invoke$lambda$1(y8), androidx.compose.foundation.layout.a.m(HandlebarScreenKt.m162hudmxwnekA$default(c0.m.a, C.f.a, 0L, 2, null), 18, 10), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o10.l(p3.a)).f7280h, c0671o10, 384, 0, 65528);
                }
            }, c0671o2), c0671o9, 200064, 16);
            androidx.compose.animation.b.d(HandlebarScreenKt.HandlebarScreen$lambda$18(this.$waiting$delegate), null, p047m.F.c(null, 3), p047m.F.d(null, 3), null, Y.j.d(1237191859, new AnonymousClass15(this.$waiting$delegate), c0671o2), c0671o9, 200064, 18);
            boolean zHandlebarScreen$lambda$111 = HandlebarScreenKt.HandlebarScreen$lambda$18(this.$waiting$delegate);
            c0.p pVarA1112 = cVar.a(mVar4, c0.c.f11542q);
            c0671o2.Y(1849434622);
            objM5 = c0671o2.M();
            if (objM5 == o7) {
                objM5 = new C1155h(12);
                c0671o2.i0(objM5);
            }
            c0671o2.t();
            p047m.K kA8 = p047m.F.j((T3.c) objM5).a(p047m.F.c(null, 3));
            c0671o2.Y(1849434622);
            objM6 = c0671o2.M();
            if (objM6 == o7) {
                objM6 = new C1155h(13);
                c0671o2.i0(objM6);
            }
            c0671o2.t();
            androidx.compose.animation.b.d(zHandlebarScreen$lambda$111, pVarA1112, kA8, p047m.F.l((T3.c) objM6).a(p047m.F.d(null, 3)), null, Y.j.d(1066352402, new AnonymousClass18(this.$group, this.$actions, d0Var4, this.$convoy$delegate, this.$waiting$delegate), c0671o2), c0671o2, 200064, 16);
        }

        /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.HandlebarScreenKt$HandlebarScreen$3$15, reason: invalid class name */
        public static final class AnonymousClass15 implements T3.f {
            final /* synthetic */ Q.Y $waiting$delegate;

            public AnonymousClass15(Q.Y y4) {
                this.$waiting$delegate = y4;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final E3.m invoke$lambda$2$lambda$1(Q.Y y4) {
                HandlebarScreenKt.HandlebarScreen$lambda$19(y4, false);
                return E3.m.a;
            }

            public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k, int i5) {
                U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
                c0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.f10818c, p038j0.K.a, C1252p.c(0.55f, C1252p.f13152b));
                C0671o c0671o = (C0671o) interfaceC0663k;
                c0671o.Y(1849434622);
                Object objM = c0671o.M();
                Q.O o4 = C0661j.a;
                if (objM == o4) {
                    objM = U1.H.t(c0671o);
                }
                p072s.l lVar = (p072s.l) objM;
                c0671o.q(false);
                c0671o.Y(5004770);
                Q.Y y4 = this.$waiting$delegate;
                Object objM2 = c0671o.M();
                if (objM2 == o4) {
                    objM2 = new C1165m(y4, 6);
                    c0671o.i0(objM2);
                }
                c0671o.q(false);
                AbstractC1475p.a(androidx.compose.foundation.a.e(pVarB, lVar, null, false, null, null, (T3.a) objM2, 28), c0671o, 0);
            }

            @Override // T3.f
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                return E3.m.a;
            }
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;
        public static final /* synthetic */ int[] $EnumSwitchMapping$3;
        public static final /* synthetic */ int[] $EnumSwitchMapping$4;

        static {
            int[] iArr = new int[GroupLine.values().length];
            try {
                iArr[GroupLine.LIVE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[GroupLine.CONNECTING.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[GroupLine.RETRYING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[CardState.values().length];
            try {
                iArr2[CardState.OFF_ROUTE.ordinal()] = 1;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[CardState.ARRIVED.ordinal()] = 2;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[CardState.WITH_RIDER.ordinal()] = 3;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr2[CardState.FINDING.ordinal()] = 4;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr2[CardState.TURN.ordinal()] = 5;
            } catch (NoSuchFieldError unused8) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[AlertTone.values().length];
            try {
                iArr3[AlertTone.RED.ordinal()] = 1;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr3[AlertTone.AMBER.ordinal()] = 2;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr3[AlertTone.MINT.ordinal()] = 3;
            } catch (NoSuchFieldError unused11) {
            }
            $EnumSwitchMapping$2 = iArr3;
            int[] iArr4 = new int[AlertKind.values().length];
            try {
                iArr4[AlertKind.HELP.ordinal()] = 1;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr4[AlertKind.CRASH.ordinal()] = 2;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr4[AlertKind.WAIT.ordinal()] = 3;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr4[AlertKind.STOPPED.ordinal()] = 4;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr4[AlertKind.OFF_ROUTE.ordinal()] = 5;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr4[AlertKind.BACK.ordinal()] = 6;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                iArr4[AlertKind.OK.ordinal()] = 7;
            } catch (NoSuchFieldError unused18) {
            }
            $EnumSwitchMapping$3 = iArr4;
            int[] iArr5 = new int[SkyKind.values().length];
            try {
                iArr5[SkyKind.CLOUDY.ordinal()] = 1;
            } catch (NoSuchFieldError unused19) {
            }
            try {
                iArr5[SkyKind.CLEAR.ordinal()] = 2;
            } catch (NoSuchFieldError unused20) {
            }
            try {
                iArr5[SkyKind.LIGHT_RAIN.ordinal()] = 3;
            } catch (NoSuchFieldError unused21) {
            }
            try {
                iArr5[SkyKind.RAIN.ordinal()] = 4;
            } catch (NoSuchFieldError unused22) {
            }
            try {
                iArr5[SkyKind.HEAVY_RAIN.ordinal()] = 5;
            } catch (NoSuchFieldError unused23) {
            }
            try {
                iArr5[SkyKind.STORM.ordinal()] = 6;
            } catch (NoSuchFieldError unused24) {
            }
            try {
                iArr5[SkyKind.FOG.ordinal()] = 7;
            } catch (NoSuchFieldError unused25) {
            }
            try {
                iArr5[SkyKind.SNOW.ordinal()] = 8;
            } catch (NoSuchFieldError unused26) {
            }
            $EnumSwitchMapping$4 = iArr5;
        }
    }

    static {
        DateTimeFormatter dateTimeFormatterOfPattern = DateTimeFormatter.ofPattern("HH:mm");
        U3.l.d(dateTimeFormatterOfPattern, "ofPattern(...)");
        Clock = dateTimeFormatterOfPattern;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void AlertBox(GroupAlert groupAlert, int i5, boolean z4, GroupNow groupNow, HandlebarActions handlebarActions, T3.a aVar, InterfaceC0663k interfaceC0663k, int i6) {
        int i7;
        long jM261getRed0d7_KjU;
        C1378f c1378fB;
        L0.N n5;
        boolean z5;
        C0671o c0671o;
        final GroupAlert groupAlert2;
        final HandlebarActions handlebarActions2;
        boolean z6;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-951272465);
        if ((i6 & 6) == 0) {
            i7 = (c0671o2.h(groupAlert) ? 4 : 2) | i6;
        } else {
            i7 = i6;
        }
        if ((i6 & 48) == 0) {
            i7 |= c0671o2.f(i5) ? 32 : 16;
        }
        if ((i6 & 384) == 0) {
            i7 |= c0671o2.i(z4) ? 256 : 128;
        }
        if ((i6 & 3072) == 0) {
            i7 |= c0671o2.j(groupNow) ? 2048 : 1024;
        }
        if ((i6 & 24576) == 0) {
            i7 |= c0671o2.h(handlebarActions) ? 16384 : 8192;
        }
        if ((196608 & i6) == 0) {
            i7 |= c0671o2.j(aVar) ? 131072 : 65536;
        }
        if ((74899 & i7) == 74898 && c0671o2.C()) {
            c0671o2.S();
            groupAlert2 = groupAlert;
            handlebarActions2 = handlebarActions;
            c0671o = c0671o2;
        } else {
            int i8 = WhenMappings.$EnumSwitchMapping$2[groupAlert.getKind().getTone().ordinal()];
            if (i8 == 1) {
                jM261getRed0d7_KjU = Night.INSTANCE.m261getRed0d7_KjU();
            } else if (i8 == 2) {
                jM261getRed0d7_KjU = Night.INSTANCE.m249getAmber0d7_KjU();
            } else {
                if (i8 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                jM261getRed0d7_KjU = Night.INSTANCE.m258getMint0d7_KjU();
            }
            long j3 = jM261getRed0d7_KjU;
            switch (WhenMappings.$EnumSwitchMapping$3[groupAlert.getKind().ordinal()]) {
                case 1:
                case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                    c1378fB = L.g.B();
                    break;
                case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                    c1378fB = L.f.K();
                    break;
                case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                    c1378fB = L.a.d();
                    break;
                case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                    c1378fB = p073s0.c.i();
                    break;
                case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                    c1378fB = L.e.w();
                    break;
                case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                    c1378fB = p073s0.c.m();
                    break;
                default:
                    throw new NoWhenBranchMatchedException();
            }
            W0 w0RememberSeconds = NightSceneKt.rememberSeconds(groupAlert.getFall(), c0671o2, 0, 0);
            c0.m mVar = c0.m.a;
            c0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(m162hudmxwnekA$default(androidx.compose.foundation.layout.d.d(mVar, 1.0f), null, C1252p.c(0.6f, j3), 1, null), p038j0.K.a, C1252p.c(0.1f, j3)), z4 ? 18 : 14);
            c0671o2.Y(1849434622);
            Object objM = c0671o2.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = new A3.O0(0);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            c0.p pVarB = I0.m.b(pVarL, false, (T3.c) objM);
            float f5 = 12;
            C1466g c1466gG = AbstractC1469j.g(f5);
            int i9 = i7;
            c0.f fVar = c0.c.f11547v;
            C1479u c1479uA = AbstractC1478t.a(c1466gG, fVar, c0671o2, 6);
            int i10 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            c0.p pVarC = c0.a.c(c0671o2, pVarB);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0033i c0033i = C0037k.f354f;
            C0645b.A(c0671o2, c0033i, c1479uA);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i10))) {
                U1.H.v(i10, c0671o2, i10, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o2, c0033i4, pVarC);
            c0.g gVar = c0.c.f11545t;
            float f6 = 14;
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(f6), gVar, c0671o2, 54);
            int i11 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
            c0.p pVarC2 = c0.a.c(c0671o2, mVar);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i, i0VarA);
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N2);
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i11))) {
                U1.H.v(i11, c0671o2, i11, c0033i3);
            }
            C0645b.A(c0671o2, c0033i4, pVarC2);
            float fBreathe = groupAlert.getFall() ? NightSceneKt.breathe(((Number) w0RememberSeconds.getValue()).floatValue(), 1.2f) : 0.0f;
            c0.p pVarM = androidx.compose.foundation.layout.d.m(mVar, z4 ? 58 : 46);
            c0671o2.Y(-1633490746);
            boolean zG = c0671o2.g(j3) | c0671o2.e(fBreathe);
            Object objM2 = c0671o2.M();
            if (zG || objM2 == o4) {
                objM2 = new A3.I0(j3, fBreathe);
                c0671o2.i0(objM2);
            }
            c0671o2.q(false);
            c0.p pVarA = androidx.compose.ui.draw.a.a(pVarM, (T3.c) objM2);
            p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
            int i12 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o2.n();
            c0.p pVarC3 = c0.a.c(c0671o2, pVarA);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i, fD);
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N3);
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i12))) {
                U1.H.v(i12, c0671o2, i12, c0033i3);
            }
            C0645b.A(c0671o2, c0033i4, pVarC3);
            AbstractC0483d1.a(c1378fB, null, androidx.compose.foundation.layout.d.m(mVar, z4 ? 32 : 26), j3, c0671o2, 48, 0);
            c0671o2.q(true);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.f15746c, fVar, c0671o2, 0);
            int i13 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N4 = c0671o2.n();
            c0.p pVarC4 = c0.a.c(c0671o2, layoutWeightElement);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i, c1479uA2);
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N4);
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i13))) {
                U1.H.v(i13, c0671o2, i13, c0033i3);
            }
            C0645b.A(c0671o2, c0033i4, pVarC4);
            String title = groupAlert.getTitle();
            c0671o2.Y(1849434622);
            Object objM3 = c0671o2.M();
            if (objM3 == o4) {
                objM3 = new A3.O0(1);
                c0671o2.i0(objM3);
            }
            c0671o2.q(false);
            c0.p pVarB2 = I0.m.b(mVar, false, (T3.c) objM3);
            if (z4) {
                c0671o2.Y(-1522989684);
                n5 = ((o3) c0671o2.l(p3.a)).f7278f;
                z5 = false;
            } else {
                c0671o2.Y(-1522988279);
                n5 = ((o3) c0671o2.l(p3.a)).f7279g;
                z5 = false;
            }
            c0671o2.q(z5);
            L0.N n6 = n5;
            P0.w wVar = P0.w.f8478q;
            Night night = Night.INSTANCE;
            j3.b(title, pVarB2, night.m253getHigh0d7_KjU(), 0L, wVar, 0L, null, 0L, 0, false, 0, 0, n6, c0671o2, 196992, 0, 65496);
            String words = groupAlert.getWords();
            X0 x2 = p3.a;
            j3.b(words, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, z4 ? 4 : 2, 0, ((o3) c0671o2.l(x2)).f7282j, c0671o2, 384, 48, 55290);
            c0671o = c0671o2;
            c0671o.Y(-1522979979);
            if (i5 > 0) {
                j3.b(B0.K.f(i5, "and ", " more on Ride together"), null, night.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7286n, c0671o, 384, 0, 65530);
                c0671o = c0671o;
            }
            c0671o.q(false);
            c0671o.q(true);
            c0671o.q(true);
            String name = groupAlert.getWho().getName();
            if (!groupAlert.getFall() || groupAlert.getSpot() == null) {
                groupAlert2 = groupAlert;
                handlebarActions2 = handlebarActions;
                if ((groupAlert2.getKind() == AlertKind.STOPPED || groupAlert2.getKind() == AlertKind.OFF_ROUTE) && groupNow.getMyWait() == null) {
                    c0671o.Y(-1713717433);
                    String str = "Ask the group to wait for " + name;
                    C1378f c1378fK = L.f.K();
                    long jM249getAmber0d7_KjU = night.m249getAmber0d7_KjU();
                    c0671o.Y(-1633490746);
                    boolean zH = c0671o.h(name) | ((i9 & 57344) == 16384);
                    Object objM4 = c0671o.M();
                    if (zH || objM4 == o4) {
                        objM4 = new C0093h(7, handlebarActions2, name);
                        c0671o.i0(objM4);
                    }
                    c0671o.q(false);
                    C0671o c0671o3 = c0671o;
                    m157HudButtonT042LqI(str, c1378fK, jM249getAmber0d7_KjU, (T3.a) objM4, false, c0671o3, 384, 16);
                    c0671o = c0671o3;
                    c0671o.q(false);
                } else if (groupAlert2.getKind() != AlertKind.WAIT || groupAlert2.getWaitId() == null) {
                    c0671o.Y(-1585346615);
                    c0671o.q(false);
                } else {
                    c0671o.Y(-1713711216);
                    C1378f c1378fM = L.c.m();
                    long jM258getMint0d7_KjU = night.m258getMint0d7_KjU();
                    c0671o.Y(-1633490746);
                    boolean z7 = ((i9 & 14) == 4) | ((i9 & 57344) == 16384);
                    Object objM5 = c0671o.M();
                    if (z7 || objM5 == o4) {
                        final int i14 = 1;
                        objM5 = new T3.a() { // from class: A3.P0
                            @Override // T3.a
                            public final Object invoke() {
                                switch (i14) {
                                    case 0:
                                        return HandlebarScreenKt.AlertBox$lambda$104$lambda$99$lambda$98(handlebarActions2, groupAlert2);
                                    default:
                                        return HandlebarScreenKt.AlertBox$lambda$104$lambda$103$lambda$102(handlebarActions2, groupAlert2);
                                }
                            }
                        };
                        c0671o.i0(objM5);
                    }
                    c0671o.q(false);
                    C0671o c0671o4 = c0671o;
                    m157HudButtonT042LqI("Go on", c1378fM, jM258getMint0d7_KjU, (T3.a) objM5, false, c0671o4, 390, 16);
                    c0671o = c0671o4;
                    c0671o.q(false);
                }
            } else {
                c0671o.Y(-1586537790);
                if (U3.l.a(groupNow.getRoutedTo(), groupAlert.getWho().getId())) {
                    c0671o.Y(-1586491197);
                    c0.p pVarM2 = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(mVar, 1.0f), C.f.a, C1252p.c(0.14f, night.m258getMint0d7_KjU())), 16, f5);
                    p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(10), gVar, c0671o, 54);
                    int i15 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N5 = c0671o.n();
                    c0.p pVarC5 = c0.a.c(c0671o, pVarM2);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i, i0VarA2);
                    C0645b.A(c0671o, c0033i2, interfaceC0666l0N5);
                    if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i15))) {
                        U1.H.v(i15, c0671o, i15, c0033i3);
                    }
                    C0645b.A(c0671o, c0033i4, pVarC5);
                    AbstractC0483d1.a(F3.o.H(), null, androidx.compose.foundation.layout.d.m(mVar, 22), night.m258getMint0d7_KjU(), c0671o, 3504, 0);
                    C0671o c0671o5 = c0671o;
                    j3.b(U1.H.C("Routing to ", name), null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7280h, c0671o5, 384, 0, 65530);
                    c0671o = c0671o5;
                    c0671o.q(true);
                    c0671o.q(false);
                    z6 = false;
                    groupAlert2 = groupAlert;
                    handlebarActions2 = handlebarActions;
                } else {
                    c0671o.Y(-1585921262);
                    String str2 = "Route to " + name;
                    C1378f c1378fH = F3.o.H();
                    c0671o.Y(-1633490746);
                    boolean z8 = ((i9 & 14) == 4) | ((i9 & 57344) == 16384);
                    Object objM6 = c0671o.M();
                    if (z8 || objM6 == o4) {
                        final int i16 = 0;
                        groupAlert2 = groupAlert;
                        handlebarActions2 = handlebarActions;
                        objM6 = new T3.a() { // from class: A3.P0
                            @Override // T3.a
                            public final Object invoke() {
                                switch (i16) {
                                    case 0:
                                        return HandlebarScreenKt.AlertBox$lambda$104$lambda$99$lambda$98(handlebarActions2, groupAlert2);
                                    default:
                                        return HandlebarScreenKt.AlertBox$lambda$104$lambda$103$lambda$102(handlebarActions2, groupAlert2);
                                }
                            }
                        };
                        c0671o.i0(objM6);
                    } else {
                        groupAlert2 = groupAlert;
                        handlebarActions2 = handlebarActions;
                    }
                    z6 = false;
                    c0671o.q(false);
                    C0671o c0671o6 = c0671o;
                    m157HudButtonT042LqI(str2, c1378fH, j3, (T3.a) objM6, true, c0671o6, 24576, 0);
                    c0671o = c0671o6;
                    c0671o.q(false);
                }
                c0671o.q(z6);
            }
            c0671o.Y(-1713707610);
            if (z4) {
                C0671o c0671o7 = c0671o;
                j3.b("Smaller", androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.f(L.e.g(new HorizontalAlignElement(c0.c.f11549x), C.f.a), false, null, new I0.h(0), aVar, 3), f6, 8), night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7285m, c0671o7, 390, 0, 65528);
                c0671o = c0671o7;
            }
            c0671o.q(false);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.Q0(groupAlert2, i5, z4, groupNow, handlebarActions2, aVar, i6);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AlertBox$lambda$104$lambda$101$lambda$100(HandlebarActions handlebarActions, String str) {
        handlebarActions.getAskWait().invoke(str);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AlertBox$lambda$104$lambda$103$lambda$102(HandlebarActions handlebarActions, GroupAlert groupAlert) {
        handlebarActions.getGoOn().invoke(groupAlert.getWaitId());
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AlertBox$lambda$104$lambda$96$lambda$91$lambda$90(long j3, float f5, p044l0.e eVar) {
        U3.l.e(eVar, "$this$drawBehind");
        p044l0.e.k0(eVar, C1252p.c((0.22f * f5) + 0.18f, j3), U1.H.D(f5, 0.16f, 1.0f, p035i0.f.c(eVar.d()) / 2), 0L, null, 124);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AlertBox$lambda$104$lambda$96$lambda$95$lambda$94$lambda$93(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.d(wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AlertBox$lambda$104$lambda$99$lambda$98(HandlebarActions handlebarActions, GroupAlert groupAlert) {
        handlebarActions.getRouteTo().invoke(groupAlert.getWho().getId());
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AlertBox$lambda$105(GroupAlert groupAlert, int i5, boolean z4, GroupNow groupNow, HandlebarActions handlebarActions, T3.a aVar, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        AlertBox(groupAlert, i5, z4, groupNow, handlebarActions, aVar, interfaceC0663k, C0645b.D(i6 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AlertBox$lambda$89$lambda$88(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.f(1, wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Caption(String str, boolean z4, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1493120960);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(str) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.i(z4) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            c0.m mVar = c0.m.a;
            float f5 = 18;
            float f6 = 10;
            c0.p pVarM = androidx.compose.foundation.layout.a.m(m162hudmxwnekA$default(androidx.compose.foundation.layout.d.r(mVar, 0.0f, 420, 1), C.f.a(f5), 0L, 2, null), 14, f6);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(f6), c0.c.f11545t, c0671o, 54);
            int i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarM);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, i0VarA);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o, i7, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            C1378f c1378fQ = z4 ? F3.o.Q() : p073s0.c.u();
            c0.p pVarM2 = androidx.compose.foundation.layout.d.m(mVar, f5);
            Night night = Night.INSTANCE;
            AbstractC0483d1.a(c1378fQ, null, pVarM2, z4 ? night.m251getCyan0d7_KjU() : night.m249getAmber0d7_KjU(), c0671o, 432, 0);
            j3.b(B0.K.w("“", str, "”"), null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7282j, c0671o, 384, 0, 65530);
            c0671o = c0671o;
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.H0(i5, 0, str, z4);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Caption$lambda$122(String str, boolean z4, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Caption(str, z4, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ClockChip(long j3, CareNow careNow, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o;
        long j5;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(810086412);
        if ((i5 & 6) == 0) {
            i6 = i5 | (c0671o2.g(j3) ? 4 : 2);
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.j(careNow) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            c0671o2.Y(5004770);
            boolean zG = c0671o2.g(j3 / ((long) 1000));
            Object objM = c0671o2.M();
            Q.O o4 = C0661j.a;
            if (zG || objM == o4) {
                objM = LocalTime.now().format(Clock);
                c0671o2.i0(objM);
            }
            String str = (String) objM;
            c0671o2.q(false);
            Integer battery = careNow.getBattery();
            long jM253getHigh0d7_KjU = (!careNow.getLow() || careNow.getCharging()) ? Night.INSTANCE.m253getHigh0d7_KjU() : Night.INSTANCE.m249getAmber0d7_KjU();
            c0.m mVar = c0.m.a;
            float f5 = 8;
            c0.p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.d.h(m162hudmxwnekA$default(mVar, C.f.a, 0L, 2, null), 40, 0.0f, 2), 12, f5);
            c0671o2.Y(-1746271574);
            boolean zH = c0671o2.h(str) | c0671o2.h(battery) | c0671o2.j(careNow);
            Object objM2 = c0671o2.M();
            if (zH || objM2 == o4) {
                objM2 = new A1.f(str, battery, careNow, 2);
                c0671o2.i0(objM2);
            }
            c0671o2.q(false);
            c0.p pVarB = I0.m.b(pVarM, true, (T3.c) objM2);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(f5), c0.c.f11545t, c0671o2, 54);
            int i7 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            c0.p pVarC = c0.a.c(c0671o2, pVarB);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, C0037k.f354f, i0VarA);
            C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o2, i7, c0033i);
            }
            C0645b.A(c0671o2, C0037k.f352d, pVarC);
            U3.l.b(str);
            X0 x2 = p3.a;
            long j6 = jM253getHigh0d7_KjU;
            j3.b(str, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x2)).f7285m, c0671o2, 384, 0, 65530);
            c0671o = c0671o2;
            c0671o.Y(-94084466);
            if (battery != null) {
                c0.p pVarN = androidx.compose.foundation.layout.d.n(mVar, 20, 11);
                c0671o.Y(-1746271574);
                boolean zG2 = c0671o.g(j6) | c0671o.h(battery) | c0671o.j(careNow);
                Object objM3 = c0671o.M();
                if (zG2 || objM3 == o4) {
                    j5 = j6;
                    A3.J0 j1 = new A3.J0(0, j5, battery, careNow);
                    c0671o.i0(j1);
                    objM3 = j1;
                } else {
                    j5 = j6;
                }
                c0671o.q(false);
                p035i0.a.a(pVarN, (T3.c) objM3, c0671o, 6);
                j3.b(battery + "%", null, j5, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7285m, c0671o, 0, 0, 65530);
                c0671o = c0671o;
            }
            c0671o.q(false);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0163v0(j3, careNow, i5, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ClockChip$lambda$66$lambda$65(String str, Integer num, CareNow careNow, I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        String str2 = "";
        if (num != null) {
            String str3 = ", battery " + num.intValue() + " percent" + (careNow.getCharging() ? ", charging" : "");
            if (str3 != null) {
                str2 = str3;
            }
        }
        I0.u.e(str + str2, wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ClockChip$lambda$69$lambda$68$lambda$67(long j3, Integer num, CareNow careNow, p044l0.e eVar) {
        U3.l.e(eVar, "$this$Canvas");
        float fO = eVar.O((float) 1.5d);
        float f5 = 2;
        float fO2 = eVar.O(f5);
        float f6 = fO / f5;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (eVar.d() >> 32)) - fO2) - fO)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) - fO)) & 4294967295L);
        float fO3 = eVar.O(f5);
        p044l0.e.d0(eVar, j3, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(fO3)) << 32) | (((long) Float.floatToRawIntBits(fO3)) & 4294967295L), new p044l0.i(fO, 0.0f, 0, 0, null, 30), 0.0f, 224);
        p044l0.e.r(eVar, j3, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() >> 32)) - fO2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) * 0.3f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) * 0.4f)) & 4294967295L) | (((long) Float.floatToRawIntBits(fO2)) << 32), 0.0f, null, 120);
        float f7 = fO * 3;
        float fQ = (L.f.q(num.intValue(), 0, 100) / 100.0f) * ((Float.intBitsToFloat((int) (eVar.d() >> 32)) - fO2) - f7);
        long jM258getMint0d7_KjU = careNow.getCharging() ? Night.INSTANCE.m258getMint0d7_KjU() : j3;
        float f8 = 1.5f * fO;
        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f8)) & 4294967295L);
        if (fQ < 1.0f) {
            fQ = 1.0f;
        }
        p044l0.e.r(eVar, jM258getMint0d7_KjU, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(fQ)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) - f7)) & 4294967295L), 0.0f, null, 120);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ClockChip$lambda$70(long j3, CareNow careNow, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        ClockChip(j3, careNow, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Compass(final boolean z4, final float f5, final T3.a aVar, InterfaceC0663k interfaceC0663k, final int i5) {
        int i6;
        C0671o c0671o;
        boolean z5;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(222279229);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.i(z4) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.e(f5) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o2.j(aVar) ? 256 : 128;
        }
        int i7 = i6;
        if ((i7 & 147) == 146 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            c0671o2.Y(1849434622);
            Object objM = c0671o2.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = U1.H.t(c0671o2);
            }
            p072s.l lVar = (p072s.l) objM;
            c0671o2.q(false);
            c0.m mVar = c0.m.a;
            c0.p pVarE = androidx.compose.foundation.a.e(m162hudmxwnekA$default(GlassKt.springy(androidx.compose.foundation.layout.d.m(mVar, Button), lVar, c0671o2, 54), C.f.a, 0L, 2, null), lVar, null, false, null, new I0.h(0), aVar, 12);
            c0671o2.Y(5004770);
            int i8 = i7 & 14;
            boolean z6 = i8 == 4;
            Object objM2 = c0671o2.M();
            if (z6 || objM2 == o4) {
                objM2 = new A3.S(2, z4);
                c0671o2.i0(objM2);
            }
            c0671o2.q(false);
            c0.p pVarB = I0.m.b(pVarE, false, (T3.c) objM2);
            p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
            int i9 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            c0.p pVarC = c0.a.c(c0671o2, pVarB);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, C0037k.f354f, fD);
            C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i9))) {
                U1.H.v(i9, c0671o2, i9, c0033i);
            }
            C0645b.A(c0671o2, C0037k.f352d, pVarC);
            androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.a;
            c0.p pVarM = androidx.compose.foundation.layout.d.m(mVar, 30);
            c0671o2.Y(-1633490746);
            boolean z7 = (i8 == 4) | ((i7 & 112) == 32);
            Object objM3 = c0671o2.M();
            if (z7 || objM3 == o4) {
                objM3 = new T3.c() { // from class: A3.L0
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        return HandlebarScreenKt.Compass$lambda$55$lambda$50$lambda$49(z4, f5, (p038j0.v) obj);
                    }
                };
                c0671o2.i0(objM3);
            }
            c0671o2.q(false);
            c0.p pVarA = androidx.compose.ui.graphics.a.a(pVarM, (T3.c) objM3);
            c0671o2.Y(1849434622);
            Object objM4 = c0671o2.M();
            if (objM4 == o4) {
                objM4 = new A3.r(28);
                c0671o2.i0(objM4);
            }
            c0671o2.q(false);
            p035i0.a.a(pVarA, (T3.c) objM4, c0671o2, 48);
            c0671o2.Y(-919417954);
            if (z4) {
                z5 = false;
                j3.b("N", androidx.compose.foundation.layout.a.p(bVar.a(mVar, c0.c.f11536k), 0.0f, 1, 0.0f, 0.0f, 13), Night.INSTANCE.m261getRed0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7287o, c0671o2, 390, 0, 65528);
                c0671o = c0671o2;
            } else {
                c0671o = c0671o2;
                z5 = false;
            }
            c0671o.q(z5);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: A3.M0
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    T3.a aVar2 = aVar;
                    int i10 = i5;
                    return HandlebarScreenKt.Compass$lambda$56(z4, f5, aVar2, i10, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Compass$lambda$48$lambda$47(boolean z4, I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.e(z4 ? "North is up. Press for the road ahead up" : "The road ahead is up. Press for north up", wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Compass$lambda$55$lambda$50$lambda$49(boolean z4, float f5, p038j0.v vVar) {
        U3.l.e(vVar, "$this$graphicsLayer");
        ((p038j0.L) vVar).m(z4 ? 0.0f : -f5);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Compass$lambda$55$lambda$54$lambda$53(p044l0.e eVar) {
        U3.l.e(eVar, "$this$Canvas");
        float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.d() >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (eVar.d() & 4294967295L));
        C1242f c1242fA = AbstractC1245i.a();
        float f5 = 2;
        float f6 = fIntBitsToFloat / f5;
        c1242fA.i(f6, 0.0f);
        float f7 = 0.72f * fIntBitsToFloat;
        float f8 = fIntBitsToFloat2 / f5;
        c1242fA.h(f7, f8);
        float f9 = fIntBitsToFloat * 0.28f;
        c1242fA.h(f9, f8);
        c1242fA.e();
        C1242f c1242fA2 = AbstractC1245i.a();
        c1242fA2.i(f6, fIntBitsToFloat2);
        c1242fA2.h(f7, f8);
        c1242fA2.h(f9, f8);
        c1242fA2.e();
        Night night = Night.INSTANCE;
        p044l0.e.M(eVar, c1242fA, night.m261getRed0d7_KjU(), 0.0f, null, 60);
        p044l0.e.M(eVar, c1242fA2, C1252p.c(0.85f, night.m253getHigh0d7_KjU()), 0.0f, null, 60);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Compass$lambda$56(boolean z4, float f5, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Compass(z4, f5, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void HandlebarHelp(InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-88731117);
        if (i5 == 0 && c0671o.C()) {
            c0671o.S();
        } else {
            InfoKt.m64ParaiJQMabo("No Royal Enfield dash, or not today? The phone in a mount on the handlebar shows the dash's own map full screen, for a friend in your group ride or for you riding with navigation.", 0L, c0671o, 6, 2);
            InfoKt.SheetHeading("Opening it", c0671o, 6);
            InfoKt.Steps(new String[]{"Join a group ride with no dash connected: Ride together offers it at the top. It's under the group's map too.", "Or navigate from Plan a ride with no dash connected, and tap Handlebar view there.", "The back button, or the arrow at the top, closes it. The ride goes on."}, c0671o, 0);
            InfoKt.SheetHeading("On the screen", c0671o, 6);
            InfoKt.m64ParaiJQMabo("The route in blue and the next turn at the top, with how far, the road, and the turn after it when it comes soon. The card glows in the last 150 m. Your mark sits low, so more of the road ahead shows.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("Everyone in the group shows as their letter in their colour. A rider off the screen shows at its edge, pointing their way, with how far they are. Under the map, the group in a line, the distance left and when you'll arrive. The weather shows on the map as on the dash.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("A group alert shows over the map with its buttons: Route to them, or Go on. After a fall it fills the top for 10 seconds; Smaller shrinks it.", 0L, c0671o, 6, 2);
            InfoKt.SheetHeading("Made for gloves", c0671o, 6);
            InfoKt.m64ParaiJQMabo("The buttons are big. Zoom, the compass and the speaker fade back after 6 seconds of riding without a touch, and come back with one. Ask the group to wait never fades.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("The compass turns between north up and the road ahead up, and the zoom is the dash map's own. The speaker turns the spoken turns and the group's alerts on or off; what is said shows under the map either way.", 0L, c0671o, 6, 2);
            InfoKt.SheetHeading("While it's open", c0671o, 6);
            InfoKt.m64ParaiJQMabo("The screen stays on, Android's bars hide (swipe from an edge to see them), and the view turns with the phone in its mount, upright or sideways. The GPS keeps reading, so it uses more battery: keep the phone charging if you can.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("Crash alert works best told the phone rides on the handlebar; if it's set for a pocket, a line under the map sets it in one tap. A hot phone draws the map less often to cool down.", 0L, c0671o, 6, 2);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0083f(i5, 8);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m HandlebarHelp$lambda$154(int i5, InterfaceC0663k interfaceC0663k, int i6) {
        HandlebarHelp(interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void HandlebarScreen(Settings settings, LiveRide liveRide, NavNow navNow, GroupNow groupNow, CareNow careNow, Said said, boolean z4, HandlebarActions handlebarActions, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        U3.l.e(settings, "settings");
        U3.l.e(liveRide, "live");
        U3.l.e(groupNow, "group");
        U3.l.e(careNow, "care");
        U3.l.e(handlebarActions, "actions");
        U3.l.e(aVar, "close");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1878804839);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(settings) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(liveRide) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(navNow) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.j(groupNow) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o.j(careNow) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i6 |= c0671o.h(said) ? 131072 : 65536;
        }
        if ((1572864 & i5) == 0) {
            i6 |= c0671o.i(z4) ? 1048576 : 524288;
        }
        if ((12582912 & i5) == 0) {
            i6 |= c0671o.h(handlebarActions) ? 8388608 : 4194304;
        }
        if ((100663296 & i5) == 0) {
            i6 |= c0671o.j(aVar) ? 67108864 : 33554432;
        }
        if ((38347923 & i6) == 38347922 && c0671o.C()) {
            c0671o.S();
        } else {
            L.g.a(false, aVar, (i6 >> 21) & 112, c0671o, 1);
            HoldScreen(handlebarActions.getWatchGps(), c0671o, 0);
            Context context = (Context) c0671o.l(AndroidCompositionLocals_androidKt.f10949b);
            X0.c cVar = (X0.c) c0671o.l(B0.I0.f2017h);
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                Typeface font = context.getResources().getFont(R.font.saira);
                U3.l.d(font, "getFont(...)");
                objM = new MapPainter(font);
                c0671o.i0(objM);
            }
            MapPainter mapPainter = (MapPainter) objM;
            c0671o.q(false);
            Units units = settings.getUnits();
            Q.Y yZ = C0645b.z(handlebarActions, c0671o);
            Long lValueOf = Long.valueOf(SystemClock.elapsedRealtime());
            c0671o.Y(1849434622);
            Object objM2 = c0671o.M();
            if (objM2 == o4) {
                objM2 = new HandlebarScreenKt$HandlebarScreen$now$2$1(null);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            Q.Y yU = C0645b.u(c0671o, (T3.e) objM2, lValueOf);
            Object objInvoke = HandlebarScreen$lambda$1(yZ).getConvoy().invoke();
            Boolean boolValueOf = Boolean.valueOf(groupNow.getActive());
            c0671o.Y(5004770);
            boolean zH = c0671o.h(yZ);
            Object objM3 = c0671o.M();
            if (zH || objM3 == o4) {
                objM3 = new HandlebarScreenKt$HandlebarScreen$convoy$2$1(yZ, null);
                c0671o.i0(objM3);
            }
            c0671o.q(false);
            Q.Y yV = C0645b.v(objInvoke, boolValueOf, (T3.e) objM3, c0671o, 0);
            Object objInvoke2 = HandlebarScreen$lambda$1(yZ).getSky().invoke();
            Boolean boolValueOf2 = Boolean.valueOf(settings.getWeatherMap());
            c0671o.Y(5004770);
            boolean zH2 = c0671o.h(yZ);
            Object objM4 = c0671o.M();
            if (zH2 || objM4 == o4) {
                objM4 = new HandlebarScreenKt$HandlebarScreen$sky$2$1(yZ, null);
                c0671o.i0(objM4);
            }
            c0671o.q(false);
            Q.Y yV2 = C0645b.v(objInvoke2, boolValueOf2, (T3.e) objM4, c0671o, 0);
            c0671o.Y(1849434622);
            Object objM5 = c0671o.M();
            if (objM5 == o4) {
                C0656g0 c0656g0 = new C0656g0(SystemClock.elapsedRealtime());
                c0671o.i0(c0656g0);
                objM5 = c0656g0;
            }
            final Q.X x2 = (Q.X) objM5;
            c0671o.q(false);
            boolean z5 = liveRide.getGps() == GpsState.READY;
            Float fValueOf = (z5 && liveRide.getSpeedKnown()) ? Float.valueOf(liveRide.getSpeed()) : null;
            Float f5 = fValueOf;
            W0 w0B = AbstractC1311h.b(Handlebar.INSTANCE.fades(fValueOf, HandlebarScreen$lambda$3(yU) - HandlebarScreen$lambda$9(x2)) ? 0.34f : 1.0f, AbstractC1308e.r(600, 0, null, 6), "fade", c0671o, 3120, 20);
            c0671o.Y(1849434622);
            Object objM6 = c0671o.M();
            if (objM6 == o4) {
                objM6 = C0645b.t(null);
                c0671o.i0(objM6);
            }
            Q.Y y4 = (Q.Y) objM6;
            Object objD = B0.K.d(c0671o, false, 5004770);
            if (objD == o4) {
                objD = new C0138q(y4, 2);
                c0671o.i0(objD);
            }
            T3.c cVar2 = (T3.c) objD;
            Object objD2 = B0.K.d(c0671o, false, 1849434622);
            if (objD2 == o4) {
                objD2 = C0645b.t(Boolean.FALSE);
                c0671o.i0(objD2);
            }
            Q.Y y5 = (Q.Y) objD2;
            Object objD3 = B0.K.d(c0671o, false, 1849434622);
            if (objD3 == o4) {
                objD3 = new C0652e0(0.0f);
                c0671o.i0(objD3);
            }
            Q.V v3 = (Q.V) objD3;
            Object objD4 = B0.K.d(c0671o, false, 1849434622);
            if (objD4 == o4) {
                objD4 = C0645b.t(Boolean.TRUE);
                c0671o.i0(objD4);
            }
            Q.Y y6 = (Q.Y) objD4;
            Object objD5 = B0.K.d(c0671o, false, 1849434622);
            if (objD5 == o4) {
                objD5 = new p000a0.w();
                c0671o.i0(objD5);
            }
            p000a0.w wVar = (p000a0.w) objD5;
            Object objD6 = B0.K.d(c0671o, false, 1849434622);
            if (objD6 == o4) {
                objD6 = C0645b.t(new p035i0.c(0L));
                c0671o.i0(objD6);
            }
            Q.Y y7 = (Q.Y) objD6;
            c0671o.q(false);
            GroupAlert groupAlert = (GroupAlert) F3.n.s0(groupNow.getAlerts());
            c0671o.Y(1849434622);
            Object objM7 = c0671o.M();
            if (objM7 == o4) {
                objM7 = C0645b.t(null);
                c0671o.i0(objM7);
            }
            Q.Y y8 = (Q.Y) objM7;
            c0671o.q(false);
            boolean z6 = HandlebarScreen$lambda$3(yU) > 0 && groupAlert != null && groupAlert.getFall() && !U3.l.a(HandlebarScreen$lambda$30(y8), groupAlert.getKey()) && ((Boolean) handlebarActions.getFallFresh().invoke()).booleanValue();
            boolean z7 = settings.getSpeakTurns() || (groupNow.getActive() && settings.getGroupSpeak());
            FillElement fillElement = androidx.compose.foundation.layout.d.f10818c;
            c0671o.Y(5004770);
            Object objM8 = c0671o.M();
            if (objM8 == o4) {
                objM8 = new C0138q(y7, 3);
                c0671o.i0(objM8);
            }
            c0671o.q(false);
            c0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.ui.layout.a.d(fillElement, (T3.c) objM8), p038j0.K.a, p038j0.K.c(-16118499));
            E3.m mVar = E3.m.a;
            c0671o.Y(5004770);
            Object objM9 = c0671o.M();
            if (objM9 == o4) {
                objM9 = new PointerInputEventHandler() { // from class: com.siva.reautoshare.ui.screens.HandlebarScreenKt$HandlebarScreen$2$1

                    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.HandlebarScreenKt$HandlebarScreen$2$1$1, reason: invalid class name */
                    @L3.e(c = "com.siva.reautoshare.ui.screens.HandlebarScreenKt$HandlebarScreen$2$1$1", f = "HandlebarScreen.kt", l = {296}, m = "invokeSuspend")
                    public static final class AnonymousClass1 extends L3.h implements T3.e {
                        final /* synthetic */ Q.X $lastTouch$delegate;
                        private /* synthetic */ Object L$0;
                        int label;

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        public AnonymousClass1(Q.X x2, J3.c cVar) {
                            super(cVar);
                            this.$lastTouch$delegate = x2;
                        }

                        @Override // L3.a
                        public final J3.c create(Object obj, J3.c cVar) {
                            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$lastTouch$delegate, cVar);
                            anonymousClass1.L$0 = obj;
                            return anonymousClass1;
                        }

                        /* JADX WARN: Code duplicated, block: B:11:0x002e A[RETURN] */
                        /* JADX WARN: Code duplicated, block: B:12:0x002f  */
                        /* JADX WARN: Code duplicated, block: B:15:0x0038  */
                        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x002f -> B:13:0x0032). Please report as a decompilation issue!!! */
                        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
                            jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:12:0x002f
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
                                r2 = 1
                                if (r1 == 0) goto L19
                                if (r1 != r2) goto L11
                                java.lang.Object r1 = r6.L$0
                                u0.b r1 = (u0.InterfaceC1486b) r1
                                F3.o.e0(r7)
                                goto L32
                            L11:
                                java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
                                java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
                                r6.<init>(r7)
                                throw r6
                            L19:
                                F3.o.e0(r7)
                                java.lang.Object r7 = r6.L$0
                                u0.b r7 = (u0.InterfaceC1486b) r7
                            L20:
                                u0.j r1 = u0.j.f15871j
                                r6.L$0 = r7
                                r6.label = r2
                                u0.E r7 = (u0.E) r7
                                java.lang.Object r1 = r7.b(r1, r6)
                                if (r1 != r0) goto L2f
                                return r0
                            L2f:
                                r5 = r1
                                r1 = r7
                                r7 = r5
                            L32:
                                u0.i r7 = (u0.i) r7
                                int r7 = r7.f15870d
                                if (r7 != r2) goto L41
                                Q.X r7 = r6.$lastTouch$delegate
                                long r3 = android.os.SystemClock.elapsedRealtime()
                                com.siva.reautoshare.ui.screens.HandlebarScreenKt.access$HandlebarScreen$lambda$10(r7, r3)
                            L41:
                                r7 = r1
                                goto L20
                            */
                            throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.ui.screens.HandlebarScreenKt$HandlebarScreen$2$1.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
                        }

                        @Override // T3.e
                        public final Object invoke(InterfaceC1486b interfaceC1486b, J3.c cVar) {
                            return ((AnonymousClass1) create(interfaceC1486b, cVar)).invokeSuspend(E3.m.a);
                        }
                    }

                    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                    public final Object invoke(u0.t tVar, J3.c cVar3) {
                        Object objS0 = ((u0.G) tVar).S0(new AnonymousClass1(x2, null), cVar3);
                        return objS0 == K3.a.f5011j ? objS0 : E3.m.a;
                    }
                };
                c0671o.i0(objM9);
            }
            c0671o.q(false);
            c0671o = c0671o;
            AbstractC1462c.a(u0.A.a(pVarB, mVar, (PointerInputEventHandler) objM9), null, Y.j.d(-1014287613, new AnonymousClass3(cVar, settings, careNow, yZ, mapPainter, z6, w0B, groupNow, liveRide, navNow, z4, handlebarActions, said, wVar, y7, v3, y6, groupAlert, units, y8, aVar, z5, z7, yV, yU, cVar2, f5, yV2, y5, y4), c0671o), c0671o, 3072, 6);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.K0(settings, liveRide, navNow, groupNow, careNow, said, z4, handlebarActions, aVar, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final HandlebarActions HandlebarScreen$lambda$1(W0 w4) {
        return (HandlebarActions) w4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void HandlebarScreen$lambda$10(Q.X x2, long j3) {
        ((C0656g0) x2).i(j3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float HandlebarScreen$lambda$11(W0 w4) {
        return ((Number) w4.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.f HandlebarScreen$lambda$13(Q.Y y4) {
        return (E3.f) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m HandlebarScreen$lambda$16$lambda$15(Q.Y y4, String str) {
        U3.l.e(str, "words");
        y4.setValue(new E3.f(str, Long.valueOf(SystemClock.elapsedRealtime())));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean HandlebarScreen$lambda$18(Q.Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void HandlebarScreen$lambda$19(Q.Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean HandlebarScreen$lambda$22(Q.Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void HandlebarScreen$lambda$23(Q.Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    private static final long HandlebarScreen$lambda$26(Q.Y y4) {
        return ((p035i0.c) y4.getValue()).a;
    }

    private static final void HandlebarScreen$lambda$27(Q.Y y4, long j3) {
        y4.setValue(new p035i0.c(j3));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long HandlebarScreen$lambda$3(W0 w4) {
        return ((Number) w4.getValue()).longValue();
    }

    private static final String HandlebarScreen$lambda$30(Q.Y y4) {
        return (String) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m HandlebarScreen$lambda$33$lambda$32(Q.Y y4, InterfaceC1537p interfaceC1537p) {
        U3.l.e(interfaceC1537p, "it");
        long jN = interfaceC1537p.N(0L);
        if (!p035i0.c.c(HandlebarScreen$lambda$26(y4), jN)) {
            HandlebarScreen$lambda$27(y4, jN);
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m HandlebarScreen$lambda$35(Settings settings, LiveRide liveRide, NavNow navNow, GroupNow groupNow, CareNow careNow, Said said, boolean z4, HandlebarActions handlebarActions, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        HandlebarScreen(settings, liveRide, navNow, groupNow, careNow, said, z4, handlebarActions, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Convoy HandlebarScreen$lambda$5(W0 w4) {
        return (Convoy) w4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SkyKind HandlebarScreen$lambda$7(W0 w4) {
        return (SkyKind) w4.getValue();
    }

    private static final long HandlebarScreen$lambda$9(Q.X x2) {
        return ((C0656g0) x2).h();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final c0.p HandlebarScreen$measured(c0.p pVar, p000a0.w wVar, String str) {
        return androidx.compose.ui.layout.a.d(pVar, new C0123n(3, wVar, str));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m HandlebarScreen$measured$lambda$28(p000a0.w wVar, String str, InterfaceC1537p interfaceC1537p) {
        U3.l.e(interfaceC1537p, "it");
        p035i0.d dVarY = p097y0.Z.f(interfaceC1537p).y(interfaceC1537p, true);
        if (!U3.l.a(wVar.get(str), dVarY)) {
            wVar.put(str, dVarY);
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final p035i0.d HandlebarScreen$onScreen(Q.Y y4, p035i0.d dVar) {
        return dVar.j(HandlebarScreen$lambda$26(y4) ^ (-9223372034707292160L));
    }

    private static final void HoldScreen(T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(378206995);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(cVar) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i6 & 3) == 2 && c0671o.C()) {
            c0671o.S();
        } else {
            android.view.View view = (android.view.View) c0671o.l(AndroidCompositionLocals_androidKt.f10953f);
            Activity activity = (Activity) c0671o.l(p009c.g.a);
            c0671o.Y(-1746271574);
            boolean zJ = ((i6 & 14) == 4) | c0671o.j(view) | c0671o.j(activity);
            Object objM = c0671o.M();
            if (zJ || objM == C0661j.a) {
                objM = new A1.f(view, cVar, activity);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            C0645b.d(view, activity, (T3.c) objM, c0671o);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.Q(cVar, i5, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.D HoldScreen$lambda$39$lambda$38(final android.view.View view, final T3.c cVar, final Activity activity, Q.E e2) {
        U3.l.e(e2, "$this$DisposableEffect");
        view.setKeepScreenOn(true);
        cVar.invoke(Boolean.TRUE);
        Window window = activity != null ? activity.getWindow() : null;
        final p052n1.T t4 = window != null ? new p052n1.T(window, view) : null;
        if (t4 != null) {
            t4.a.y();
        }
        if (t4 != null) {
            t4.a.o();
        }
        if (activity != null) {
            activity.setRequestedOrientation(10);
        }
        return new Q.D() { // from class: com.siva.reautoshare.ui.screens.HandlebarScreenKt$HoldScreen$lambda$39$lambda$38$$inlined$onDispose$1
            @Override // Q.D
            public void dispose() {
                view.setKeepScreenOn(false);
                p052n1.T t5 = t4;
                if (t5 != null) {
                    t5.a.z();
                }
                Activity activity2 = activity;
                if (activity2 == null || !activity2.isChangingConfigurations()) {
                    cVar.invoke(Boolean.FALSE);
                    Activity activity3 = activity;
                    if (activity3 != null) {
                        activity3.setRequestedOrientation(-1);
                    }
                }
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m HoldScreen$lambda$40(T3.c cVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        HoldScreen(cVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:100:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x007e  */
    /* JADX WARN: Code duplicated, block: B:48:0x0083  */
    /* JADX WARN: Code duplicated, block: B:50:0x0087  */
    /* JADX WARN: Code duplicated, block: B:52:0x008f  */
    /* JADX WARN: Code duplicated, block: B:53:0x0092  */
    /* JADX WARN: Code duplicated, block: B:57:0x009b  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:67:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:70:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:71:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:74:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:76:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:79:0x0152  */
    /* JADX WARN: Code duplicated, block: B:80:0x0156  */
    /* JADX WARN: Code duplicated, block: B:83:0x0169  */
    /* JADX WARN: Code duplicated, block: B:85:0x0177  */
    /* JADX WARN: Code duplicated, block: B:88:0x0188  */
    /* JADX WARN: Code duplicated, block: B:89:0x0190  */
    /* JADX WARN: Code duplicated, block: B:92:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:94:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:98:0x01e9  */
    /* JADX INFO: renamed from: HudButton-T042LqI, reason: not valid java name */
    private static final void m157HudButtonT042LqI(String str, C1378f c1378f, long j3, T3.a aVar, boolean z4, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        String str2;
        int i7;
        C1378f c1378f2;
        int i8;
        boolean z5;
        int i9;
        boolean z6;
        Object objM;
        float f5;
        float f6;
        boolean z7;
        int i10;
        C0035j c0035j;
        C0033i c0033i;
        long jM254getInk0d7_KjU;
        Night night;
        long jM253getHigh0d7_KjU;
        boolean z8;
        C0679s0 c0679s0U;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1318598254);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
            str2 = str;
        } else if ((i5 & 6) == 0) {
            str2 = str;
            i7 = (c0671o.h(str2) ? 4 : 2) | i5;
        } else {
            str2 = str;
            i7 = i5;
        }
        if ((i6 & 2) != 0) {
            i7 |= 48;
            c1378f2 = c1378f;
        } else {
            c1378f2 = c1378f;
            if ((i5 & 48) == 0) {
                i7 |= c0671o.h(c1378f2) ? 32 : 16;
            }
        }
        if ((i6 & 4) != 0) {
            i7 |= 384;
        } else if ((i5 & 384) == 0) {
            i7 |= c0671o.g(j3) ? 256 : 128;
        }
        if ((i6 & 8) == 0) {
            if ((i5 & 3072) == 0) {
                i7 |= c0671o.j(aVar) ? 2048 : 1024;
            }
            i8 = i6 & 16;
            if (i8 != 0) {
                if ((i5 & 24576) == 0) {
                    z5 = z4;
                    if (c0671o.i(z5)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i7 |= i9;
                }
                if ((i7 & 9363) == 9362 || !c0671o.C()) {
                    if (i8 != 0) {
                        z6 = false;
                    } else {
                        z6 = z5;
                    }
                    c0671o.Y(1849434622);
                    objM = c0671o.M();
                    if (objM == C0661j.a) {
                        objM = U1.H.t(c0671o);
                    }
                    p072s.l lVar = (p072s.l) objM;
                    c0671o.q(false);
                    c0.m mVar = c0.m.a;
                    c0.p pVarSpringy = GlassKt.springy(androidx.compose.foundation.layout.d.h(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 56, 0.0f, 2), lVar, c0671o, 54);
                    C.e eVar = C.f.a;
                    c0.p pVarG = L.e.g(pVarSpringy, eVar);
                    if (z6) {
                        f5 = 0.9f;
                    } else {
                        f5 = 0.18f;
                    }
                    c0.p pVarB = androidx.compose.foundation.a.b(pVarG, p038j0.K.a, C1252p.c(f5, j3));
                    float f7 = (float) 1.5d;
                    if (z6) {
                        f6 = 1.0f;
                    } else {
                        f6 = 0.7f;
                    }
                    z7 = z6;
                    c0.p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.e(i.c.h(pVarB, f7, C1252p.c(f6, j3), eVar), lVar, null, false, null, new I0.h(0), aVar, 12), 18, 12);
                    p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.h(10), c0.c.f11545t, c0671o, 54);
                    i10 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
                    c0.p pVarC = c0.a.c(c0671o, pVarM);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, C0037k.f354f, i0VarA);
                    C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
                    c0033i = C0037k.f355g;
                    if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i10))) {
                        U1.H.v(i10, c0671o, i10, c0033i);
                    }
                    C0645b.A(c0671o, C0037k.f352d, pVarC);
                    c0.p pVarM2 = androidx.compose.foundation.layout.d.m(mVar, 24);
                    if (z7) {
                        jM254getInk0d7_KjU = Night.INSTANCE.m254getInk0d7_KjU();
                    } else {
                        jM254getInk0d7_KjU = j3;
                    }
                    AbstractC0483d1.a(c1378f2, null, pVarM2, jM254getInk0d7_KjU, c0671o, ((i7 >> 3) & 14) | 432, 0);
                    L0.N n5 = ((o3) c0671o.l(p3.a)).f7280h;
                    P0.w wVar = P0.w.f8478q;
                    night = Night.INSTANCE;
                    if (z7) {
                        jM253getHigh0d7_KjU = night.m254getInk0d7_KjU();
                    } else {
                        jM253getHigh0d7_KjU = night.m253getHigh0d7_KjU();
                    }
                    j3.b(str2, null, jM253getHigh0d7_KjU, 0L, wVar, 0L, null, 0L, 2, false, 1, 0, n5, c0671o, (i7 & 14) | 196608, 3120, 55258);
                    c0671o = c0671o;
                    c0671o.q(true);
                    z8 = z7;
                } else {
                    c0671o.S();
                    z8 = z5;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new A3.N0(str, c1378f, j3, aVar, z8, i5, i6);
                }
            }
            i7 |= 24576;
            z5 = z4;
            if ((i7 & 9363) == 9362) {
                if (i8 != 0) {
                    z6 = false;
                } else {
                    z6 = z5;
                }
                c0671o.Y(1849434622);
                objM = c0671o.M();
                if (objM == C0661j.a) {
                    objM = U1.H.t(c0671o);
                }
                p072s.l lVar2 = (p072s.l) objM;
                c0671o.q(false);
                c0.m mVar2 = c0.m.a;
                c0.p pVarSpringy2 = GlassKt.springy(androidx.compose.foundation.layout.d.h(androidx.compose.foundation.layout.d.d(mVar2, 1.0f), 56, 0.0f, 2), lVar2, c0671o, 54);
                C.e eVar2 = C.f.a;
                c0.p pVarG2 = L.e.g(pVarSpringy2, eVar2);
                if (z6) {
                    f5 = 0.9f;
                } else {
                    f5 = 0.18f;
                }
                c0.p pVarB2 = androidx.compose.foundation.a.b(pVarG2, p038j0.K.a, C1252p.c(f5, j3));
                float f8 = (float) 1.5d;
                if (z6) {
                    f6 = 1.0f;
                } else {
                    f6 = 0.7f;
                }
                z7 = z6;
                c0.p pVarM3 = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.e(i.c.h(pVarB2, f8, C1252p.c(f6, j3), eVar2), lVar2, null, false, null, new I0.h(0), aVar, 12), 18, 12);
                p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.h(10), c0.c.f11545t, c0671o, 54);
                i10 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                c0.p pVarC2 = c0.a.c(c0671o, pVarM3);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, i0VarA2);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N2);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i10, c0671o, i10, c0033i);
                } else {
                    U1.H.v(i10, c0671o, i10, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC2);
                c0.p pVarM4 = androidx.compose.foundation.layout.d.m(mVar2, 24);
                if (z7) {
                    jM254getInk0d7_KjU = Night.INSTANCE.m254getInk0d7_KjU();
                } else {
                    jM254getInk0d7_KjU = j3;
                }
                AbstractC0483d1.a(c1378f2, null, pVarM4, jM254getInk0d7_KjU, c0671o, ((i7 >> 3) & 14) | 432, 0);
                L0.N n6 = ((o3) c0671o.l(p3.a)).f7280h;
                P0.w wVar2 = P0.w.f8478q;
                night = Night.INSTANCE;
                if (z7) {
                    jM253getHigh0d7_KjU = night.m254getInk0d7_KjU();
                } else {
                    jM253getHigh0d7_KjU = night.m253getHigh0d7_KjU();
                }
                j3.b(str2, null, jM253getHigh0d7_KjU, 0L, wVar2, 0L, null, 0L, 2, false, 1, 0, n6, c0671o, (i7 & 14) | 196608, 3120, 55258);
                c0671o = c0671o;
                c0671o.q(true);
                z8 = z7;
            } else {
                if (i8 != 0) {
                    z6 = false;
                } else {
                    z6 = z5;
                }
                c0671o.Y(1849434622);
                objM = c0671o.M();
                if (objM == C0661j.a) {
                    objM = U1.H.t(c0671o);
                }
                p072s.l lVar3 = (p072s.l) objM;
                c0671o.q(false);
                c0.m mVar3 = c0.m.a;
                c0.p pVarSpringy3 = GlassKt.springy(androidx.compose.foundation.layout.d.h(androidx.compose.foundation.layout.d.d(mVar3, 1.0f), 56, 0.0f, 2), lVar3, c0671o, 54);
                C.e eVar3 = C.f.a;
                c0.p pVarG3 = L.e.g(pVarSpringy3, eVar3);
                if (z6) {
                    f5 = 0.9f;
                } else {
                    f5 = 0.18f;
                }
                c0.p pVarB3 = androidx.compose.foundation.a.b(pVarG3, p038j0.K.a, C1252p.c(f5, j3));
                float f9 = (float) 1.5d;
                if (z6) {
                    f6 = 1.0f;
                } else {
                    f6 = 0.7f;
                }
                z7 = z6;
                c0.p pVarM5 = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.e(i.c.h(pVarB3, f9, C1252p.c(f6, j3), eVar3), lVar3, null, false, null, new I0.h(0), aVar, 12), 18, 12);
                p080u.i0 i0VarA3 = p080u.h0.a(AbstractC1469j.h(10), c0.c.f11545t, c0671o, 54);
                i10 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
                c0.p pVarC3 = c0.a.c(c0671o, pVarM5);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, i0VarA3);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N3);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i10, c0671o, i10, c0033i);
                } else {
                    U1.H.v(i10, c0671o, i10, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC3);
                c0.p pVarM6 = androidx.compose.foundation.layout.d.m(mVar3, 24);
                if (z7) {
                    jM254getInk0d7_KjU = Night.INSTANCE.m254getInk0d7_KjU();
                } else {
                    jM254getInk0d7_KjU = j3;
                }
                AbstractC0483d1.a(c1378f2, null, pVarM6, jM254getInk0d7_KjU, c0671o, ((i7 >> 3) & 14) | 432, 0);
                L0.N n7 = ((o3) c0671o.l(p3.a)).f7280h;
                P0.w wVar3 = P0.w.f8478q;
                night = Night.INSTANCE;
                if (z7) {
                    jM253getHigh0d7_KjU = night.m254getInk0d7_KjU();
                } else {
                    jM253getHigh0d7_KjU = night.m253getHigh0d7_KjU();
                }
                j3.b(str2, null, jM253getHigh0d7_KjU, 0L, wVar3, 0L, null, 0L, 2, false, 1, 0, n7, c0671o, (i7 & 14) | 196608, 3120, 55258);
                c0671o = c0671o;
                c0671o.q(true);
                z8 = z7;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new A3.N0(str, c1378f, j3, aVar, z8, i5, i6);
            }
        }
        i7 |= 3072;
        i8 = i6 & 16;
        if (i8 != 0) {
            if ((i5 & 24576) == 0) {
                z5 = z4;
                if (c0671o.i(z5)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i7 |= i9;
            }
            if ((i7 & 9363) == 9362) {
                if (i8 != 0) {
                    z6 = false;
                } else {
                    z6 = z5;
                }
                c0671o.Y(1849434622);
                objM = c0671o.M();
                if (objM == C0661j.a) {
                    objM = U1.H.t(c0671o);
                }
                p072s.l lVar4 = (p072s.l) objM;
                c0671o.q(false);
                c0.m mVar4 = c0.m.a;
                c0.p pVarSpringy4 = GlassKt.springy(androidx.compose.foundation.layout.d.h(androidx.compose.foundation.layout.d.d(mVar4, 1.0f), 56, 0.0f, 2), lVar4, c0671o, 54);
                C.e eVar4 = C.f.a;
                c0.p pVarG4 = L.e.g(pVarSpringy4, eVar4);
                if (z6) {
                    f5 = 0.9f;
                } else {
                    f5 = 0.18f;
                }
                c0.p pVarB4 = androidx.compose.foundation.a.b(pVarG4, p038j0.K.a, C1252p.c(f5, j3));
                float f10 = (float) 1.5d;
                if (z6) {
                    f6 = 1.0f;
                } else {
                    f6 = 0.7f;
                }
                z7 = z6;
                c0.p pVarM7 = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.e(i.c.h(pVarB4, f10, C1252p.c(f6, j3), eVar4), lVar4, null, false, null, new I0.h(0), aVar, 12), 18, 12);
                p080u.i0 i0VarA4 = p080u.h0.a(AbstractC1469j.h(10), c0.c.f11545t, c0671o, 54);
                i10 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N4 = c0671o.n();
                c0.p pVarC4 = c0.a.c(c0671o, pVarM7);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, i0VarA4);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N4);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i10, c0671o, i10, c0033i);
                } else {
                    U1.H.v(i10, c0671o, i10, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC4);
                c0.p pVarM8 = androidx.compose.foundation.layout.d.m(mVar4, 24);
                if (z7) {
                    jM254getInk0d7_KjU = Night.INSTANCE.m254getInk0d7_KjU();
                } else {
                    jM254getInk0d7_KjU = j3;
                }
                AbstractC0483d1.a(c1378f2, null, pVarM8, jM254getInk0d7_KjU, c0671o, ((i7 >> 3) & 14) | 432, 0);
                L0.N n8 = ((o3) c0671o.l(p3.a)).f7280h;
                P0.w wVar4 = P0.w.f8478q;
                night = Night.INSTANCE;
                if (z7) {
                    jM253getHigh0d7_KjU = night.m254getInk0d7_KjU();
                } else {
                    jM253getHigh0d7_KjU = night.m253getHigh0d7_KjU();
                }
                j3.b(str2, null, jM253getHigh0d7_KjU, 0L, wVar4, 0L, null, 0L, 2, false, 1, 0, n8, c0671o, (i7 & 14) | 196608, 3120, 55258);
                c0671o = c0671o;
                c0671o.q(true);
                z8 = z7;
            } else {
                if (i8 != 0) {
                    z6 = false;
                } else {
                    z6 = z5;
                }
                c0671o.Y(1849434622);
                objM = c0671o.M();
                if (objM == C0661j.a) {
                    objM = U1.H.t(c0671o);
                }
                p072s.l lVar5 = (p072s.l) objM;
                c0671o.q(false);
                c0.m mVar5 = c0.m.a;
                c0.p pVarSpringy5 = GlassKt.springy(androidx.compose.foundation.layout.d.h(androidx.compose.foundation.layout.d.d(mVar5, 1.0f), 56, 0.0f, 2), lVar5, c0671o, 54);
                C.e eVar5 = C.f.a;
                c0.p pVarG5 = L.e.g(pVarSpringy5, eVar5);
                if (z6) {
                    f5 = 0.9f;
                } else {
                    f5 = 0.18f;
                }
                c0.p pVarB5 = androidx.compose.foundation.a.b(pVarG5, p038j0.K.a, C1252p.c(f5, j3));
                float f11 = (float) 1.5d;
                if (z6) {
                    f6 = 1.0f;
                } else {
                    f6 = 0.7f;
                }
                z7 = z6;
                c0.p pVarM9 = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.e(i.c.h(pVarB5, f11, C1252p.c(f6, j3), eVar5), lVar5, null, false, null, new I0.h(0), aVar, 12), 18, 12);
                p080u.i0 i0VarA5 = p080u.h0.a(AbstractC1469j.h(10), c0.c.f11545t, c0671o, 54);
                i10 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N5 = c0671o.n();
                c0.p pVarC5 = c0.a.c(c0671o, pVarM9);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, i0VarA5);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N5);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i10, c0671o, i10, c0033i);
                } else {
                    U1.H.v(i10, c0671o, i10, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC5);
                c0.p pVarM10 = androidx.compose.foundation.layout.d.m(mVar5, 24);
                if (z7) {
                    jM254getInk0d7_KjU = Night.INSTANCE.m254getInk0d7_KjU();
                } else {
                    jM254getInk0d7_KjU = j3;
                }
                AbstractC0483d1.a(c1378f2, null, pVarM10, jM254getInk0d7_KjU, c0671o, ((i7 >> 3) & 14) | 432, 0);
                L0.N n9 = ((o3) c0671o.l(p3.a)).f7280h;
                P0.w wVar5 = P0.w.f8478q;
                night = Night.INSTANCE;
                if (z7) {
                    jM253getHigh0d7_KjU = night.m254getInk0d7_KjU();
                } else {
                    jM253getHigh0d7_KjU = night.m253getHigh0d7_KjU();
                }
                j3.b(str2, null, jM253getHigh0d7_KjU, 0L, wVar5, 0L, null, 0L, 2, false, 1, 0, n9, c0671o, (i7 & 14) | 196608, 3120, 55258);
                c0671o = c0671o;
                c0671o.q(true);
                z8 = z7;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new A3.N0(str, c1378f, j3, aVar, z8, i5, i6);
            }
        }
        i7 |= 24576;
        z5 = z4;
        if ((i7 & 9363) == 9362) {
            if (i8 != 0) {
                z6 = false;
            } else {
                z6 = z5;
            }
            c0671o.Y(1849434622);
            objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = U1.H.t(c0671o);
            }
            p072s.l lVar6 = (p072s.l) objM;
            c0671o.q(false);
            c0.m mVar6 = c0.m.a;
            c0.p pVarSpringy6 = GlassKt.springy(androidx.compose.foundation.layout.d.h(androidx.compose.foundation.layout.d.d(mVar6, 1.0f), 56, 0.0f, 2), lVar6, c0671o, 54);
            C.e eVar6 = C.f.a;
            c0.p pVarG6 = L.e.g(pVarSpringy6, eVar6);
            if (z6) {
                f5 = 0.9f;
            } else {
                f5 = 0.18f;
            }
            c0.p pVarB6 = androidx.compose.foundation.a.b(pVarG6, p038j0.K.a, C1252p.c(f5, j3));
            float f12 = (float) 1.5d;
            if (z6) {
                f6 = 1.0f;
            } else {
                f6 = 0.7f;
            }
            z7 = z6;
            c0.p pVarM11 = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.e(i.c.h(pVarB6, f12, C1252p.c(f6, j3), eVar6), lVar6, null, false, null, new I0.h(0), aVar, 12), 18, 12);
            p080u.i0 i0VarA6 = p080u.h0.a(AbstractC1469j.h(10), c0.c.f11545t, c0671o, 54);
            i10 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N6 = c0671o.n();
            c0.p pVarC6 = c0.a.c(c0671o, pVarM11);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, i0VarA6);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N6);
            c0033i = C0037k.f355g;
            if (c0671o.f8941O) {
                U1.H.v(i10, c0671o, i10, c0033i);
            } else {
                U1.H.v(i10, c0671o, i10, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC6);
            c0.p pVarM12 = androidx.compose.foundation.layout.d.m(mVar6, 24);
            if (z7) {
                jM254getInk0d7_KjU = Night.INSTANCE.m254getInk0d7_KjU();
            } else {
                jM254getInk0d7_KjU = j3;
            }
            AbstractC0483d1.a(c1378f2, null, pVarM12, jM254getInk0d7_KjU, c0671o, ((i7 >> 3) & 14) | 432, 0);
            L0.N n10 = ((o3) c0671o.l(p3.a)).f7280h;
            P0.w wVar6 = P0.w.f8478q;
            night = Night.INSTANCE;
            if (z7) {
                jM253getHigh0d7_KjU = night.m254getInk0d7_KjU();
            } else {
                jM253getHigh0d7_KjU = night.m253getHigh0d7_KjU();
            }
            j3.b(str2, null, jM253getHigh0d7_KjU, 0L, wVar6, 0L, null, 0L, 2, false, 1, 0, n10, c0671o, (i7 & 14) | 196608, 3120, 55258);
            c0671o = c0671o;
            c0671o.q(true);
            z8 = z7;
        } else {
            if (i8 != 0) {
                z6 = false;
            } else {
                z6 = z5;
            }
            c0671o.Y(1849434622);
            objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = U1.H.t(c0671o);
            }
            p072s.l lVar7 = (p072s.l) objM;
            c0671o.q(false);
            c0.m mVar7 = c0.m.a;
            c0.p pVarSpringy7 = GlassKt.springy(androidx.compose.foundation.layout.d.h(androidx.compose.foundation.layout.d.d(mVar7, 1.0f), 56, 0.0f, 2), lVar7, c0671o, 54);
            C.e eVar7 = C.f.a;
            c0.p pVarG7 = L.e.g(pVarSpringy7, eVar7);
            if (z6) {
                f5 = 0.9f;
            } else {
                f5 = 0.18f;
            }
            c0.p pVarB7 = androidx.compose.foundation.a.b(pVarG7, p038j0.K.a, C1252p.c(f5, j3));
            float f13 = (float) 1.5d;
            if (z6) {
                f6 = 1.0f;
            } else {
                f6 = 0.7f;
            }
            z7 = z6;
            c0.p pVarM13 = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.e(i.c.h(pVarB7, f13, C1252p.c(f6, j3), eVar7), lVar7, null, false, null, new I0.h(0), aVar, 12), 18, 12);
            p080u.i0 i0VarA7 = p080u.h0.a(AbstractC1469j.h(10), c0.c.f11545t, c0671o, 54);
            i10 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N7 = c0671o.n();
            c0.p pVarC7 = c0.a.c(c0671o, pVarM13);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, i0VarA7);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N7);
            c0033i = C0037k.f355g;
            if (c0671o.f8941O) {
                U1.H.v(i10, c0671o, i10, c0033i);
            } else {
                U1.H.v(i10, c0671o, i10, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC7);
            c0.p pVarM14 = androidx.compose.foundation.layout.d.m(mVar7, 24);
            if (z7) {
                jM254getInk0d7_KjU = Night.INSTANCE.m254getInk0d7_KjU();
            } else {
                jM254getInk0d7_KjU = j3;
            }
            AbstractC0483d1.a(c1378f2, null, pVarM14, jM254getInk0d7_KjU, c0671o, ((i7 >> 3) & 14) | 432, 0);
            L0.N n11 = ((o3) c0671o.l(p3.a)).f7280h;
            P0.w wVar7 = P0.w.f8478q;
            night = Night.INSTANCE;
            if (z7) {
                jM253getHigh0d7_KjU = night.m254getInk0d7_KjU();
            } else {
                jM253getHigh0d7_KjU = night.m253getHigh0d7_KjU();
            }
            j3.b(str2, null, jM253getHigh0d7_KjU, 0L, wVar7, 0L, null, 0L, 2, false, 1, 0, n11, c0671o, (i7 & 14) | 196608, 3120, 55258);
            c0671o = c0671o;
            c0671o.q(true);
            z8 = z7;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.N0(str, c1378f, j3, aVar, z8, i5, i6);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m HudButton_T042LqI$lambda$108(String str, C1378f c1378f, long j3, T3.a aVar, boolean z4, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        m157HudButtonT042LqI(str, c1378f, j3, aVar, z4, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void IdleCard(GroupNow groupNow, boolean z4, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        T3.a aVar2;
        String name;
        String strW;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(15842088);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(groupNow) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.i(z4) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            aVar2 = aVar;
            i6 |= c0671o.j(aVar2) ? 256 : 128;
        } else {
            aVar2 = aVar;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            GroupRoute route = groupNow.getRoute();
            c0.m mVar = c0.m.a;
            c0.p pVarL = androidx.compose.foundation.layout.a.l(m162hudmxwnekA$default(androidx.compose.foundation.layout.d.d(mVar, 1.0f), null, 0L, 3, null), 14);
            C1466g c1466gG = AbstractC1469j.g(10);
            c0.f fVar = c0.c.f11547v;
            C1479u c1479uA = AbstractC1478t.a(c1466gG, fVar, c0671o, 6);
            int i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarL);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0033i c0033i = C0037k.f354f;
            C0645b.A(c0671o, c0033i, c1479uA);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o, i7, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o, c0033i4, pVarC);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11545t, c0671o, 54);
            int i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            int i9 = i6;
            c0.p pVarC2 = c0.a.c(c0671o, mVar);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, i0VarA);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N2);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o, i8, c0033i3);
            }
            C0645b.A(c0671o, c0033i4, pVarC2);
            C1378f c1378fD = groupNow.getActive() ? L.d.d() : L.a.i();
            c0.p pVarM = androidx.compose.foundation.layout.d.m(mVar, 34);
            Night night = Night.INSTANCE;
            AbstractC0483d1.a(c1378fD, null, pVarM, night.m262getRoute0d7_KjU(), c0671o, 3504, 0);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.f15746c, fVar, c0671o, 0);
            int i10 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
            c0.p pVarC3 = c0.a.c(c0671o, layoutWeightElement);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, c1479uA2);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N3);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i10))) {
                U1.H.v(i10, c0671o, i10, c0033i3);
            }
            C0645b.A(c0671o, c0033i4, pVarC3);
            if (groupNow.getActive()) {
                name = route != null ? route.getTo().getName() : groupNow.getName();
            } else {
                name = "Not navigating";
            }
            String str = name;
            X0 x2 = p3.a;
            j3.b(str, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o.l(x2)).f7279g, c0671o, 384, 3120, 55290);
            if (!groupNow.getActive()) {
                strW = "Plan a ride to see each turn here";
            } else if (route != null) {
                strW = U1.H.C("The group's route, from ", route.getFrom());
            } else if (groupNow.getLeads()) {
                strW = "Plan a ride and its route goes to everyone";
            } else {
                String leader = groupNow.getLeader();
                if (leader == null) {
                    leader = "the leader";
                }
                strW = B0.K.w("When ", leader, " plans a ride, its route comes here, with each turn");
            }
            j3.b(strW, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7283k, c0671o, 384, 0, 65530);
            c0671o = c0671o;
            c0671o.q(true);
            c0671o.q(true);
            c0671o.Y(157547967);
            if (route != null && !z4) {
                m157HudButtonT042LqI(groupNow.getRoutedTo() != null ? "Back to the group's route" : "Follow the group's route", L.a.i(), night.m262getRoute0d7_KjU(), aVar2, false, c0671o, ((i9 << 3) & 7168) | 384, 16);
            }
            c0671o.q(false);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0088g(groupNow, z4, aVar, i5, 8);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m IdleCard$lambda$87(GroupNow groupNow, boolean z4, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        IdleCard(groupNow, z4, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: renamed from: Line-XO-JAsU, reason: not valid java name */
    private static final void m158LineXOJAsU(C1378f c1378f, String str, long j3, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        String str2;
        long j5;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1130969087);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(c1378f) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            str2 = str;
            i6 |= c0671o.h(str2) ? 32 : 16;
        } else {
            str2 = str;
        }
        if ((i5 & 384) == 0) {
            j5 = j3;
            i6 |= c0671o.g(j5) ? 256 : 128;
        } else {
            j5 = j3;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            c0.g gVar = c0.c.f11545t;
            C1466g c1466gG = AbstractC1469j.g(8);
            c0.m mVar = c0.m.a;
            p080u.i0 i0VarA = p080u.h0.a(c1466gG, gVar, c0671o, 54);
            int i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, mVar);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, i0VarA);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o, i7, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            AbstractC0483d1.a(c1378f, null, androidx.compose.foundation.layout.d.m(mVar, 18), j5, c0671o, (i6 & 14) | 432 | ((i6 << 3) & 7168), 0);
            j3.b(str2, null, j3, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7283k, c0671o, ((i6 >> 3) & 14) | (i6 & 896), 0, 65530);
            c0671o = c0671o;
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.R0(c1378f, str, j3, i5, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Line_XO_JAsU$lambda$131(C1378f c1378f, String str, long j3, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        m158LineXOJAsU(c1378f, str, j3, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void LiveChip(GroupNow groupNow, Convoy convoy, NavNow navNow, boolean z4, InterfaceC0663k interfaceC0663k, int i5) {
        GroupNow groupNow2;
        int i6;
        E3.f fVar;
        String strLiveWords;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-2108994477);
        if ((i5 & 6) == 0) {
            groupNow2 = groupNow;
            i6 = (c0671o.j(groupNow2) ? 4 : 2) | i5;
        } else {
            groupNow2 = groupNow;
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(convoy) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(navNow) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.i(z4) ? 2048 : 1024;
        }
        if ((i6 & 1171) == 1170 && c0671o.C()) {
            c0671o.S();
        } else {
            if (groupNow2.getActive()) {
                int i7 = WhenMappings.$EnumSwitchMapping$0[groupNow2.getLine().ordinal()];
                if (i7 == 1) {
                    if (convoy == null || (strLiveWords = Convoys.INSTANCE.liveWords(convoy)) == null) {
                        strLiveWords = "Live";
                    }
                    fVar = new E3.f(strLiveWords, new C1252p((convoy == null || convoy.getLive() >= convoy.getTotal()) ? Night.INSTANCE.m258getMint0d7_KjU() : Night.INSTANCE.m249getAmber0d7_KjU()));
                } else if (i7 == 2) {
                    fVar = new E3.f("Joining", new C1252p(Night.INSTANCE.m251getCyan0d7_KjU()));
                } else {
                    if (i7 != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    fVar = new E3.f("Can't reach", new C1252p(Night.INSTANCE.m261getRed0d7_KjU()));
                }
            } else if (!z4) {
                fVar = new E3.f("GPS lost", new C1252p(Night.INSTANCE.m249getAmber0d7_KjU()));
            } else if (navNow != null && navNow.getOffRoute()) {
                fVar = new E3.f("Finding a way", new C1252p(Night.INSTANCE.m249getAmber0d7_KjU()));
            } else if (navNow == null || !navNow.getArrived()) {
                fVar = navNow != null ? new E3.f("On the route", new C1252p(Night.INSTANCE.m262getRoute0d7_KjU())) : new E3.f("Riding", new C1252p(Night.INSTANCE.m258getMint0d7_KjU()));
            } else {
                fVar = new E3.f("Arrived", new C1252p(Night.INSTANCE.m258getMint0d7_KjU()));
            }
            String str = (String) fVar.f3090j;
            long j3 = ((C1252p) fVar.f3091k).a;
            W0 w0RememberSeconds = NightSceneKt.rememberSeconds(false, c0671o, 0, 1);
            c0.m mVar = c0.m.a;
            C.e eVar = C.f.a;
            float f5 = 8;
            c0.p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.d.h(m161hudmxwnekA(mVar, eVar, C1252p.c(0.45f, j3)), 40, 0.0f, 2), 12, f5);
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = new A3.r(26);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            c0.p pVarB = I0.m.b(pVarM, true, (T3.c) objM);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(7), c0.c.f11545t, c0671o, 54);
            int i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarB);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, i0VarA);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o, i8, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            float fBreathe = NightSceneKt.breathe(((Number) w0RememberSeconds.getValue()).floatValue(), 1.6f);
            c0.p pVarM2 = androidx.compose.foundation.layout.d.m(mVar, f5);
            c0671o.Y(5004770);
            boolean zE = c0671o.e(fBreathe);
            Object objM2 = c0671o.M();
            if (zE || objM2 == o4) {
                objM2 = new A3.H(fBreathe, 1);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            AbstractC1475p.a(androidx.compose.foundation.a.b(androidx.compose.ui.graphics.a.a(pVarM2, (T3.c) objM2), eVar, j3), c0671o, 0);
            j3.b(str, null, j3, 0L, null, 0L, null, 0L, 0, false, 1, 0, ((o3) c0671o.l(p3.a)).f7285m, c0671o, 0, 3072, 57338);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0098i(groupNow, convoy, navNow, z4, i5, 8);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m LiveChip$lambda$58$lambda$57(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.f(0, wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m LiveChip$lambda$61$lambda$60$lambda$59(float f5, p038j0.v vVar) {
        U3.l.e(vVar, "$this$graphicsLayer");
        ((p038j0.L) vVar).a((f5 * 0.5f) + 0.5f);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m LiveChip$lambda$62(GroupNow groupNow, Convoy convoy, NavNow navNow, boolean z4, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        LiveChip(groupNow, convoy, navNow, z4, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:101:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:102:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:107:0x0213  */
    /* JADX WARN: Code duplicated, block: B:111:0x0228  */
    /* JADX WARN: Code duplicated, block: B:114:0x0299  */
    /* JADX WARN: Code duplicated, block: B:116:0x029c  */
    /* JADX WARN: Code duplicated, block: B:119:0x0321  */
    /* JADX WARN: Code duplicated, block: B:120:0x0325  */
    /* JADX WARN: Code duplicated, block: B:125:0x0340  */
    /* JADX WARN: Code duplicated, block: B:127:0x036c  */
    /* JADX WARN: Code duplicated, block: B:129:0x0378  */
    /* JADX WARN: Code duplicated, block: B:130:0x03c3  */
    /* JADX WARN: Code duplicated, block: B:133:0x03e0  */
    /* JADX WARN: Code duplicated, block: B:134:0x03f8  */
    /* JADX WARN: Code duplicated, block: B:142:0x0417  */
    /* JADX WARN: Code duplicated, block: B:155:0x0626  */
    /* JADX WARN: Code duplicated, block: B:170:0x06c1  */
    /* JADX WARN: Code duplicated, block: B:173:0x06d7  */
    /* JADX WARN: Code duplicated, block: B:96:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:99:0x01cf  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r18v2, types: [Q.k] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r35v0 */
    /* JADX WARN: Type inference failed for: r4v13, types: [Q.k, Q.o] */
    /* JADX WARN: Type inference failed for: r4v31, types: [Q.o] */
    /* JADX WARN: Type inference failed for: r4v33 */
    /* JADX WARN: Type inference failed for: r4v43 */
    /* JADX WARN: Type inference failed for: r4v44 */
    /* JADX WARN: Type inference failed for: r4v45 */
    /* JADX WARN: Type inference failed for: r4v46 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v7 */
    public static final void Panel(Settings settings, LiveRide liveRide, NavNow navNow, GroupNow groupNow, Convoy convoy, CareNow careNow, boolean z4, HandlebarActions handlebarActions, c0.p pVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        ToGo toGo;
        C0033i c0033i;
        C0671o c0671o;
        C0033i c0033i2;
        c0.m mVar;
        C0671o c0671o2;
        C0033i c0033i3;
        boolean z5;
        C0033i c0033i4;
        C0033i c0033i5;
        C0033i c0033i6;
        c0.m mVar2;
        ?? r4;
        boolean z6;
        ?? r5;
        ?? r6;
        C1378f c1378fB;
        int i7;
        X0 x2;
        Night night;
        C0671o c0671o3;
        String right;
        C0671o c0671o4;
        C0671o c0671o5;
        int i8;
        ?? r7;
        C0671o c0671o6 = (C0671o) interfaceC0663k;
        c0671o6.Z(229541688);
        if ((i5 & 6) == 0) {
            i6 = (c0671o6.j(settings) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o6.j(liveRide) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o6.j(navNow) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o6.j(groupNow) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o6.j(convoy) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i6 |= c0671o6.j(careNow) ? 131072 : 65536;
        }
        if ((1572864 & i5) == 0) {
            i6 |= c0671o6.i(z4) ? 1048576 : 524288;
        }
        if ((12582912 & i5) == 0) {
            i6 |= c0671o6.h(handlebarActions) ? 8388608 : 4194304;
        }
        if ((100663296 & i5) == 0) {
            i6 |= c0671o6.h(pVar) ? 67108864 : 33554432;
        }
        int i9 = i6;
        if ((i9 & 38347923) == 38347922 && c0671o6.C()) {
            c0671o6.S();
            r7 = c0671o6;
        } else {
            Units units = settings.getUnits();
            ToGo go$default = Handlebar.toGo$default(Handlebar.INSTANCE, navNow, units, null, 4, null);
            float f5 = 12;
            c0.p pVarM = androidx.compose.foundation.layout.a.m(m162hudmxwnekA$default(pVar, null, 0L, 3, null), 14, f5);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(8), c0.c.f11547v, c0671o6, 6);
            int i10 = c0671o6.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o6.n();
            c0.p pVarC = c0.a.c(c0671o6, pVarM);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o6.b0();
            if (c0671o6.f8941O) {
                c0671o6.m(c0035j);
            } else {
                c0671o6.l0();
            }
            C0033i c0033i7 = C0037k.f354f;
            C0645b.A(c0671o6, c0033i7, c1479uA);
            C0033i c0033i8 = C0037k.f353e;
            C0645b.A(c0671o6, c0033i8, interfaceC0666l0N);
            C0033i c0033i9 = C0037k.f355g;
            if (c0671o6.f8941O) {
                toGo = go$default;
            } else {
                toGo = go$default;
                if (!U3.l.a(c0671o6.M(), Integer.valueOf(i10))) {
                }
                c0033i = C0037k.f352d;
                C0645b.A(c0671o6, c0033i, pVarC);
                c0671o6.Y(778634483);
                if (groupNow.getActive() || convoy == null) {
                    c0671o = c0671o6;
                    c0033i2 = c0033i7;
                } else {
                    Strip(convoy, c0671o6, (i9 >> 12) & 14);
                    c0033i2 = c0033i7;
                    j3.b(Convoys.INSTANCE.words(convoy, units), null, convoy.getLive() < convoy.getTotal() ? Night.INSTANCE.m249getAmber0d7_KjU() : Night.INSTANCE.m253getHigh0d7_KjU(), 0L, P0.w.f8478q, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o6.l(p3.a)).f7280h, c0671o6, 196608, 3120, 55258);
                    c0671o = c0671o6;
                }
                c0671o.q(false);
                mVar = c0.m.a;
                if (toGo != null) {
                    c0671o.Y(-1631713232);
                    c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                    p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.a, c0.c.f11545t, c0671o, 48);
                    i7 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                    c0.p pVarC2 = c0.a.c(c0671o, pVarD);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i2, i0VarA);
                    C0645b.A(c0671o, c0033i8, interfaceC0666l0N2);
                    if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                        U1.H.v(i7, c0671o, i7, c0033i9);
                    }
                    C0645b.A(c0671o, c0033i, pVarC2);
                    String left = toGo.getLeft();
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                    x2 = p3.a;
                    L0.N n5 = ((o3) c0671o.l(x2)).f7281i;
                    night = Night.INSTANCE;
                    c0671o3 = c0671o;
                    j3.b(left, layoutWeightElement, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, n5, c0671o3, 384, 3120, 55288);
                    right = toGo.getRight();
                    c0671o3.Y(1718147764);
                    if (right == null) {
                        c0671o4 = c0671o3;
                    } else {
                        j3.b(right, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o3.l(x2)).f7281i, c0671o3, 384, 0, 65530);
                        c0671o4 = c0671o3;
                    }
                    c0671o4.q(false);
                    c0671o4.q(true);
                    C0671o c0671o7 = c0671o4;
                    C0033i c0033i10 = c0033i2;
                    W0 w0B = AbstractC1311h.b(toGo.getDone(), AbstractC1308e.r(800, 0, null, 6), "done", c0671o7, 3120, 20);
                    c0671o5 = c0671o7;
                    float f6 = 5;
                    c0.p pVarF = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(mVar, 1.0f), f6);
                    long j3 = Track;
                    C.e eVar = C.f.a;
                    c0.p pVarB = androidx.compose.foundation.a.b(pVarF, eVar, j3);
                    p097y0.F fD = AbstractC1475p.d(c0.c.f11535j, false);
                    i8 = c0671o5.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N3 = c0671o5.n();
                    c0.p pVarC3 = c0.a.c(c0671o5, pVarB);
                    c0671o5.b0();
                    if (c0671o5.f8941O) {
                        c0671o5.m(c0035j);
                    } else {
                        c0671o5.l0();
                    }
                    C0645b.A(c0671o5, c0033i10, fD);
                    C0645b.A(c0671o5, c0033i8, interfaceC0666l0N3);
                    if (c0671o5.f8941O || !U3.l.a(c0671o5.M(), Integer.valueOf(i8))) {
                        U1.H.v(i8, c0671o5, i8, c0033i9);
                    }
                    C0645b.A(c0671o5, c0033i, pVarC3);
                    AbstractC1475p.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(mVar, Panel$lambda$128$lambda$125(w0B)), f6), eVar, night.m262getRoute0d7_KjU()), c0671o5, 0);
                    c0671o5.q(true);
                    c0671o5.q(false);
                    z5 = false;
                    c0033i4 = c0033i10;
                    c0033i5 = c0033i8;
                    c0033i6 = c0033i9;
                    mVar2 = mVar;
                    r4 = c0671o5;
                } else {
                    c0671o2 = c0671o;
                    c0033i3 = c0033i2;
                    if (groupNow.getActive()) {
                        z5 = false;
                        c0033i4 = c0033i3;
                        c0033i5 = c0033i8;
                        c0033i6 = c0033i9;
                        mVar2 = mVar;
                        c0671o2.Y(-1630925708);
                        c0671o2.q(false);
                        r4 = c0671o2;
                    } else {
                        c0671o2.Y(-1631035262);
                        c0033i5 = c0033i8;
                        c0033i6 = c0033i9;
                        c0033i4 = c0033i3;
                        z5 = false;
                        mVar2 = mVar;
                        j3.b("Not navigating now", null, Night.INSTANCE.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7281i, c0671o2, 390, 0, 65530);
                        c0671o2.q(false);
                        r4 = c0671o2;
                    }
                }
                r4.Y(778673909);
                C0033i c0033i11 = c0033i6;
                if (liveRide.getGps() != GpsState.READY) {
                    z6 = z5;
                    m158LineXOJAsU(L.d.c(), "Finding GPS. The map and the turns follow once it has you.", Night.INSTANCE.m249getAmber0d7_KjU(), r4, 432);
                } else {
                    z6 = z5;
                }
                r4.q(z6);
                r4.Y(778678566);
                if (groupNow.getActive() && groupNow.getLine() == GroupLine.RETRYING) {
                    c1378fB = p073s0.c.f15231o;
                    if (c1378fB == null) {
                        C1377e c1377e = new C1377e("Rounded.CloudOff", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i11 = p056o0.G.a;
                        p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
                        U3.z zVarB = B0.K.b(24.0f, 15.0f);
                        zVarB.i(0.0f, -2.64f, -2.05f, -4.78f, -4.65f, -4.96f);
                        zVarB.h(18.67f, 6.59f, 15.64f, 4.0f, 12.0f, 4.0f);
                        zVarB.i(-1.33f, 0.0f, -2.57f, 0.36f, -3.65f, 0.97f);
                        zVarB.n(1.49f, 1.49f);
                        zVarB.h(10.51f, 6.17f, 11.23f, 6.0f, 12.0f, 6.0f);
                        zVarB.i(3.04f, 0.0f, 5.5f, 2.46f, 5.5f, 5.5f);
                        zVarB.s(0.5f);
                        zVarB.k(19.0f);
                        zVarB.i(1.66f, 0.0f, 3.0f, 1.34f, 3.0f, 3.0f);
                        zVarB.i(0.0f, 0.99f, -0.48f, 1.85f, -1.21f, 2.4f);
                        zVarB.n(1.41f, 1.41f);
                        zVarB.i(1.09f, -0.92f, 1.8f, -2.27f, 1.8f, -3.81f);
                        zVarB.g();
                        zVarB.o(3.71f, 4.56f);
                        zVarB.i(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
                        zVarB.n(2.06f, 2.06f);
                        zVarB.l(-0.42f);
                        zVarB.i(-3.28f, 0.35f, -5.76f, 3.34f, -5.29f, 6.79f);
                        zVarB.h(0.46f, 17.84f, 3.19f, 20.0f, 6.22f, 20.0f);
                        zVarB.l(11.51f);
                        zVarB.n(1.29f, 1.29f);
                        zVarB.i(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
                        zVarB.i(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
                        zVarB.m(5.12f, 4.56f);
                        zVarB.i(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
                        zVarB.g();
                        zVarB.o(6.0f, 18.0f);
                        zVarB.i(-2.21f, 0.0f, -4.0f, -1.79f, -4.0f, -4.0f);
                        zVarB.q(1.79f, -4.0f, 4.0f, -4.0f);
                        zVarB.l(1.73f);
                        zVarB.n(8.0f, 8.0f);
                        zVarB.k(6.0f);
                        zVarB.g();
                        C1377e.a(c1377e, zVarB.a, q3);
                        c1378fB = c1377e.b();
                        p073s0.c.f15231o = c1378fB;
                    }
                    m158LineXOJAsU(c1378fB, "Can't reach the group. Trying again; your ride keeps recording.", Night.INSTANCE.m261getRed0d7_KjU(), r4, 432);
                }
                r4.q(z6);
                r4.Y(778684808);
                if (groupNow.getActive() || groupNow.getRoute() == null || z4 || navNow == null) {
                    r5 = z6;
                } else {
                    r5 = z6;
                    m157HudButtonT042LqI(groupNow.getRoutedTo() != null ? "Back to the group's route" : "Follow the group's route", L.a.i(), Night.INSTANCE.m262getRoute0d7_KjU(), handlebarActions.getFollowRoute(), false, r4, 384, 16);
                }
                r4.q(r5);
                r4.Y(778693234);
                if (settings.getCrash().getMode() == CrashMode.OFF && settings.getCrash().getMount() == PhoneMount.POCKET) {
                    c0.p pVarF2 = androidx.compose.foundation.a.f(L.e.g(androidx.compose.foundation.layout.d.d(mVar2, 1.0f), C.f.a(f5)), false, null, new I0.h(r5), handlebarActions.getOnHandlebar(), 3);
                    p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.a, c0.c.f11544s, r4, r5);
                    int i12 = r4.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N4 = r4.n();
                    c0.p pVarC4 = c0.a.c(r4, pVarF2);
                    r4.b0();
                    if (r4.f8941O) {
                        r4.m(c0035j);
                    } else {
                        r4.l0();
                    }
                    C0645b.A(r4, c0033i4, i0VarA2);
                    C0645b.A(r4, c0033i5, interfaceC0666l0N4);
                    if (r4.f8941O || !U3.l.a(r4.M(), Integer.valueOf(i12))) {
                        U1.H.v(i12, r4, i12, c0033i11);
                    }
                    C0645b.A(r4, c0033i, pVarC4);
                    C1378f c1378fD = L.c.d();
                    long jM249getAmber0d7_KjU = Night.INSTANCE.m249getAmber0d7_KjU();
                    r6 = r5 == true ? 1 : 0;
                    m158LineXOJAsU(c1378fD, "Crash alert is set for a phone in a pocket. Tap to set it to Handlebar.", jM249getAmber0d7_KjU, r4, 432);
                    r4.q(true);
                } else {
                    r6 = r5;
                }
                r4.q(r6);
                r4.Y(778705692);
                if (careNow.getStep().compareTo(HeatStep.HOT) >= 0) {
                    m158LineXOJAsU(L.a.n(), "The phone is hot. Shade it if you can; Android may dim the screen.", Night.INSTANCE.m261getRed0d7_KjU(), r4, 432);
                }
                r4.q(r6);
                r4.q(true);
                r7 = r4;
            }
            U1.H.v(i10, c0671o6, i10, c0033i9);
            c0033i = C0037k.f352d;
            C0645b.A(c0671o6, c0033i, pVarC);
            c0671o6.Y(778634483);
            if (groupNow.getActive()) {
                c0671o = c0671o6;
                c0033i2 = c0033i7;
            } else {
                c0671o = c0671o6;
                c0033i2 = c0033i7;
            }
            c0671o.q(false);
            mVar = c0.m.a;
            if (toGo != null) {
                c0671o.Y(-1631713232);
                c0.p pVarD2 = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                p080u.i0 i0VarA3 = p080u.h0.a(AbstractC1469j.a, c0.c.f11545t, c0671o, 48);
                i7 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N5 = c0671o.n();
                c0.p pVarC5 = c0.a.c(c0671o, pVarD2);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i2, i0VarA3);
                C0645b.A(c0671o, c0033i8, interfaceC0666l0N5);
                if (c0671o.f8941O) {
                    U1.H.v(i7, c0671o, i7, c0033i9);
                } else {
                    U1.H.v(i7, c0671o, i7, c0033i9);
                }
                C0645b.A(c0671o, c0033i, pVarC5);
                String left2 = toGo.getLeft();
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement2 = new LayoutWeightElement(1.0f, true);
                x2 = p3.a;
                L0.N n6 = ((o3) c0671o.l(x2)).f7281i;
                night = Night.INSTANCE;
                c0671o3 = c0671o;
                j3.b(left2, layoutWeightElement2, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, n6, c0671o3, 384, 3120, 55288);
                right = toGo.getRight();
                c0671o3.Y(1718147764);
                if (right == null) {
                    c0671o4 = c0671o3;
                } else {
                    j3.b(right, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o3.l(x2)).f7281i, c0671o3, 384, 0, 65530);
                    c0671o4 = c0671o3;
                }
                c0671o4.q(false);
                c0671o4.q(true);
                C0671o c0671o8 = c0671o4;
                C0033i c0033i12 = c0033i2;
                W0 w0B2 = AbstractC1311h.b(toGo.getDone(), AbstractC1308e.r(800, 0, null, 6), "done", c0671o8, 3120, 20);
                c0671o5 = c0671o8;
                float f7 = 5;
                c0.p pVarF3 = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(mVar, 1.0f), f7);
                long j5 = Track;
                C.e eVar2 = C.f.a;
                c0.p pVarB2 = androidx.compose.foundation.a.b(pVarF3, eVar2, j5);
                p097y0.F fD2 = AbstractC1475p.d(c0.c.f11535j, false);
                i8 = c0671o5.f8942P;
                InterfaceC0666l0 interfaceC0666l0N6 = c0671o5.n();
                c0.p pVarC6 = c0.a.c(c0671o5, pVarB2);
                c0671o5.b0();
                if (c0671o5.f8941O) {
                    c0671o5.m(c0035j);
                } else {
                    c0671o5.l0();
                }
                C0645b.A(c0671o5, c0033i12, fD2);
                C0645b.A(c0671o5, c0033i8, interfaceC0666l0N6);
                if (c0671o5.f8941O) {
                    U1.H.v(i8, c0671o5, i8, c0033i9);
                } else {
                    U1.H.v(i8, c0671o5, i8, c0033i9);
                }
                C0645b.A(c0671o5, c0033i, pVarC6);
                AbstractC1475p.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(mVar, Panel$lambda$128$lambda$125(w0B2)), f7), eVar2, night.m262getRoute0d7_KjU()), c0671o5, 0);
                c0671o5.q(true);
                c0671o5.q(false);
                z5 = false;
                c0033i4 = c0033i12;
                c0033i5 = c0033i8;
                c0033i6 = c0033i9;
                mVar2 = mVar;
                r4 = c0671o5;
            } else {
                c0671o2 = c0671o;
                c0033i3 = c0033i2;
                if (groupNow.getActive()) {
                    c0671o2.Y(-1631035262);
                    c0033i5 = c0033i8;
                    c0033i6 = c0033i9;
                    c0033i4 = c0033i3;
                    z5 = false;
                    mVar2 = mVar;
                    j3.b("Not navigating now", null, Night.INSTANCE.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7281i, c0671o2, 390, 0, 65530);
                    c0671o2.q(false);
                    r4 = c0671o2;
                } else {
                    z5 = false;
                    c0033i4 = c0033i3;
                    c0033i5 = c0033i8;
                    c0033i6 = c0033i9;
                    mVar2 = mVar;
                    c0671o2.Y(-1630925708);
                    c0671o2.q(false);
                    r4 = c0671o2;
                }
            }
            r4.Y(778673909);
            C0033i c0033i13 = c0033i6;
            if (liveRide.getGps() != GpsState.READY) {
                z6 = z5;
                m158LineXOJAsU(L.d.c(), "Finding GPS. The map and the turns follow once it has you.", Night.INSTANCE.m249getAmber0d7_KjU(), r4, 432);
            } else {
                z6 = z5;
            }
            r4.q(z6);
            r4.Y(778678566);
            if (groupNow.getActive()) {
                c1378fB = p073s0.c.f15231o;
                if (c1378fB == null) {
                    C1377e c1377e2 = new C1377e("Rounded.CloudOff", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i13 = p056o0.G.a;
                    p038j0.Q q4 = new p038j0.Q(C1252p.f13152b);
                    U3.z zVarB2 = B0.K.b(24.0f, 15.0f);
                    zVarB2.i(0.0f, -2.64f, -2.05f, -4.78f, -4.65f, -4.96f);
                    zVarB2.h(18.67f, 6.59f, 15.64f, 4.0f, 12.0f, 4.0f);
                    zVarB2.i(-1.33f, 0.0f, -2.57f, 0.36f, -3.65f, 0.97f);
                    zVarB2.n(1.49f, 1.49f);
                    zVarB2.h(10.51f, 6.17f, 11.23f, 6.0f, 12.0f, 6.0f);
                    zVarB2.i(3.04f, 0.0f, 5.5f, 2.46f, 5.5f, 5.5f);
                    zVarB2.s(0.5f);
                    zVarB2.k(19.0f);
                    zVarB2.i(1.66f, 0.0f, 3.0f, 1.34f, 3.0f, 3.0f);
                    zVarB2.i(0.0f, 0.99f, -0.48f, 1.85f, -1.21f, 2.4f);
                    zVarB2.n(1.41f, 1.41f);
                    zVarB2.i(1.09f, -0.92f, 1.8f, -2.27f, 1.8f, -3.81f);
                    zVarB2.g();
                    zVarB2.o(3.71f, 4.56f);
                    zVarB2.i(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
                    zVarB2.n(2.06f, 2.06f);
                    zVarB2.l(-0.42f);
                    zVarB2.i(-3.28f, 0.35f, -5.76f, 3.34f, -5.29f, 6.79f);
                    zVarB2.h(0.46f, 17.84f, 3.19f, 20.0f, 6.22f, 20.0f);
                    zVarB2.l(11.51f);
                    zVarB2.n(1.29f, 1.29f);
                    zVarB2.i(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
                    zVarB2.i(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
                    zVarB2.m(5.12f, 4.56f);
                    zVarB2.i(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
                    zVarB2.g();
                    zVarB2.o(6.0f, 18.0f);
                    zVarB2.i(-2.21f, 0.0f, -4.0f, -1.79f, -4.0f, -4.0f);
                    zVarB2.q(1.79f, -4.0f, 4.0f, -4.0f);
                    zVarB2.l(1.73f);
                    zVarB2.n(8.0f, 8.0f);
                    zVarB2.k(6.0f);
                    zVarB2.g();
                    C1377e.a(c1377e2, zVarB2.a, q4);
                    c1378fB = c1377e2.b();
                    p073s0.c.f15231o = c1378fB;
                }
                m158LineXOJAsU(c1378fB, "Can't reach the group. Trying again; your ride keeps recording.", Night.INSTANCE.m261getRed0d7_KjU(), r4, 432);
            }
            r4.q(z6);
            r4.Y(778684808);
            if (groupNow.getActive()) {
                r5 = z6;
            } else {
                r5 = z6;
            }
            r4.q(r5);
            r4.Y(778693234);
            if (settings.getCrash().getMode() == CrashMode.OFF) {
                r6 = r5;
            } else {
                r6 = r5;
            }
            r4.q(r6);
            r4.Y(778705692);
            if (careNow.getStep().compareTo(HeatStep.HOT) >= 0) {
                m158LineXOJAsU(L.a.n(), "The phone is hot. Shade it if you can; Android may dim the screen.", Night.INSTANCE.m261getRed0d7_KjU(), r4, 432);
            }
            r4.q(r6);
            r4.q(true);
            r7 = r4;
        }
        C0679s0 c0679s0U = r7.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.K0(settings, liveRide, navNow, groupNow, convoy, careNow, z4, handlebarActions, pVar, i5);
        }
    }

    private static final float Panel$lambda$128$lambda$125(W0 w4) {
        return ((Number) w4.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Panel$lambda$129(Settings settings, LiveRide liveRide, NavNow navNow, GroupNow groupNow, Convoy convoy, CareNow careNow, boolean z4, HandlebarActions handlebarActions, c0.p pVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Panel(settings, liveRide, navNow, groupNow, convoy, careNow, z4, handlebarActions, pVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:100:0x014d  */
    /* JADX WARN: Code duplicated, block: B:101:0x014f  */
    /* JADX WARN: Code duplicated, block: B:104:0x0156 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:105:0x0158  */
    /* JADX WARN: Code duplicated, block: B:108:0x0188  */
    /* JADX WARN: Code duplicated, block: B:109:0x018c  */
    /* JADX WARN: Code duplicated, block: B:112:0x019f  */
    /* JADX WARN: Code duplicated, block: B:114:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:117:0x01be  */
    /* JADX WARN: Code duplicated, block: B:118:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:122:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:124:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x007a  */
    /* JADX WARN: Code duplicated, block: B:47:0x007f  */
    /* JADX WARN: Code duplicated, block: B:49:0x0085  */
    /* JADX WARN: Code duplicated, block: B:51:0x008b  */
    /* JADX WARN: Code duplicated, block: B:52:0x008e  */
    /* JADX WARN: Code duplicated, block: B:56:0x0097  */
    /* JADX WARN: Code duplicated, block: B:58:0x009b  */
    /* JADX WARN: Code duplicated, block: B:60:0x009e  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:72:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:86:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:87:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:89:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:91:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:92:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:94:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:97:0x010e  */
    /* JADX INFO: renamed from: RoundButton-UAEDBB0, reason: not valid java name */
    public static final void m159RoundButtonUAEDBB0(final C1378f c1378f, final String str, final T3.a aVar, c0.p pVar, long j3, boolean z4, float f5, InterfaceC0663k interfaceC0663k, final int i5, final int i6) {
        C1378f c1378f2;
        int i7;
        T3.a aVar2;
        c0.p pVar2;
        int i8;
        long jM253getHigh0d7_KjU;
        int i9;
        int i10;
        boolean z5;
        int i11;
        int i12;
        float f6;
        int i13;
        int i14;
        c0.m mVar;
        c0.p pVar3;
        boolean z6;
        Object objM;
        Q.O o4;
        boolean z7;
        boolean z8;
        Object objM2;
        int i15;
        C0035j c0035j;
        C0033i c0033i;
        long jC;
        C0671o c0671o;
        final c0.p pVar4;
        final boolean z9;
        final long j5;
        final float f7;
        C0679s0 c0679s0U;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(1100065722);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
            c1378f2 = c1378f;
        } else {
            c1378f2 = c1378f;
            if ((i5 & 6) == 0) {
                i7 = (c0671o2.h(c1378f2) ? 4 : 2) | i5;
            } else {
                i7 = i5;
            }
        }
        if ((i6 & 2) != 0) {
            i7 |= 48;
        } else if ((i5 & 48) == 0) {
            i7 |= c0671o2.h(str) ? 32 : 16;
        }
        if ((i6 & 4) != 0) {
            i7 |= 384;
            aVar2 = aVar;
        } else {
            aVar2 = aVar;
            if ((i5 & 384) == 0) {
                i7 |= c0671o2.j(aVar2) ? 256 : 128;
            }
        }
        int i16 = i6 & 8;
        if (i16 == 0) {
            if ((i5 & 3072) == 0) {
                pVar2 = pVar;
                i7 |= c0671o2.h(pVar2) ? 2048 : 1024;
            }
            i8 = i6 & 16;
            if (i8 != 0) {
                i7 |= 24576;
                jM253getHigh0d7_KjU = j3;
            } else {
                jM253getHigh0d7_KjU = j3;
                if ((i5 & 24576) == 0) {
                    if (c0671o2.g(jM253getHigh0d7_KjU)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i7 |= i9;
                }
            }
            i10 = i6 & 32;
            if (i10 != 0) {
                if ((196608 & i5) == 0) {
                    z5 = z4;
                    if (c0671o2.i(z5)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i7 |= i11;
                }
                i12 = i6 & 64;
                if (i12 != 0) {
                    if ((1572864 & i5) == 0) {
                        f6 = f5;
                        if (c0671o2.e(f6)) {
                            i13 = 1048576;
                        } else {
                            i13 = 524288;
                        }
                        i7 |= i13;
                    }
                    i14 = i7;
                    if ((i14 & 599187) == 599186 || !c0671o2.C()) {
                        mVar = c0.m.a;
                        if (i16 != 0) {
                            pVar3 = mVar;
                        } else {
                            pVar3 = pVar2;
                        }
                        if (i8 != 0) {
                            jM253getHigh0d7_KjU = Night.INSTANCE.m253getHigh0d7_KjU();
                        }
                        if (i10 != 0) {
                            z6 = true;
                        } else {
                            z6 = z5;
                        }
                        if (i12 != 0) {
                            f6 = Button;
                        }
                        c0671o2.Y(1849434622);
                        objM = c0671o2.M();
                        o4 = C0661j.a;
                        if (objM == o4) {
                            objM = U1.H.t(c0671o2);
                        }
                        p072s.l lVar = (p072s.l) objM;
                        c0671o2.q(false);
                        c0.p pVar5 = pVar3;
                        c0.p pVarD = androidx.compose.foundation.a.d(m162hudmxwnekA$default(GlassKt.springy(androidx.compose.foundation.layout.d.m(pVar3, f6), lVar, c0671o2, 48), C.f.a, 0L, 2, null), lVar, null, z6, str, new I0.h(0), aVar2);
                        z7 = z6;
                        c0671o2.Y(5004770);
                        if ((i14 & 112) == 32) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        objM2 = c0671o2.M();
                        if (z8 || objM2 == o4) {
                            objM2 = new C0108k(str, 4);
                            c0671o2.i0(objM2);
                        }
                        c0671o2.q(false);
                        c0.p pVarB = I0.m.b(pVarD, false, (T3.c) objM2);
                        p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
                        i15 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
                        c0.p pVarC = c0.a.c(c0671o2, pVarB);
                        InterfaceC0039l.a.getClass();
                        c0035j = C0037k.f350b;
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(c0671o2, C0037k.f354f, fD);
                        C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N);
                        c0033i = C0037k.f355g;
                        if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i15))) {
                            U1.H.v(i15, c0671o2, i15, c0033i);
                        }
                        C0645b.A(c0671o2, C0037k.f352d, pVarC);
                        c0.p pVarM = androidx.compose.foundation.layout.d.m(mVar, 26);
                        if (z7) {
                            jC = jM253getHigh0d7_KjU;
                        } else {
                            jC = C1252p.c(0.35f, jM253getHigh0d7_KjU);
                        }
                        AbstractC0483d1.a(c1378f2, null, pVarM, jC, c0671o2, (i14 & 14) | 432, 0);
                        c0671o2.q(true);
                        c0671o = c0671o2;
                        pVar4 = pVar5;
                        z9 = z7;
                    } else {
                        c0671o2.S();
                        pVar4 = pVar2;
                        c0671o = c0671o2;
                        z9 = z5;
                    }
                    j5 = jM253getHigh0d7_KjU;
                    f7 = f6;
                    c0679s0U = c0671o.u();
                    if (c0679s0U != null) {
                        c0679s0U.f8987d = new T3.e() { // from class: A3.S0
                            @Override // T3.e
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                int i17 = i5;
                                int i18 = i6;
                                return HandlebarScreenKt.RoundButton_UAEDBB0$lambda$45(c1378f, str, aVar, pVar4, j5, z9, f7, i17, i18, (InterfaceC0663k) obj, iIntValue);
                            }
                        };
                    }
                }
                i7 |= 1572864;
                f6 = f5;
                i14 = i7;
                if ((i14 & 599187) == 599186) {
                    mVar = c0.m.a;
                    if (i16 != 0) {
                        pVar3 = mVar;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i8 != 0) {
                        jM253getHigh0d7_KjU = Night.INSTANCE.m253getHigh0d7_KjU();
                    }
                    if (i10 != 0) {
                        z6 = true;
                    } else {
                        z6 = z5;
                    }
                    if (i12 != 0) {
                        f6 = Button;
                    }
                    c0671o2.Y(1849434622);
                    objM = c0671o2.M();
                    o4 = C0661j.a;
                    if (objM == o4) {
                        objM = U1.H.t(c0671o2);
                    }
                    p072s.l lVar2 = (p072s.l) objM;
                    c0671o2.q(false);
                    c0.p pVar6 = pVar3;
                    c0.p pVarD2 = androidx.compose.foundation.a.d(m162hudmxwnekA$default(GlassKt.springy(androidx.compose.foundation.layout.d.m(pVar3, f6), lVar2, c0671o2, 48), C.f.a, 0L, 2, null), lVar2, null, z6, str, new I0.h(0), aVar2);
                    z7 = z6;
                    c0671o2.Y(5004770);
                    if ((i14 & 112) == 32) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    objM2 = c0671o2.M();
                    if (z8) {
                        objM2 = new C0108k(str, 4);
                        c0671o2.i0(objM2);
                    } else {
                        objM2 = new C0108k(str, 4);
                        c0671o2.i0(objM2);
                    }
                    c0671o2.q(false);
                    c0.p pVarB2 = I0.m.b(pVarD2, false, (T3.c) objM2);
                    p097y0.F fD2 = AbstractC1475p.d(c0.c.f11539n, false);
                    i15 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
                    c0.p pVarC2 = c0.a.c(c0671o2, pVarB2);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, C0037k.f354f, fD2);
                    C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N2);
                    c0033i = C0037k.f355g;
                    if (c0671o2.f8941O) {
                        U1.H.v(i15, c0671o2, i15, c0033i);
                    } else {
                        U1.H.v(i15, c0671o2, i15, c0033i);
                    }
                    C0645b.A(c0671o2, C0037k.f352d, pVarC2);
                    c0.p pVarM2 = androidx.compose.foundation.layout.d.m(mVar, 26);
                    if (z7) {
                        jC = jM253getHigh0d7_KjU;
                    } else {
                        jC = C1252p.c(0.35f, jM253getHigh0d7_KjU);
                    }
                    AbstractC0483d1.a(c1378f2, null, pVarM2, jC, c0671o2, (i14 & 14) | 432, 0);
                    c0671o2.q(true);
                    c0671o = c0671o2;
                    pVar4 = pVar6;
                    z9 = z7;
                } else {
                    mVar = c0.m.a;
                    if (i16 != 0) {
                        pVar3 = mVar;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i8 != 0) {
                        jM253getHigh0d7_KjU = Night.INSTANCE.m253getHigh0d7_KjU();
                    }
                    if (i10 != 0) {
                        z6 = true;
                    } else {
                        z6 = z5;
                    }
                    if (i12 != 0) {
                        f6 = Button;
                    }
                    c0671o2.Y(1849434622);
                    objM = c0671o2.M();
                    o4 = C0661j.a;
                    if (objM == o4) {
                        objM = U1.H.t(c0671o2);
                    }
                    p072s.l lVar3 = (p072s.l) objM;
                    c0671o2.q(false);
                    c0.p pVar7 = pVar3;
                    c0.p pVarD3 = androidx.compose.foundation.a.d(m162hudmxwnekA$default(GlassKt.springy(androidx.compose.foundation.layout.d.m(pVar3, f6), lVar3, c0671o2, 48), C.f.a, 0L, 2, null), lVar3, null, z6, str, new I0.h(0), aVar2);
                    z7 = z6;
                    c0671o2.Y(5004770);
                    if ((i14 & 112) == 32) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    objM2 = c0671o2.M();
                    if (z8) {
                        objM2 = new C0108k(str, 4);
                        c0671o2.i0(objM2);
                    } else {
                        objM2 = new C0108k(str, 4);
                        c0671o2.i0(objM2);
                    }
                    c0671o2.q(false);
                    c0.p pVarB3 = I0.m.b(pVarD3, false, (T3.c) objM2);
                    p097y0.F fD3 = AbstractC1475p.d(c0.c.f11539n, false);
                    i15 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N3 = c0671o2.n();
                    c0.p pVarC3 = c0.a.c(c0671o2, pVarB3);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, C0037k.f354f, fD3);
                    C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N3);
                    c0033i = C0037k.f355g;
                    if (c0671o2.f8941O) {
                        U1.H.v(i15, c0671o2, i15, c0033i);
                    } else {
                        U1.H.v(i15, c0671o2, i15, c0033i);
                    }
                    C0645b.A(c0671o2, C0037k.f352d, pVarC3);
                    c0.p pVarM3 = androidx.compose.foundation.layout.d.m(mVar, 26);
                    if (z7) {
                        jC = jM253getHigh0d7_KjU;
                    } else {
                        jC = C1252p.c(0.35f, jM253getHigh0d7_KjU);
                    }
                    AbstractC0483d1.a(c1378f2, null, pVarM3, jC, c0671o2, (i14 & 14) | 432, 0);
                    c0671o2.q(true);
                    c0671o = c0671o2;
                    pVar4 = pVar7;
                    z9 = z7;
                }
                j5 = jM253getHigh0d7_KjU;
                f7 = f6;
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new T3.e() { // from class: A3.S0
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            int i17 = i5;
                            int i18 = i6;
                            return HandlebarScreenKt.RoundButton_UAEDBB0$lambda$45(c1378f, str, aVar, pVar4, j5, z9, f7, i17, i18, (InterfaceC0663k) obj, iIntValue);
                        }
                    };
                }
            }
            i7 |= 196608;
            z5 = z4;
            i12 = i6 & 64;
            if (i12 != 0) {
                if ((1572864 & i5) == 0) {
                    f6 = f5;
                    if (c0671o2.e(f6)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i7 |= i13;
                }
                i14 = i7;
                if ((i14 & 599187) == 599186) {
                    mVar = c0.m.a;
                    if (i16 != 0) {
                        pVar3 = mVar;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i8 != 0) {
                        jM253getHigh0d7_KjU = Night.INSTANCE.m253getHigh0d7_KjU();
                    }
                    if (i10 != 0) {
                        z6 = true;
                    } else {
                        z6 = z5;
                    }
                    if (i12 != 0) {
                        f6 = Button;
                    }
                    c0671o2.Y(1849434622);
                    objM = c0671o2.M();
                    o4 = C0661j.a;
                    if (objM == o4) {
                        objM = U1.H.t(c0671o2);
                    }
                    p072s.l lVar4 = (p072s.l) objM;
                    c0671o2.q(false);
                    c0.p pVar8 = pVar3;
                    c0.p pVarD4 = androidx.compose.foundation.a.d(m162hudmxwnekA$default(GlassKt.springy(androidx.compose.foundation.layout.d.m(pVar3, f6), lVar4, c0671o2, 48), C.f.a, 0L, 2, null), lVar4, null, z6, str, new I0.h(0), aVar2);
                    z7 = z6;
                    c0671o2.Y(5004770);
                    if ((i14 & 112) == 32) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    objM2 = c0671o2.M();
                    if (z8) {
                        objM2 = new C0108k(str, 4);
                        c0671o2.i0(objM2);
                    } else {
                        objM2 = new C0108k(str, 4);
                        c0671o2.i0(objM2);
                    }
                    c0671o2.q(false);
                    c0.p pVarB4 = I0.m.b(pVarD4, false, (T3.c) objM2);
                    p097y0.F fD4 = AbstractC1475p.d(c0.c.f11539n, false);
                    i15 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N4 = c0671o2.n();
                    c0.p pVarC4 = c0.a.c(c0671o2, pVarB4);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, C0037k.f354f, fD4);
                    C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N4);
                    c0033i = C0037k.f355g;
                    if (c0671o2.f8941O) {
                        U1.H.v(i15, c0671o2, i15, c0033i);
                    } else {
                        U1.H.v(i15, c0671o2, i15, c0033i);
                    }
                    C0645b.A(c0671o2, C0037k.f352d, pVarC4);
                    c0.p pVarM4 = androidx.compose.foundation.layout.d.m(mVar, 26);
                    if (z7) {
                        jC = jM253getHigh0d7_KjU;
                    } else {
                        jC = C1252p.c(0.35f, jM253getHigh0d7_KjU);
                    }
                    AbstractC0483d1.a(c1378f2, null, pVarM4, jC, c0671o2, (i14 & 14) | 432, 0);
                    c0671o2.q(true);
                    c0671o = c0671o2;
                    pVar4 = pVar8;
                    z9 = z7;
                } else {
                    mVar = c0.m.a;
                    if (i16 != 0) {
                        pVar3 = mVar;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i8 != 0) {
                        jM253getHigh0d7_KjU = Night.INSTANCE.m253getHigh0d7_KjU();
                    }
                    if (i10 != 0) {
                        z6 = true;
                    } else {
                        z6 = z5;
                    }
                    if (i12 != 0) {
                        f6 = Button;
                    }
                    c0671o2.Y(1849434622);
                    objM = c0671o2.M();
                    o4 = C0661j.a;
                    if (objM == o4) {
                        objM = U1.H.t(c0671o2);
                    }
                    p072s.l lVar5 = (p072s.l) objM;
                    c0671o2.q(false);
                    c0.p pVar9 = pVar3;
                    c0.p pVarD5 = androidx.compose.foundation.a.d(m162hudmxwnekA$default(GlassKt.springy(androidx.compose.foundation.layout.d.m(pVar3, f6), lVar5, c0671o2, 48), C.f.a, 0L, 2, null), lVar5, null, z6, str, new I0.h(0), aVar2);
                    z7 = z6;
                    c0671o2.Y(5004770);
                    if ((i14 & 112) == 32) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    objM2 = c0671o2.M();
                    if (z8) {
                        objM2 = new C0108k(str, 4);
                        c0671o2.i0(objM2);
                    } else {
                        objM2 = new C0108k(str, 4);
                        c0671o2.i0(objM2);
                    }
                    c0671o2.q(false);
                    c0.p pVarB5 = I0.m.b(pVarD5, false, (T3.c) objM2);
                    p097y0.F fD5 = AbstractC1475p.d(c0.c.f11539n, false);
                    i15 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N5 = c0671o2.n();
                    c0.p pVarC5 = c0.a.c(c0671o2, pVarB5);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, C0037k.f354f, fD5);
                    C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N5);
                    c0033i = C0037k.f355g;
                    if (c0671o2.f8941O) {
                        U1.H.v(i15, c0671o2, i15, c0033i);
                    } else {
                        U1.H.v(i15, c0671o2, i15, c0033i);
                    }
                    C0645b.A(c0671o2, C0037k.f352d, pVarC5);
                    c0.p pVarM5 = androidx.compose.foundation.layout.d.m(mVar, 26);
                    if (z7) {
                        jC = jM253getHigh0d7_KjU;
                    } else {
                        jC = C1252p.c(0.35f, jM253getHigh0d7_KjU);
                    }
                    AbstractC0483d1.a(c1378f2, null, pVarM5, jC, c0671o2, (i14 & 14) | 432, 0);
                    c0671o2.q(true);
                    c0671o = c0671o2;
                    pVar4 = pVar9;
                    z9 = z7;
                }
                j5 = jM253getHigh0d7_KjU;
                f7 = f6;
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new T3.e() { // from class: A3.S0
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            int i17 = i5;
                            int i18 = i6;
                            return HandlebarScreenKt.RoundButton_UAEDBB0$lambda$45(c1378f, str, aVar, pVar4, j5, z9, f7, i17, i18, (InterfaceC0663k) obj, iIntValue);
                        }
                    };
                }
            }
            i7 |= 1572864;
            f6 = f5;
            i14 = i7;
            if ((i14 & 599187) == 599186) {
                mVar = c0.m.a;
                if (i16 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar2;
                }
                if (i8 != 0) {
                    jM253getHigh0d7_KjU = Night.INSTANCE.m253getHigh0d7_KjU();
                }
                if (i10 != 0) {
                    z6 = true;
                } else {
                    z6 = z5;
                }
                if (i12 != 0) {
                    f6 = Button;
                }
                c0671o2.Y(1849434622);
                objM = c0671o2.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = U1.H.t(c0671o2);
                }
                p072s.l lVar6 = (p072s.l) objM;
                c0671o2.q(false);
                c0.p pVar10 = pVar3;
                c0.p pVarD6 = androidx.compose.foundation.a.d(m162hudmxwnekA$default(GlassKt.springy(androidx.compose.foundation.layout.d.m(pVar3, f6), lVar6, c0671o2, 48), C.f.a, 0L, 2, null), lVar6, null, z6, str, new I0.h(0), aVar2);
                z7 = z6;
                c0671o2.Y(5004770);
                if ((i14 & 112) == 32) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                objM2 = c0671o2.M();
                if (z8) {
                    objM2 = new C0108k(str, 4);
                    c0671o2.i0(objM2);
                } else {
                    objM2 = new C0108k(str, 4);
                    c0671o2.i0(objM2);
                }
                c0671o2.q(false);
                c0.p pVarB6 = I0.m.b(pVarD6, false, (T3.c) objM2);
                p097y0.F fD6 = AbstractC1475p.d(c0.c.f11539n, false);
                i15 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N6 = c0671o2.n();
                c0.p pVarC6 = c0.a.c(c0671o2, pVarB6);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, C0037k.f354f, fD6);
                C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N6);
                c0033i = C0037k.f355g;
                if (c0671o2.f8941O) {
                    U1.H.v(i15, c0671o2, i15, c0033i);
                } else {
                    U1.H.v(i15, c0671o2, i15, c0033i);
                }
                C0645b.A(c0671o2, C0037k.f352d, pVarC6);
                c0.p pVarM6 = androidx.compose.foundation.layout.d.m(mVar, 26);
                if (z7) {
                    jC = jM253getHigh0d7_KjU;
                } else {
                    jC = C1252p.c(0.35f, jM253getHigh0d7_KjU);
                }
                AbstractC0483d1.a(c1378f2, null, pVarM6, jC, c0671o2, (i14 & 14) | 432, 0);
                c0671o2.q(true);
                c0671o = c0671o2;
                pVar4 = pVar10;
                z9 = z7;
            } else {
                mVar = c0.m.a;
                if (i16 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar2;
                }
                if (i8 != 0) {
                    jM253getHigh0d7_KjU = Night.INSTANCE.m253getHigh0d7_KjU();
                }
                if (i10 != 0) {
                    z6 = true;
                } else {
                    z6 = z5;
                }
                if (i12 != 0) {
                    f6 = Button;
                }
                c0671o2.Y(1849434622);
                objM = c0671o2.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = U1.H.t(c0671o2);
                }
                p072s.l lVar7 = (p072s.l) objM;
                c0671o2.q(false);
                c0.p pVar11 = pVar3;
                c0.p pVarD7 = androidx.compose.foundation.a.d(m162hudmxwnekA$default(GlassKt.springy(androidx.compose.foundation.layout.d.m(pVar3, f6), lVar7, c0671o2, 48), C.f.a, 0L, 2, null), lVar7, null, z6, str, new I0.h(0), aVar2);
                z7 = z6;
                c0671o2.Y(5004770);
                if ((i14 & 112) == 32) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                objM2 = c0671o2.M();
                if (z8) {
                    objM2 = new C0108k(str, 4);
                    c0671o2.i0(objM2);
                } else {
                    objM2 = new C0108k(str, 4);
                    c0671o2.i0(objM2);
                }
                c0671o2.q(false);
                c0.p pVarB7 = I0.m.b(pVarD7, false, (T3.c) objM2);
                p097y0.F fD7 = AbstractC1475p.d(c0.c.f11539n, false);
                i15 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N7 = c0671o2.n();
                c0.p pVarC7 = c0.a.c(c0671o2, pVarB7);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, C0037k.f354f, fD7);
                C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N7);
                c0033i = C0037k.f355g;
                if (c0671o2.f8941O) {
                    U1.H.v(i15, c0671o2, i15, c0033i);
                } else {
                    U1.H.v(i15, c0671o2, i15, c0033i);
                }
                C0645b.A(c0671o2, C0037k.f352d, pVarC7);
                c0.p pVarM7 = androidx.compose.foundation.layout.d.m(mVar, 26);
                if (z7) {
                    jC = jM253getHigh0d7_KjU;
                } else {
                    jC = C1252p.c(0.35f, jM253getHigh0d7_KjU);
                }
                AbstractC0483d1.a(c1378f2, null, pVarM7, jC, c0671o2, (i14 & 14) | 432, 0);
                c0671o2.q(true);
                c0671o = c0671o2;
                pVar4 = pVar11;
                z9 = z7;
            }
            j5 = jM253getHigh0d7_KjU;
            f7 = f6;
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new T3.e() { // from class: A3.S0
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        int i17 = i5;
                        int i18 = i6;
                        return HandlebarScreenKt.RoundButton_UAEDBB0$lambda$45(c1378f, str, aVar, pVar4, j5, z9, f7, i17, i18, (InterfaceC0663k) obj, iIntValue);
                    }
                };
            }
        }
        i7 |= 3072;
        pVar2 = pVar;
        i8 = i6 & 16;
        if (i8 != 0) {
            i7 |= 24576;
            jM253getHigh0d7_KjU = j3;
        } else {
            jM253getHigh0d7_KjU = j3;
            if ((i5 & 24576) == 0) {
                if (c0671o2.g(jM253getHigh0d7_KjU)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i7 |= i9;
            }
        }
        i10 = i6 & 32;
        if (i10 != 0) {
            if ((196608 & i5) == 0) {
                z5 = z4;
                if (c0671o2.i(z5)) {
                    i11 = 131072;
                } else {
                    i11 = 65536;
                }
                i7 |= i11;
            }
            i12 = i6 & 64;
            if (i12 != 0) {
                if ((1572864 & i5) == 0) {
                    f6 = f5;
                    if (c0671o2.e(f6)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i7 |= i13;
                }
                i14 = i7;
                if ((i14 & 599187) == 599186) {
                    mVar = c0.m.a;
                    if (i16 != 0) {
                        pVar3 = mVar;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i8 != 0) {
                        jM253getHigh0d7_KjU = Night.INSTANCE.m253getHigh0d7_KjU();
                    }
                    if (i10 != 0) {
                        z6 = true;
                    } else {
                        z6 = z5;
                    }
                    if (i12 != 0) {
                        f6 = Button;
                    }
                    c0671o2.Y(1849434622);
                    objM = c0671o2.M();
                    o4 = C0661j.a;
                    if (objM == o4) {
                        objM = U1.H.t(c0671o2);
                    }
                    p072s.l lVar8 = (p072s.l) objM;
                    c0671o2.q(false);
                    c0.p pVar12 = pVar3;
                    c0.p pVarD8 = androidx.compose.foundation.a.d(m162hudmxwnekA$default(GlassKt.springy(androidx.compose.foundation.layout.d.m(pVar3, f6), lVar8, c0671o2, 48), C.f.a, 0L, 2, null), lVar8, null, z6, str, new I0.h(0), aVar2);
                    z7 = z6;
                    c0671o2.Y(5004770);
                    if ((i14 & 112) == 32) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    objM2 = c0671o2.M();
                    if (z8) {
                        objM2 = new C0108k(str, 4);
                        c0671o2.i0(objM2);
                    } else {
                        objM2 = new C0108k(str, 4);
                        c0671o2.i0(objM2);
                    }
                    c0671o2.q(false);
                    c0.p pVarB8 = I0.m.b(pVarD8, false, (T3.c) objM2);
                    p097y0.F fD8 = AbstractC1475p.d(c0.c.f11539n, false);
                    i15 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N8 = c0671o2.n();
                    c0.p pVarC8 = c0.a.c(c0671o2, pVarB8);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, C0037k.f354f, fD8);
                    C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N8);
                    c0033i = C0037k.f355g;
                    if (c0671o2.f8941O) {
                        U1.H.v(i15, c0671o2, i15, c0033i);
                    } else {
                        U1.H.v(i15, c0671o2, i15, c0033i);
                    }
                    C0645b.A(c0671o2, C0037k.f352d, pVarC8);
                    c0.p pVarM8 = androidx.compose.foundation.layout.d.m(mVar, 26);
                    if (z7) {
                        jC = jM253getHigh0d7_KjU;
                    } else {
                        jC = C1252p.c(0.35f, jM253getHigh0d7_KjU);
                    }
                    AbstractC0483d1.a(c1378f2, null, pVarM8, jC, c0671o2, (i14 & 14) | 432, 0);
                    c0671o2.q(true);
                    c0671o = c0671o2;
                    pVar4 = pVar12;
                    z9 = z7;
                } else {
                    mVar = c0.m.a;
                    if (i16 != 0) {
                        pVar3 = mVar;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i8 != 0) {
                        jM253getHigh0d7_KjU = Night.INSTANCE.m253getHigh0d7_KjU();
                    }
                    if (i10 != 0) {
                        z6 = true;
                    } else {
                        z6 = z5;
                    }
                    if (i12 != 0) {
                        f6 = Button;
                    }
                    c0671o2.Y(1849434622);
                    objM = c0671o2.M();
                    o4 = C0661j.a;
                    if (objM == o4) {
                        objM = U1.H.t(c0671o2);
                    }
                    p072s.l lVar9 = (p072s.l) objM;
                    c0671o2.q(false);
                    c0.p pVar13 = pVar3;
                    c0.p pVarD9 = androidx.compose.foundation.a.d(m162hudmxwnekA$default(GlassKt.springy(androidx.compose.foundation.layout.d.m(pVar3, f6), lVar9, c0671o2, 48), C.f.a, 0L, 2, null), lVar9, null, z6, str, new I0.h(0), aVar2);
                    z7 = z6;
                    c0671o2.Y(5004770);
                    if ((i14 & 112) == 32) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    objM2 = c0671o2.M();
                    if (z8) {
                        objM2 = new C0108k(str, 4);
                        c0671o2.i0(objM2);
                    } else {
                        objM2 = new C0108k(str, 4);
                        c0671o2.i0(objM2);
                    }
                    c0671o2.q(false);
                    c0.p pVarB9 = I0.m.b(pVarD9, false, (T3.c) objM2);
                    p097y0.F fD9 = AbstractC1475p.d(c0.c.f11539n, false);
                    i15 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N9 = c0671o2.n();
                    c0.p pVarC9 = c0.a.c(c0671o2, pVarB9);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, C0037k.f354f, fD9);
                    C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N9);
                    c0033i = C0037k.f355g;
                    if (c0671o2.f8941O) {
                        U1.H.v(i15, c0671o2, i15, c0033i);
                    } else {
                        U1.H.v(i15, c0671o2, i15, c0033i);
                    }
                    C0645b.A(c0671o2, C0037k.f352d, pVarC9);
                    c0.p pVarM9 = androidx.compose.foundation.layout.d.m(mVar, 26);
                    if (z7) {
                        jC = jM253getHigh0d7_KjU;
                    } else {
                        jC = C1252p.c(0.35f, jM253getHigh0d7_KjU);
                    }
                    AbstractC0483d1.a(c1378f2, null, pVarM9, jC, c0671o2, (i14 & 14) | 432, 0);
                    c0671o2.q(true);
                    c0671o = c0671o2;
                    pVar4 = pVar13;
                    z9 = z7;
                }
                j5 = jM253getHigh0d7_KjU;
                f7 = f6;
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new T3.e() { // from class: A3.S0
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            int i17 = i5;
                            int i18 = i6;
                            return HandlebarScreenKt.RoundButton_UAEDBB0$lambda$45(c1378f, str, aVar, pVar4, j5, z9, f7, i17, i18, (InterfaceC0663k) obj, iIntValue);
                        }
                    };
                }
            }
            i7 |= 1572864;
            f6 = f5;
            i14 = i7;
            if ((i14 & 599187) == 599186) {
                mVar = c0.m.a;
                if (i16 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar2;
                }
                if (i8 != 0) {
                    jM253getHigh0d7_KjU = Night.INSTANCE.m253getHigh0d7_KjU();
                }
                if (i10 != 0) {
                    z6 = true;
                } else {
                    z6 = z5;
                }
                if (i12 != 0) {
                    f6 = Button;
                }
                c0671o2.Y(1849434622);
                objM = c0671o2.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = U1.H.t(c0671o2);
                }
                p072s.l lVar10 = (p072s.l) objM;
                c0671o2.q(false);
                c0.p pVar14 = pVar3;
                c0.p pVarD10 = androidx.compose.foundation.a.d(m162hudmxwnekA$default(GlassKt.springy(androidx.compose.foundation.layout.d.m(pVar3, f6), lVar10, c0671o2, 48), C.f.a, 0L, 2, null), lVar10, null, z6, str, new I0.h(0), aVar2);
                z7 = z6;
                c0671o2.Y(5004770);
                if ((i14 & 112) == 32) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                objM2 = c0671o2.M();
                if (z8) {
                    objM2 = new C0108k(str, 4);
                    c0671o2.i0(objM2);
                } else {
                    objM2 = new C0108k(str, 4);
                    c0671o2.i0(objM2);
                }
                c0671o2.q(false);
                c0.p pVarB10 = I0.m.b(pVarD10, false, (T3.c) objM2);
                p097y0.F fD10 = AbstractC1475p.d(c0.c.f11539n, false);
                i15 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N10 = c0671o2.n();
                c0.p pVarC10 = c0.a.c(c0671o2, pVarB10);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, C0037k.f354f, fD10);
                C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N10);
                c0033i = C0037k.f355g;
                if (c0671o2.f8941O) {
                    U1.H.v(i15, c0671o2, i15, c0033i);
                } else {
                    U1.H.v(i15, c0671o2, i15, c0033i);
                }
                C0645b.A(c0671o2, C0037k.f352d, pVarC10);
                c0.p pVarM10 = androidx.compose.foundation.layout.d.m(mVar, 26);
                if (z7) {
                    jC = jM253getHigh0d7_KjU;
                } else {
                    jC = C1252p.c(0.35f, jM253getHigh0d7_KjU);
                }
                AbstractC0483d1.a(c1378f2, null, pVarM10, jC, c0671o2, (i14 & 14) | 432, 0);
                c0671o2.q(true);
                c0671o = c0671o2;
                pVar4 = pVar14;
                z9 = z7;
            } else {
                mVar = c0.m.a;
                if (i16 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar2;
                }
                if (i8 != 0) {
                    jM253getHigh0d7_KjU = Night.INSTANCE.m253getHigh0d7_KjU();
                }
                if (i10 != 0) {
                    z6 = true;
                } else {
                    z6 = z5;
                }
                if (i12 != 0) {
                    f6 = Button;
                }
                c0671o2.Y(1849434622);
                objM = c0671o2.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = U1.H.t(c0671o2);
                }
                p072s.l lVar11 = (p072s.l) objM;
                c0671o2.q(false);
                c0.p pVar15 = pVar3;
                c0.p pVarD11 = androidx.compose.foundation.a.d(m162hudmxwnekA$default(GlassKt.springy(androidx.compose.foundation.layout.d.m(pVar3, f6), lVar11, c0671o2, 48), C.f.a, 0L, 2, null), lVar11, null, z6, str, new I0.h(0), aVar2);
                z7 = z6;
                c0671o2.Y(5004770);
                if ((i14 & 112) == 32) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                objM2 = c0671o2.M();
                if (z8) {
                    objM2 = new C0108k(str, 4);
                    c0671o2.i0(objM2);
                } else {
                    objM2 = new C0108k(str, 4);
                    c0671o2.i0(objM2);
                }
                c0671o2.q(false);
                c0.p pVarB11 = I0.m.b(pVarD11, false, (T3.c) objM2);
                p097y0.F fD11 = AbstractC1475p.d(c0.c.f11539n, false);
                i15 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N11 = c0671o2.n();
                c0.p pVarC11 = c0.a.c(c0671o2, pVarB11);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, C0037k.f354f, fD11);
                C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N11);
                c0033i = C0037k.f355g;
                if (c0671o2.f8941O) {
                    U1.H.v(i15, c0671o2, i15, c0033i);
                } else {
                    U1.H.v(i15, c0671o2, i15, c0033i);
                }
                C0645b.A(c0671o2, C0037k.f352d, pVarC11);
                c0.p pVarM11 = androidx.compose.foundation.layout.d.m(mVar, 26);
                if (z7) {
                    jC = jM253getHigh0d7_KjU;
                } else {
                    jC = C1252p.c(0.35f, jM253getHigh0d7_KjU);
                }
                AbstractC0483d1.a(c1378f2, null, pVarM11, jC, c0671o2, (i14 & 14) | 432, 0);
                c0671o2.q(true);
                c0671o = c0671o2;
                pVar4 = pVar15;
                z9 = z7;
            }
            j5 = jM253getHigh0d7_KjU;
            f7 = f6;
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new T3.e() { // from class: A3.S0
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        int i17 = i5;
                        int i18 = i6;
                        return HandlebarScreenKt.RoundButton_UAEDBB0$lambda$45(c1378f, str, aVar, pVar4, j5, z9, f7, i17, i18, (InterfaceC0663k) obj, iIntValue);
                    }
                };
            }
        }
        i7 |= 196608;
        z5 = z4;
        i12 = i6 & 64;
        if (i12 != 0) {
            if ((1572864 & i5) == 0) {
                f6 = f5;
                if (c0671o2.e(f6)) {
                    i13 = 1048576;
                } else {
                    i13 = 524288;
                }
                i7 |= i13;
            }
            i14 = i7;
            if ((i14 & 599187) == 599186) {
                mVar = c0.m.a;
                if (i16 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar2;
                }
                if (i8 != 0) {
                    jM253getHigh0d7_KjU = Night.INSTANCE.m253getHigh0d7_KjU();
                }
                if (i10 != 0) {
                    z6 = true;
                } else {
                    z6 = z5;
                }
                if (i12 != 0) {
                    f6 = Button;
                }
                c0671o2.Y(1849434622);
                objM = c0671o2.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = U1.H.t(c0671o2);
                }
                p072s.l lVar12 = (p072s.l) objM;
                c0671o2.q(false);
                c0.p pVar16 = pVar3;
                c0.p pVarD12 = androidx.compose.foundation.a.d(m162hudmxwnekA$default(GlassKt.springy(androidx.compose.foundation.layout.d.m(pVar3, f6), lVar12, c0671o2, 48), C.f.a, 0L, 2, null), lVar12, null, z6, str, new I0.h(0), aVar2);
                z7 = z6;
                c0671o2.Y(5004770);
                if ((i14 & 112) == 32) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                objM2 = c0671o2.M();
                if (z8) {
                    objM2 = new C0108k(str, 4);
                    c0671o2.i0(objM2);
                } else {
                    objM2 = new C0108k(str, 4);
                    c0671o2.i0(objM2);
                }
                c0671o2.q(false);
                c0.p pVarB12 = I0.m.b(pVarD12, false, (T3.c) objM2);
                p097y0.F fD12 = AbstractC1475p.d(c0.c.f11539n, false);
                i15 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N12 = c0671o2.n();
                c0.p pVarC12 = c0.a.c(c0671o2, pVarB12);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, C0037k.f354f, fD12);
                C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N12);
                c0033i = C0037k.f355g;
                if (c0671o2.f8941O) {
                    U1.H.v(i15, c0671o2, i15, c0033i);
                } else {
                    U1.H.v(i15, c0671o2, i15, c0033i);
                }
                C0645b.A(c0671o2, C0037k.f352d, pVarC12);
                c0.p pVarM12 = androidx.compose.foundation.layout.d.m(mVar, 26);
                if (z7) {
                    jC = jM253getHigh0d7_KjU;
                } else {
                    jC = C1252p.c(0.35f, jM253getHigh0d7_KjU);
                }
                AbstractC0483d1.a(c1378f2, null, pVarM12, jC, c0671o2, (i14 & 14) | 432, 0);
                c0671o2.q(true);
                c0671o = c0671o2;
                pVar4 = pVar16;
                z9 = z7;
            } else {
                mVar = c0.m.a;
                if (i16 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar2;
                }
                if (i8 != 0) {
                    jM253getHigh0d7_KjU = Night.INSTANCE.m253getHigh0d7_KjU();
                }
                if (i10 != 0) {
                    z6 = true;
                } else {
                    z6 = z5;
                }
                if (i12 != 0) {
                    f6 = Button;
                }
                c0671o2.Y(1849434622);
                objM = c0671o2.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = U1.H.t(c0671o2);
                }
                p072s.l lVar13 = (p072s.l) objM;
                c0671o2.q(false);
                c0.p pVar17 = pVar3;
                c0.p pVarD13 = androidx.compose.foundation.a.d(m162hudmxwnekA$default(GlassKt.springy(androidx.compose.foundation.layout.d.m(pVar3, f6), lVar13, c0671o2, 48), C.f.a, 0L, 2, null), lVar13, null, z6, str, new I0.h(0), aVar2);
                z7 = z6;
                c0671o2.Y(5004770);
                if ((i14 & 112) == 32) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                objM2 = c0671o2.M();
                if (z8) {
                    objM2 = new C0108k(str, 4);
                    c0671o2.i0(objM2);
                } else {
                    objM2 = new C0108k(str, 4);
                    c0671o2.i0(objM2);
                }
                c0671o2.q(false);
                c0.p pVarB13 = I0.m.b(pVarD13, false, (T3.c) objM2);
                p097y0.F fD13 = AbstractC1475p.d(c0.c.f11539n, false);
                i15 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N13 = c0671o2.n();
                c0.p pVarC13 = c0.a.c(c0671o2, pVarB13);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, C0037k.f354f, fD13);
                C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N13);
                c0033i = C0037k.f355g;
                if (c0671o2.f8941O) {
                    U1.H.v(i15, c0671o2, i15, c0033i);
                } else {
                    U1.H.v(i15, c0671o2, i15, c0033i);
                }
                C0645b.A(c0671o2, C0037k.f352d, pVarC13);
                c0.p pVarM13 = androidx.compose.foundation.layout.d.m(mVar, 26);
                if (z7) {
                    jC = jM253getHigh0d7_KjU;
                } else {
                    jC = C1252p.c(0.35f, jM253getHigh0d7_KjU);
                }
                AbstractC0483d1.a(c1378f2, null, pVarM13, jC, c0671o2, (i14 & 14) | 432, 0);
                c0671o2.q(true);
                c0671o = c0671o2;
                pVar4 = pVar17;
                z9 = z7;
            }
            j5 = jM253getHigh0d7_KjU;
            f7 = f6;
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new T3.e() { // from class: A3.S0
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        int i17 = i5;
                        int i18 = i6;
                        return HandlebarScreenKt.RoundButton_UAEDBB0$lambda$45(c1378f, str, aVar, pVar4, j5, z9, f7, i17, i18, (InterfaceC0663k) obj, iIntValue);
                    }
                };
            }
        }
        i7 |= 1572864;
        f6 = f5;
        i14 = i7;
        if ((i14 & 599187) == 599186) {
            mVar = c0.m.a;
            if (i16 != 0) {
                pVar3 = mVar;
            } else {
                pVar3 = pVar2;
            }
            if (i8 != 0) {
                jM253getHigh0d7_KjU = Night.INSTANCE.m253getHigh0d7_KjU();
            }
            if (i10 != 0) {
                z6 = true;
            } else {
                z6 = z5;
            }
            if (i12 != 0) {
                f6 = Button;
            }
            c0671o2.Y(1849434622);
            objM = c0671o2.M();
            o4 = C0661j.a;
            if (objM == o4) {
                objM = U1.H.t(c0671o2);
            }
            p072s.l lVar14 = (p072s.l) objM;
            c0671o2.q(false);
            c0.p pVar18 = pVar3;
            c0.p pVarD14 = androidx.compose.foundation.a.d(m162hudmxwnekA$default(GlassKt.springy(androidx.compose.foundation.layout.d.m(pVar3, f6), lVar14, c0671o2, 48), C.f.a, 0L, 2, null), lVar14, null, z6, str, new I0.h(0), aVar2);
            z7 = z6;
            c0671o2.Y(5004770);
            if ((i14 & 112) == 32) {
                z8 = true;
            } else {
                z8 = false;
            }
            objM2 = c0671o2.M();
            if (z8) {
                objM2 = new C0108k(str, 4);
                c0671o2.i0(objM2);
            } else {
                objM2 = new C0108k(str, 4);
                c0671o2.i0(objM2);
            }
            c0671o2.q(false);
            c0.p pVarB14 = I0.m.b(pVarD14, false, (T3.c) objM2);
            p097y0.F fD14 = AbstractC1475p.d(c0.c.f11539n, false);
            i15 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N14 = c0671o2.n();
            c0.p pVarC14 = c0.a.c(c0671o2, pVarB14);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, C0037k.f354f, fD14);
            C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N14);
            c0033i = C0037k.f355g;
            if (c0671o2.f8941O) {
                U1.H.v(i15, c0671o2, i15, c0033i);
            } else {
                U1.H.v(i15, c0671o2, i15, c0033i);
            }
            C0645b.A(c0671o2, C0037k.f352d, pVarC14);
            c0.p pVarM14 = androidx.compose.foundation.layout.d.m(mVar, 26);
            if (z7) {
                jC = jM253getHigh0d7_KjU;
            } else {
                jC = C1252p.c(0.35f, jM253getHigh0d7_KjU);
            }
            AbstractC0483d1.a(c1378f2, null, pVarM14, jC, c0671o2, (i14 & 14) | 432, 0);
            c0671o2.q(true);
            c0671o = c0671o2;
            pVar4 = pVar18;
            z9 = z7;
        } else {
            mVar = c0.m.a;
            if (i16 != 0) {
                pVar3 = mVar;
            } else {
                pVar3 = pVar2;
            }
            if (i8 != 0) {
                jM253getHigh0d7_KjU = Night.INSTANCE.m253getHigh0d7_KjU();
            }
            if (i10 != 0) {
                z6 = true;
            } else {
                z6 = z5;
            }
            if (i12 != 0) {
                f6 = Button;
            }
            c0671o2.Y(1849434622);
            objM = c0671o2.M();
            o4 = C0661j.a;
            if (objM == o4) {
                objM = U1.H.t(c0671o2);
            }
            p072s.l lVar15 = (p072s.l) objM;
            c0671o2.q(false);
            c0.p pVar19 = pVar3;
            c0.p pVarD15 = androidx.compose.foundation.a.d(m162hudmxwnekA$default(GlassKt.springy(androidx.compose.foundation.layout.d.m(pVar3, f6), lVar15, c0671o2, 48), C.f.a, 0L, 2, null), lVar15, null, z6, str, new I0.h(0), aVar2);
            z7 = z6;
            c0671o2.Y(5004770);
            if ((i14 & 112) == 32) {
                z8 = true;
            } else {
                z8 = false;
            }
            objM2 = c0671o2.M();
            if (z8) {
                objM2 = new C0108k(str, 4);
                c0671o2.i0(objM2);
            } else {
                objM2 = new C0108k(str, 4);
                c0671o2.i0(objM2);
            }
            c0671o2.q(false);
            c0.p pVarB15 = I0.m.b(pVarD15, false, (T3.c) objM2);
            p097y0.F fD15 = AbstractC1475p.d(c0.c.f11539n, false);
            i15 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N15 = c0671o2.n();
            c0.p pVarC15 = c0.a.c(c0671o2, pVarB15);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, C0037k.f354f, fD15);
            C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N15);
            c0033i = C0037k.f355g;
            if (c0671o2.f8941O) {
                U1.H.v(i15, c0671o2, i15, c0033i);
            } else {
                U1.H.v(i15, c0671o2, i15, c0033i);
            }
            C0645b.A(c0671o2, C0037k.f352d, pVarC15);
            c0.p pVarM15 = androidx.compose.foundation.layout.d.m(mVar, 26);
            if (z7) {
                jC = jM253getHigh0d7_KjU;
            } else {
                jC = C1252p.c(0.35f, jM253getHigh0d7_KjU);
            }
            AbstractC0483d1.a(c1378f2, null, pVarM15, jC, c0671o2, (i14 & 14) | 432, 0);
            c0671o2.q(true);
            c0671o = c0671o2;
            pVar4 = pVar19;
            z9 = z7;
        }
        j5 = jM253getHigh0d7_KjU;
        f7 = f6;
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: A3.S0
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    int i17 = i5;
                    int i18 = i6;
                    return HandlebarScreenKt.RoundButton_UAEDBB0$lambda$45(c1378f, str, aVar, pVar4, j5, z9, f7, i17, i18, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RoundButton_UAEDBB0$lambda$43$lambda$42(String str, I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.e(str, wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RoundButton_UAEDBB0$lambda$45(C1378f c1378f, String str, T3.a aVar, c0.p pVar, long j3, boolean z4, float f5, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        m159RoundButtonUAEDBB0(c1378f, str, aVar, pVar, j3, z4, f5, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void SkyPill(SkyKind skyKind, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        long jD;
        C1378f c1378fL;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1387984284);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.f(skyKind.ordinal()) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i6 & 3) == 2 && c0671o.C()) {
            c0671o.S();
        } else {
            if (skyKind == SkyKind.STORM) {
                jD = p038j0.K.d(4289035263L);
            } else {
                jD = skyKind.getRainy() ? p038j0.K.d(4288527359L) : Night.INSTANCE.m257getMid0d7_KjU();
            }
            long j3 = jD;
            switch (WhenMappings.$EnumSwitchMapping$4[skyKind.ordinal()]) {
                case 1:
                case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                    c1378fL = F3.H.l();
                    break;
                case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                    c1378fL = L.e.v();
                    break;
                case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                    c1378fL = L.b.m();
                    break;
                case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                    c1378fL = F3.o.G();
                    break;
                case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                    c1378fL = F3.C.l();
                    break;
                default:
                    throw new NoWhenBranchMatchedException();
            }
            c0.m mVar = c0.m.a;
            c0.p pVarM = androidx.compose.foundation.layout.a.m(m162hudmxwnekA$default(mVar, C.f.a, 0L, 2, null), 12, 8);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(6), c0.c.f11545t, c0671o, 54);
            int i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarM);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, i0VarA);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o, i7, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            AbstractC0483d1.a(c1378fL, null, androidx.compose.foundation.layout.d.m(mVar, 18), j3, c0671o, 432, 0);
            j3.b(skyKind.getWords(), null, j3, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7285m, c0671o, 0, 0, 65530);
            c0671o = c0671o;
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.B(skyKind, i5, 5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SkyPill$lambda$115(SkyKind skyKind, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        SkyPill(skyKind, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void SpeedBubble(Float f5, boolean z4, Units units, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(200951045);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.h(f5) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.i(z4) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o2.f(units.ordinal()) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            c0.m mVar = c0.m.a;
            c0.p pVarM = androidx.compose.foundation.layout.d.m(mVar, SpeedSize);
            C.e eVar = C.f.a;
            Night night = Night.INSTANCE;
            c0.p pVarM161hudmxwnekA = m161hudmxwnekA(pVarM, eVar, C1252p.c(0.3f, night.m251getCyan0d7_KjU()));
            c0671o2.Y(-1633490746);
            boolean z5 = ((i6 & 896) == 256) | ((i6 & 14) == 4);
            Object objM = c0671o2.M();
            if (z5 || objM == C0661j.a) {
                objM = new C0123n(2, f5, units);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            c0.p pVarB = I0.m.b(pVarM161hudmxwnekA, true, (T3.c) objM);
            p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
            int i7 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            c0.p pVarC = c0.a.c(c0671o2, pVarB);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0033i c0033i = C0037k.f354f;
            C0645b.A(c0671o2, c0033i, fD);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o2, i7, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o2, c0033i4, pVarC);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11548w, c0671o2, 48);
            int i8 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
            c0.p pVarC2 = c0.a.c(c0671o2, mVar);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i, c1479uA);
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N2);
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o2, i8, c0033i3);
            }
            C0645b.A(c0671o2, c0033i4, pVarC2);
            j3.b(f5 != null ? String.valueOf(units.speed(f5.floatValue())) : "–", null, z4 ? night.m253getHigh0d7_KjU() : night.m249getAmber0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ThemeKt.figures(38), c0671o2, 0, 0, 65530);
            j3.b(units.getSpeedName(), null, night.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7286n, c0671o2, 384, 0, 65530);
            c0671o = c0671o2;
            c0671o.q(true);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0088g(f5, z4, units, i5, 7);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SpeedBubble$lambda$110$lambda$109(Float f5, Units units, I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.e(f5 != null ? U1.H.k(units.speed(f5.floatValue()), " ", units.getSpeedName()) : "No GPS speed", wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SpeedBubble$lambda$113(Float f5, boolean z4, Units units, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        SpeedBubble(f5, z4, units, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void Strip(Convoy convoy, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(585290593);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(convoy) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i6 & 3) == 2 && c0671o.C()) {
            c0671o.S();
        } else {
            InLine you = convoy.getYou();
            boolean z4 = (you != null ? you.getAlongM() : null) != null && convoy.getOnRoute().size() >= 2;
            List<InLine> onRoute = z4 ? convoy.getOnRoute() : convoy.getRiders();
            L0.L lU = L.f.U(0, c0671o, 1);
            L0.N nA = L0.N.a(((o3) c0671o.l(p3.a)).f7285m, 0L, L.f.H(13), P0.w.f8478q, null, 0L, 0L, null, 16777209);
            c0.p pVarF = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), 34);
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = new A3.O0(2);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            c0.p pVarA = I0.m.a(pVarF, (T3.c) objM);
            c0671o.Y(-1224400529);
            boolean zI = c0671o.i(z4) | c0671o.j(onRoute) | c0671o.h(lU) | c0671o.h(nA);
            Object objM2 = c0671o.M();
            if (zI || objM2 == o4) {
                objM2 = new A3.D0(z4, onRoute, lU, nA, 1);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            p035i0.a.a(pVarA, (T3.c) objM2, c0671o, 0);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.B(convoy, i5, 4);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Strip$lambda$133$lambda$132(I0.w wVar) {
        U3.l.e(wVar, "$this$clearAndSetSemantics");
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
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
    public static final E3.m Strip$lambda$138$lambda$137(boolean z4, List list, L0.L l3, L0.N n5, p044l0.e eVar) {
        List<Float> listStrip;
        p044l0.e eVar2;
        p044l0.e eVar3 = eVar;
        U3.l.e(eVar3, "$this$Canvas");
        float fO = eVar3.O(12);
        float f5 = 4;
        float fO2 = eVar3.O(f5) + fO;
        float f6 = 2;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar3.d() >> 32)) - (fO2 * f6);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (eVar3.d() & 4294967295L)) / f6;
        long j3 = Track;
        float f7 = 3;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fO2 - fO)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 - eVar3.O(f7))) & 4294967295L);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits((fO * f6) + fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(eVar3.O(6))) & 4294967295L);
        float fO3 = eVar3.O(f7);
        p044l0.e.d0(eVar3, j3, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(fO3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fO3)) << 32), null, 0.0f, 240);
        int i5 = 1;
        if (z4) {
            Convoys convoys = Convoys.INSTANCE;
            ArrayList arrayList = new ArrayList(F3.o.q(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Double alongM = ((InLine) it.next()).getAlongM();
                arrayList.add(Double.valueOf(alongM != null ? alongM.doubleValue() : 0.0d));
            }
            listStrip = convoys.strip(arrayList, fIntBitsToFloat, 2.2f * fO);
        } else {
            a4.g gVarJ = F3.o.J(list);
            ArrayList arrayList2 = new ArrayList(F3.o.q(gVarJ, 10));
            a4.f fVarJ = gVarJ.iterator();
            while (fVarJ.f10743l) {
                arrayList2.add(Float.valueOf(list.size() == 1 ? fIntBitsToFloat / f6 : fIntBitsToFloat - ((fVarJ.a() * fIntBitsToFloat) / (list.size() - 1))));
            }
            listStrip = arrayList2;
        }
        Iterator it2 = F3.n.K0(F3.n.b1(list, listStrip)).iterator();
        while (it2.hasNext()) {
            E3.f fVar = (E3.f) it2.next();
            InLine inLine = (InLine) fVar.f3090j;
            float fFloatValue = ((Number) fVar.f3091k).floatValue();
            long jC = p038j0.K.c(RiderColours.INSTANCE.of(inLine.getWho().getColour()));
            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L) | (((long) Float.floatToRawIntBits(fO2 + fFloatValue)) << 32);
            p044l0.e.k0(eVar3, p038j0.K.c(-16118499), eVar3.O(f6) + fO, jFloatToRawIntBits3, null, 120);
            if (inLine.getYou()) {
                Night night = Night.INSTANCE;
                p044l0.e.k0(eVar, night.m253getHigh0d7_KjU(), fO, jFloatToRawIntBits3, null, 120);
                p044l0.e.k0(eVar, C1252p.c(0.5f, night.m251getCyan0d7_KjU()), eVar.O(f5) + fO, jFloatToRawIntBits3, new p044l0.i(eVar.O(f6), 0.0f, 0, 0, null, 30), 104);
                it2 = it2;
            } else {
                int i6 = inLine.getNews().getCrash() != null ? i5 : 0;
                if (inLine.getLive()) {
                    eVar2 = eVar;
                    p044l0.e.k0(eVar2, jC, fO, jFloatToRawIntBits3, null, 120);
                } else {
                    eVar2 = eVar;
                    p044l0.e.k0(eVar2, C1252p.c(0.6f, jC), fO - eVar2.O(i5), jFloatToRawIntBits3, new p044l0.i(eVar2.O(f6), 0.0f, 0, 0, p038j0.I.a(new float[]{5.0f, 4.0f}), 14), 104);
                }
                if (i6 != 0) {
                    p044l0.e.k0(eVar2, Night.INSTANCE.m261getRed0d7_KjU(), eVar2.O(f5) + fO, jFloatToRawIntBits3, new p044l0.i(eVar2.O((float) 2.5d), 0.0f, 0, 0, null, 30), 104);
                }
                L0.J jA = L0.L.a(l3, Names.INSTANCE.letter(inLine.getWho().getName()), n5, false, 0, 0L, 1020);
                if (inLine.getLive()) {
                    jC = Night.INSTANCE.m254getInk0d7_KjU();
                }
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jFloatToRawIntBits3 >> 32));
                long j5 = jA.f5225c;
                L.g.p(eVar, jA, jC, (((long) Float.floatToRawIntBits(fIntBitsToFloat3 - (((int) (j5 >> 32)) / 2.0f))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits3 & 4294967295L)) - (((int) (j5 & 4294967295L)) / 2.0f))) & 4294967295L), 0.0f, 248);
            }
            it2 = it2;
            eVar3 = eVar;
            i5 = 1;
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Strip$lambda$139(Convoy convoy, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Strip(convoy, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:101:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:104:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:105:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:110:0x030f  */
    /* JADX WARN: Code duplicated, block: B:113:0x0320  */
    /* JADX WARN: Code duplicated, block: B:115:0x0329  */
    /* JADX WARN: Code duplicated, block: B:119:0x03b9  */
    /* JADX WARN: Code duplicated, block: B:122:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:124:0x03ff  */
    /* JADX WARN: Code duplicated, block: B:126:0x043d  */
    /* JADX WARN: Code duplicated, block: B:128:0x0445  */
    /* JADX WARN: Code duplicated, block: B:133:0x0463  */
    /* JADX WARN: Code duplicated, block: B:140:0x04bf  */
    /* JADX WARN: Code duplicated, block: B:144:0x04cf  */
    /* JADX WARN: Code duplicated, block: B:147:0x04d9  */
    /* JADX WARN: Code duplicated, block: B:149:0x04dd  */
    /* JADX WARN: Code duplicated, block: B:62:0x018e  */
    /* JADX WARN: Code duplicated, block: B:63:0x0192  */
    /* JADX WARN: Code duplicated, block: B:68:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:71:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:72:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:77:0x0209  */
    /* JADX WARN: Code duplicated, block: B:82:0x0225  */
    /* JADX WARN: Code duplicated, block: B:96:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:99:0x02cf  */
    public static final void TurnCardView(TurnCard turnCard, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        long jM249getAmber0d7_KjU;
        float f5;
        C0033i c0033i;
        c0.g gVar;
        int i7;
        int i8;
        C0033i c0033i2;
        c0.g gVar2;
        c0.f fVar;
        long j3;
        float f6;
        int i9;
        int i10;
        Night night;
        C0033i c0033i3;
        X0 x2;
        String under;
        Turn then;
        int i11;
        String road;
        String strConcat;
        float f7;
        boolean z4;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1746180648);
        if ((i5 & 6) == 0) {
            i6 = i5 | (c0671o.h(turnCard) ? 4 : 2);
        } else {
            i6 = i5;
        }
        if ((i6 & 3) == 2 && c0671o.C()) {
            c0671o.S();
        } else {
            int i12 = WhenMappings.$EnumSwitchMapping$1[turnCard.getState().ordinal()];
            if (i12 == 1) {
                jM249getAmber0d7_KjU = Night.INSTANCE.m249getAmber0d7_KjU();
            } else if (i12 == 2 || i12 == 3) {
                jM249getAmber0d7_KjU = Night.INSTANCE.m258getMint0d7_KjU();
            } else {
                if (i12 != 4 && i12 != 5) {
                    throw new NoWhenBranchMatchedException();
                }
                jM249getAmber0d7_KjU = Night.INSTANCE.m262getRoute0d7_KjU();
            }
            long j5 = jM249getAmber0d7_KjU;
            float fBreathe = turnCard.getClose() ? (NightSceneKt.breathe(((Number) NightSceneKt.rememberSeconds(turnCard.getClose(), c0671o, 0, 0).getValue()).floatValue(), 1.1f) * 0.45f) + 0.35f : 0.0f;
            c0.m mVar = c0.m.a;
            c0.p pVarM162hudmxwnekA$default = m162hudmxwnekA$default(androidx.compose.foundation.layout.d.d(mVar, 1.0f), null, (turnCard.getClose() || turnCard.getState() != CardState.TURN) ? C1252p.c((0.6f * fBreathe) + 0.4f, j5) : HudEdge, 1, null);
            c0671o.Y(-1633490746);
            boolean zE = c0671o.e(fBreathe) | c0671o.g(j5);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (zE || objM == o4) {
                objM = new A3.I0(fBreathe, j5);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            float f8 = 14;
            c0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.ui.draw.a.a(pVarM162hudmxwnekA$default, (T3.c) objM), f8);
            c0671o.Y(1849434622);
            Object objM2 = c0671o.M();
            if (objM2 == o4) {
                objM2 = new A3.r(27);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            c0.p pVarB = I0.m.b(pVarL, true, (T3.c) objM2);
            float f9 = 10;
            C1466g c1466gG = AbstractC1469j.g(f9);
            c0.f fVar2 = c0.c.f11547v;
            C1479u c1479uA = AbstractC1478t.a(c1466gG, fVar2, c0671o, 6);
            int i13 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarB);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0033i c0033i4 = C0037k.f354f;
            C0645b.A(c0671o, c0033i4, c1479uA);
            C0033i c0033i5 = C0037k.f353e;
            C0645b.A(c0671o, c0033i5, interfaceC0666l0N);
            C0033i c0033i6 = C0037k.f355g;
            if (c0671o.f8941O) {
                f5 = fBreathe;
            } else {
                f5 = fBreathe;
                if (!U3.l.a(c0671o.M(), Integer.valueOf(i13))) {
                }
                c0033i = C0037k.f352d;
                C0645b.A(c0671o, c0033i, pVarC);
                gVar = c0.c.f11545t;
                p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(f8), gVar, c0671o, 54);
                i7 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                c0.p pVarC2 = c0.a.c(c0671o, mVar);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i4, i0VarA);
                C0645b.A(c0671o, c0033i5, interfaceC0666l0N2);
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                    U1.H.v(i7, c0671o, i7, c0033i6);
                }
                C0645b.A(c0671o, c0033i, pVarC2);
                c0.p pVarB2 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar, 80), C.f.a(22), C1252p.c((0.12f * f5) + 0.16f, j5));
                p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
                i8 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
                c0.p pVarC3 = c0.a.c(c0671o, pVarB2);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i4, fD);
                C0645b.A(c0671o, c0033i5, interfaceC0666l0N3);
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                    U1.H.v(i8, c0671o, i8, c0033i6);
                }
                C0645b.A(c0671o, c0033i, pVarC3);
                Turn turn = turnCard.getTurn();
                if (turnCard.getState() != CardState.ARRIVED || turnCard.getState() == CardState.WITH_RIDER) {
                    c0033i2 = c0033i5;
                    gVar2 = gVar;
                    fVar = fVar2;
                    c0671o.Y(594809968);
                    AbstractC0483d1.a(L.a.m(), null, androidx.compose.foundation.layout.d.m(mVar, 50), j5, c0671o, 432, 0);
                    j3 = j5;
                    c0671o.q(false);
                } else {
                    if (turnCard.getState() == CardState.OFF_ROUTE) {
                        c0671o.Y(594814138);
                        c0033i2 = c0033i5;
                        gVar2 = gVar;
                        fVar = fVar2;
                        AbstractC0483d1.a(p073s0.c.i(), null, androidx.compose.foundation.layout.d.m(mVar, 50), j5, c0671o, 432, 0);
                        c0671o.q(false);
                    } else {
                        c0033i2 = c0033i5;
                        gVar2 = gVar;
                        fVar = fVar2;
                        if (turn != null) {
                            c0671o.Y(594817890);
                            PlanScreenKt.m198TurnBadgeXOJAsU(turn, 52.0f, j5, c0671o, 48);
                            c0671o = c0671o;
                            j5 = j5;
                            c0671o.q(false);
                        } else {
                            c0671o.Y(594819695);
                            AbstractC0483d1.a(L.c.j(), null, androidx.compose.foundation.layout.d.m(mVar, 46), j5, c0671o, 432, 0);
                            c0671o.q(false);
                        }
                    }
                    j3 = j5;
                }
                c0671o.q(true);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                if (1.0f > Float.MAX_VALUE) {
                    f6 = Float.MAX_VALUE;
                } else {
                    f6 = 1.0f;
                }
                LayoutWeightElement layoutWeightElement = new LayoutWeightElement(f6, true);
                C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.f15746c, fVar, c0671o, 0);
                i9 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N4 = c0671o.n();
                c0.p pVarC4 = c0.a.c(c0671o, layoutWeightElement);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i4, c1479uA2);
                C0645b.A(c0671o, c0033i2, interfaceC0666l0N4);
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i9))) {
                    U1.H.v(i9, c0671o, i9, c0033i6);
                }
                C0645b.A(c0671o, c0033i, pVarC4);
                String big = turnCard.getBig();
                if (turnCard.getWordy()) {
                    i10 = 30;
                } else {
                    i10 = 40;
                }
                L0.N nFigures = ThemeKt.figures(i10);
                night = Night.INSTANCE;
                C0671o c0671o2 = c0671o;
                c0033i3 = c0033i2;
                j3.b(big, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, nFigures, c0671o2, 384, 3120, 55290);
                String action = turnCard.getAction();
                x2 = p3.a;
                j3.b(action, null, j3, 0L, P0.w.f8478q, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o2.l(x2)).f7279g, c0671o2, 196608, 3120, 55258);
                c0671o = c0671o2;
                under = turnCard.getUnder();
                c0671o.Y(-1221808553);
                if (under != null) {
                    j3.b(under, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o.l(x2)).f7282j, c0671o, 384, 3120, 55290);
                    c0671o = c0671o;
                }
                c0671o.q(false);
                c0671o.q(true);
                c0671o.q(true);
                then = turnCard.getThen();
                c0671o.Y(-1446583287);
                if (then == null) {
                    z4 = true;
                } else {
                    c0.p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(mVar, 1.0f), C.f.a(f8), C1252p.c(0.05f, C1252p.f13153c)), 12, 8);
                    p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(f9), gVar2, c0671o, 54);
                    i11 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N5 = c0671o.n();
                    c0.p pVarC5 = c0.a.c(c0671o, pVarM);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i4, i0VarA2);
                    C0645b.A(c0671o, c0033i3, interfaceC0666l0N5);
                    if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i11))) {
                        U1.H.v(i11, c0671o, i11, c0033i6);
                    }
                    C0645b.A(c0671o, c0033i, pVarC5);
                    C0671o c0671o3 = c0671o;
                    j3.b("THEN", null, night.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7286n, c0671o3, 390, 0, 65530);
                    PlanScreenKt.m198TurnBadgeXOJAsU(then, 22.0f, night.m257getMid0d7_KjU(), c0671o3, 432);
                    String strAction = TurnWords.INSTANCE.action(then);
                    road = then.getRoad();
                    if (road != null || (strConcat = " · ".concat(road)) == null) {
                        strConcat = "";
                    }
                    String strL = U1.H.l(strAction, strConcat);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    if (1.0f > Float.MAX_VALUE) {
                        f7 = Float.MAX_VALUE;
                    } else {
                        f7 = 1.0f;
                    }
                    j3.b(strL, new LayoutWeightElement(f7, true), night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o3.l(x2)).f7281i, c0671o3, 384, 3120, 55288);
                    c0671o = c0671o3;
                    z4 = true;
                    c0671o.q(true);
                }
                c0671o.q(false);
                c0671o.q(z4);
            }
            U1.H.v(i13, c0671o, i13, c0033i6);
            c0033i = C0037k.f352d;
            C0645b.A(c0671o, c0033i, pVarC);
            gVar = c0.c.f11545t;
            p080u.i0 i0VarA3 = p080u.h0.a(AbstractC1469j.g(f8), gVar, c0671o, 54);
            i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N6 = c0671o.n();
            c0.p pVarC6 = c0.a.c(c0671o, mVar);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i4, i0VarA3);
            C0645b.A(c0671o, c0033i5, interfaceC0666l0N6);
            if (c0671o.f8941O) {
                U1.H.v(i7, c0671o, i7, c0033i6);
            } else {
                U1.H.v(i7, c0671o, i7, c0033i6);
            }
            C0645b.A(c0671o, c0033i, pVarC6);
            c0.p pVarB3 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar, 80), C.f.a(22), C1252p.c((0.12f * f5) + 0.16f, j5));
            p097y0.F fD2 = AbstractC1475p.d(c0.c.f11539n, false);
            i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N7 = c0671o.n();
            c0.p pVarC7 = c0.a.c(c0671o, pVarB3);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i4, fD2);
            C0645b.A(c0671o, c0033i5, interfaceC0666l0N7);
            if (c0671o.f8941O) {
                U1.H.v(i8, c0671o, i8, c0033i6);
            } else {
                U1.H.v(i8, c0671o, i8, c0033i6);
            }
            C0645b.A(c0671o, c0033i, pVarC7);
            Turn turn2 = turnCard.getTurn();
            if (turnCard.getState() != CardState.ARRIVED) {
                c0033i2 = c0033i5;
                gVar2 = gVar;
                fVar = fVar2;
                c0671o.Y(594809968);
                AbstractC0483d1.a(L.a.m(), null, androidx.compose.foundation.layout.d.m(mVar, 50), j5, c0671o, 432, 0);
                j3 = j5;
                c0671o.q(false);
            } else {
                c0033i2 = c0033i5;
                gVar2 = gVar;
                fVar = fVar2;
                c0671o.Y(594809968);
                AbstractC0483d1.a(L.a.m(), null, androidx.compose.foundation.layout.d.m(mVar, 50), j5, c0671o, 432, 0);
                j3 = j5;
                c0671o.q(false);
            }
            c0671o.q(true);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            if (1.0f > Float.MAX_VALUE) {
                f6 = Float.MAX_VALUE;
            } else {
                f6 = 1.0f;
            }
            LayoutWeightElement layoutWeightElement2 = new LayoutWeightElement(f6, true);
            C1479u c1479uA3 = AbstractC1478t.a(AbstractC1469j.f15746c, fVar, c0671o, 0);
            i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N8 = c0671o.n();
            c0.p pVarC8 = c0.a.c(c0671o, layoutWeightElement2);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i4, c1479uA3);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N8);
            if (c0671o.f8941O) {
                U1.H.v(i9, c0671o, i9, c0033i6);
            } else {
                U1.H.v(i9, c0671o, i9, c0033i6);
            }
            C0645b.A(c0671o, c0033i, pVarC8);
            String big2 = turnCard.getBig();
            if (turnCard.getWordy()) {
                i10 = 30;
            } else {
                i10 = 40;
            }
            L0.N nFigures2 = ThemeKt.figures(i10);
            night = Night.INSTANCE;
            C0671o c0671o4 = c0671o;
            c0033i3 = c0033i2;
            j3.b(big2, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, nFigures2, c0671o4, 384, 3120, 55290);
            String action2 = turnCard.getAction();
            x2 = p3.a;
            j3.b(action2, null, j3, 0L, P0.w.f8478q, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o4.l(x2)).f7279g, c0671o4, 196608, 3120, 55258);
            c0671o = c0671o4;
            under = turnCard.getUnder();
            c0671o.Y(-1221808553);
            if (under != null) {
                j3.b(under, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o.l(x2)).f7282j, c0671o, 384, 3120, 55290);
                c0671o = c0671o;
            }
            c0671o.q(false);
            c0671o.q(true);
            c0671o.q(true);
            then = turnCard.getThen();
            c0671o.Y(-1446583287);
            if (then == null) {
                z4 = true;
            } else {
                c0.p pVarM2 = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(mVar, 1.0f), C.f.a(f8), C1252p.c(0.05f, C1252p.f13153c)), 12, 8);
                p080u.i0 i0VarA4 = p080u.h0.a(AbstractC1469j.g(f9), gVar2, c0671o, 54);
                i11 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N9 = c0671o.n();
                c0.p pVarC9 = c0.a.c(c0671o, pVarM2);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i4, i0VarA4);
                C0645b.A(c0671o, c0033i3, interfaceC0666l0N9);
                if (c0671o.f8941O) {
                    U1.H.v(i11, c0671o, i11, c0033i6);
                } else {
                    U1.H.v(i11, c0671o, i11, c0033i6);
                }
                C0645b.A(c0671o, c0033i, pVarC9);
                C0671o c0671o5 = c0671o;
                j3.b("THEN", null, night.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7286n, c0671o5, 390, 0, 65530);
                PlanScreenKt.m198TurnBadgeXOJAsU(then, 22.0f, night.m257getMid0d7_KjU(), c0671o5, 432);
                String strAction2 = TurnWords.INSTANCE.action(then);
                road = then.getRoad();
                if (road != null) {
                    strConcat = "";
                } else {
                    strConcat = "";
                }
                String strL2 = U1.H.l(strAction2, strConcat);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                if (1.0f > Float.MAX_VALUE) {
                    f7 = Float.MAX_VALUE;
                } else {
                    f7 = 1.0f;
                }
                j3.b(strL2, new LayoutWeightElement(f7, true), night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o5.l(x2)).f7281i, c0671o5, 384, 3120, 55288);
                c0671o = c0671o5;
                z4 = true;
                c0671o.q(true);
            }
            c0671o.q(false);
            c0671o.q(z4);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.B(turnCard, i5, 3);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m TurnCardView$lambda$72$lambda$71(float f5, long j3, p044l0.e eVar) {
        U3.l.e(eVar, "$this$drawBehind");
        if (f5 > 0.0f) {
            p044l0.e.r(eVar, C1252p.c(f5 * 0.1f, j3), 0L, 0L, 0.0f, null, 126);
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m TurnCardView$lambda$74$lambda$73(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.f(0, wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m TurnCardView$lambda$83(TurnCard turnCard, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        TurnCardView(turnCard, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void WaitButton(boolean z4, T3.a aVar, c0.p pVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-549151685);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.i(z4) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(aVar) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.h(pVar) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            Night night = Night.INSTANCE;
            long jM258getMint0d7_KjU = z4 ? night.m258getMint0d7_KjU() : night.m249getAmber0d7_KjU();
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = U1.H.t(c0671o);
            }
            p072s.l lVar = (p072s.l) objM;
            c0671o.q(false);
            c0.p pVarSpringy = GlassKt.springy(androidx.compose.foundation.layout.d.m(pVar, WaitSize), lVar, c0671o, 48);
            C.e eVar = C.f.a;
            c0.p pVarG = L.e.g(pVarSpringy, eVar);
            long j3 = Hud;
            p038j0.I i7 = p038j0.K.a;
            c0.p pVarE = androidx.compose.foundation.a.e(i.c.h(androidx.compose.foundation.a.b(androidx.compose.foundation.a.b(pVarG, i7, j3), i7, C1252p.c(0.22f, jM258getMint0d7_KjU)), 2, jM258getMint0d7_KjU, eVar), lVar, null, false, null, new I0.h(0), aVar, 12);
            c0671o.Y(5004770);
            boolean z5 = (i6 & 14) == 4;
            Object objM2 = c0671o.M();
            if (z5 || objM2 == o4) {
                objM2 = new A3.S(1, z4);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            c0.p pVarB = I0.m.b(pVarE, false, (T3.c) objM2);
            p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
            int i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarB);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, fD);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o, i8, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            AbstractC0483d1.a(z4 ? L.c.m() : L.f.K(), null, androidx.compose.foundation.layout.d.m(c0.m.a, 32), jM258getMint0d7_KjU, c0671o, 432, 0);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0088g(z4, aVar, pVar, i5, 9);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m WaitButton$lambda$118$lambda$117(boolean z4, I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.e(z4 ? "The group is waiting. Go on" : "Ask the group to wait", wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m WaitButton$lambda$120(boolean z4, T3.a aVar, c0.p pVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        WaitButton(z4, aVar, pVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void WaitSheet(GroupNow groupNow, Convoy convoy, HandlebarActions handlebarActions, p080u.c0 c0Var, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        GroupNow groupNow2;
        int i6;
        boolean z4;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1990554573);
        if ((i5 & 6) == 0) {
            groupNow2 = groupNow;
            i6 = (c0671o.j(groupNow2) ? 4 : 2) | i5;
        } else {
            groupNow2 = groupNow;
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(convoy) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.h(handlebarActions) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.h(c0Var) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o.j(aVar) ? 16384 : 8192;
        }
        if ((i6 & 9363) == 9362 && c0671o.C()) {
            c0671o.S();
        } else {
            X0.m mVar = (X0.m) c0671o.l(B0.I0.f2023n);
            c0.m mVar2 = c0.m.a;
            c0.p pVarM162hudmxwnekA$default = m162hudmxwnekA$default(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.a.p(mVar2, androidx.compose.foundation.layout.a.f(c0Var, mVar), 0.0f, androidx.compose.foundation.layout.a.e(c0Var, mVar), c0Var.b(), 2), 0.0f, 520, 1), 1.0f), C.f.a(28), 0L, 2, null);
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = U1.H.t(c0671o);
            }
            p072s.l lVar = (p072s.l) objM;
            Object objD = B0.K.d(c0671o, false, 1849434622);
            if (objD == o4) {
                objD = new A1.l(10);
                c0671o.i0(objD);
            }
            c0671o.q(false);
            c0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.e(pVarM162hudmxwnekA$default, lVar, null, false, null, null, (T3.a) objD, 28), 18);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(12), c0.c.f11547v, c0671o, 6);
            int i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarL);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, c1479uA);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o, i7, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            WaitAsk myWait = groupNow2.getMyWait();
            String str = myWait != null ? "The group is waiting" : "Ask the group to wait";
            c0671o.Y(1849434622);
            Object objM2 = c0671o.M();
            if (objM2 == o4) {
                objM2 = new A3.r(29);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            c0.p pVarB = I0.m.b(mVar2, false, (T3.c) objM2);
            X0 x2 = p3.a;
            L0.N n5 = ((o3) c0671o.l(x2)).f7279g;
            Night night = Night.INSTANCE;
            j3.b(str, pVarB, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o, 384, 0, 65528);
            if (myWait != null) {
                c0671o.Y(1928434874);
                C1378f c1378fM = L.c.m();
                long jM258getMint0d7_KjU = night.m258getMint0d7_KjU();
                c0671o.Y(-1746271574);
                boolean zH = ((i6 & 57344) == 16384) | ((i6 & 896) == 256) | c0671o.h(myWait);
                Object objM3 = c0671o.M();
                if (zH || objM3 == o4) {
                    objM3 = new C0147s(handlebarActions, myWait, aVar, 2);
                    c0671o.i0(objM3);
                }
                c0671o.q(false);
                m157HudButtonT042LqI("Go on: the wait is over", c1378fM, jM258getMint0d7_KjU, (T3.a) objM3, true, c0671o, 24966, 0);
                c0671o = c0671o;
                c0671o.q(false);
            } else {
                c0671o.Y(1928643845);
                j3.b("It shows on every phone and dash until anyone presses Go on, or for 10 minutes.", null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7283k, c0671o, 390, 0, 65530);
                C1378f c1378fK = L.f.K();
                long jM249getAmber0d7_KjU = night.m249getAmber0d7_KjU();
                c0671o.Y(-1633490746);
                int i8 = i6 & 896;
                int i9 = i6 & 57344;
                boolean z5 = (i9 == 16384) | (i8 == 256);
                Object objM4 = c0671o.M();
                if (z5 || objM4 == o4) {
                    objM4 = new C0093h(6, handlebarActions, aVar);
                    c0671o.i0(objM4);
                }
                c0671o.q(false);
                m157HudButtonT042LqI("Ask the group to wait", c1378fK, jM249getAmber0d7_KjU, (T3.a) objM4, true, c0671o, 24966, 0);
                c0671o = c0671o;
                InLine inLineBehind = Handlebar.INSTANCE.behind(convoy);
                if (inLineBehind == null) {
                    z4 = false;
                } else {
                    String strW = B0.K.w("Wait for ", inLineBehind.getWho().getName(), ", at the back");
                    C1378f c1378fK2 = L.f.K();
                    long jM249getAmber0d7_KjU2 = night.m249getAmber0d7_KjU();
                    c0671o.Y(-1746271574);
                    boolean zH2 = (i8 == 256) | c0671o.h(inLineBehind) | (i9 == 16384);
                    Object objM5 = c0671o.M();
                    if (zH2 || objM5 == o4) {
                        objM5 = new C0147s(handlebarActions, inLineBehind, aVar, 3);
                        c0671o.i0(objM5);
                    }
                    z4 = false;
                    c0671o.q(false);
                    m157HudButtonT042LqI(strW, c1378fK2, jM249getAmber0d7_KjU2, (T3.a) objM5, false, c0671o, 384, 16);
                    c0671o = c0671o;
                }
                c0671o.q(z4);
            }
            m157HudButtonT042LqI("Cancel", F3.C.q(), night.m257getMid0d7_KjU(), aVar, false, c0671o, ((i6 >> 3) & 7168) | 390, 16);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.N(groupNow2, convoy, handlebarActions, c0Var, aVar, i5, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m WaitSheet$lambda$152$lambda$144$lambda$143(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.d(wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m WaitSheet$lambda$152$lambda$146$lambda$145(HandlebarActions handlebarActions, WaitAsk waitAsk, T3.a aVar) {
        handlebarActions.getGoOn().invoke(waitAsk.getId());
        aVar.invoke();
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m WaitSheet$lambda$152$lambda$148$lambda$147(HandlebarActions handlebarActions, T3.a aVar) {
        handlebarActions.getAskWait().invoke(null);
        aVar.invoke();
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m WaitSheet$lambda$152$lambda$151$lambda$150$lambda$149(HandlebarActions handlebarActions, InLine inLine, T3.a aVar) {
        handlebarActions.getAskWait().invoke(inLine.getWho().getName());
        aVar.invoke();
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m WaitSheet$lambda$153(GroupNow groupNow, Convoy convoy, HandlebarActions handlebarActions, p080u.c0 c0Var, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        WaitSheet(groupNow, convoy, handlebarActions, c0Var, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: renamed from: hud-mxwnekA, reason: not valid java name */
    private static final c0.p m161hudmxwnekA(c0.p pVar, p038j0.O o4, long j3) {
        return i.c.h(androidx.compose.foundation.a.b(L.e.g(pVar, o4), p038j0.K.a, Hud), 1, j3, o4);
    }

    /* JADX INFO: renamed from: hud-mxwnekA$default, reason: not valid java name */
    public static c0.p m162hudmxwnekA$default(c0.p pVar, p038j0.O o4, long j3, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            o4 = C.f.a(24);
        }
        if ((i5 & 2) != 0) {
            j3 = HudEdge;
        }
        return m161hudmxwnekA(pVar, o4, j3);
    }
}

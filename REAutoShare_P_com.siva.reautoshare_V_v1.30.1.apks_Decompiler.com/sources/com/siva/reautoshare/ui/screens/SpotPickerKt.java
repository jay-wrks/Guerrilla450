package com.siva.reautoshare.ui.screens;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A3.C0066b2;
import A3.C0082e3;
import A3.K3;
import N.j3;
import N.o3;
import N.p3;
import Q.AbstractC0674p0;
import Q.C0645b;
import Q.C0650d0;
import Q.C0654f0;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import Q.W0;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Typeface;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.siva.reautoshare.R;
import com.siva.reautoshare.core.map.Mercator;
import com.siva.reautoshare.core.map.WorldPoint;
import com.siva.reautoshare.core.ride.Coordinates;
import com.siva.reautoshare.core.ride.Spot;
import com.siva.reautoshare.dash.MapPainter;
import com.siva.reautoshare.platform.TileSource;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.parts.InfoKt;
import com.siva.reautoshare.ui.parts.NightSceneKt;
import com.siva.reautoshare.ui.screens.PickAt;
import com.siva.reautoshare.ui.screens.SpotPickerKt;
import com.siva.reautoshare.ui.theme.Night;
import f4.InterfaceC1211z;
import p038j0.AbstractC1238b;
import p038j0.AbstractC1245i;
import p038j0.C1242f;
import p038j0.C1252p;
import p050n.AbstractC1308e;
import p050n.AbstractC1311h;
import p056o0.C1378f;
import p080u.AbstractC1462c;
import p080u.AbstractC1469j;
import p080u.AbstractC1475p;
import p080u.AbstractC1478t;
import p080u.C1463d;
import p080u.C1466g;
import p080u.C1479u;
import u0.InterfaceC1486b;

/* JADX INFO: loaded from: classes.dex */
public abstract class SpotPickerKt {
    private static final Spot INDIA = new Spot(21.0d, 78.5d);

    /* JADX WARN: Code duplicated, block: B:100:0x0148  */
    /* JADX WARN: Code duplicated, block: B:103:0x016b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:104:0x016d  */
    /* JADX WARN: Code duplicated, block: B:105:0x0170  */
    /* JADX WARN: Code duplicated, block: B:108:0x017a  */
    /* JADX WARN: Code duplicated, block: B:111:0x0199  */
    /* JADX WARN: Code duplicated, block: B:113:0x019f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:116:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:120:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:123:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:126:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:129:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:132:0x0208  */
    /* JADX WARN: Code duplicated, block: B:133:0x020c  */
    /* JADX WARN: Code duplicated, block: B:136:0x0243 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:137:0x0245  */
    /* JADX WARN: Code duplicated, block: B:140:0x028f  */
    /* JADX WARN: Code duplicated, block: B:141:0x0293  */
    /* JADX WARN: Code duplicated, block: B:144:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:147:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:151:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:154:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:157:0x0313 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:158:0x0315  */
    /* JADX WARN: Code duplicated, block: B:161:0x0333  */
    /* JADX WARN: Code duplicated, block: B:164:0x035d  */
    /* JADX WARN: Code duplicated, block: B:166:0x0361  */
    /* JADX WARN: Code duplicated, block: B:169:0x036a  */
    /* JADX WARN: Code duplicated, block: B:171:0x036e  */
    /* JADX WARN: Code duplicated, block: B:175:0x037a  */
    /* JADX WARN: Code duplicated, block: B:176:0x037d  */
    /* JADX WARN: Code duplicated, block: B:179:0x039b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:180:0x039d  */
    /* JADX WARN: Code duplicated, block: B:185:0x041b  */
    /* JADX WARN: Code duplicated, block: B:187:0x0425  */
    /* JADX WARN: Code duplicated, block: B:190:0x0437  */
    /* JADX WARN: Code duplicated, block: B:194:0x0449  */
    /* JADX WARN: Code duplicated, block: B:197:0x0474  */
    /* JADX WARN: Code duplicated, block: B:198:0x0478  */
    /* JADX WARN: Code duplicated, block: B:201:0x0485  */
    /* JADX WARN: Code duplicated, block: B:203:0x0493  */
    /* JADX WARN: Code duplicated, block: B:206:0x04cd  */
    /* JADX WARN: Code duplicated, block: B:207:0x04cf  */
    /* JADX WARN: Code duplicated, block: B:209:0x04d2  */
    /* JADX WARN: Code duplicated, block: B:212:0x0506  */
    /* JADX WARN: Code duplicated, block: B:213:0x050a  */
    /* JADX WARN: Code duplicated, block: B:216:0x0517  */
    /* JADX WARN: Code duplicated, block: B:218:0x0525  */
    /* JADX WARN: Code duplicated, block: B:221:0x0531  */
    /* JADX WARN: Code duplicated, block: B:224:0x0541  */
    /* JADX WARN: Code duplicated, block: B:227:0x05e1  */
    /* JADX WARN: Code duplicated, block: B:228:0x05e5  */
    /* JADX WARN: Code duplicated, block: B:231:0x05f2  */
    /* JADX WARN: Code duplicated, block: B:233:0x0600  */
    /* JADX WARN: Code duplicated, block: B:236:0x061c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:237:0x061e  */
    /* JADX WARN: Code duplicated, block: B:240:0x065b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:241:0x065d  */
    /* JADX WARN: Code duplicated, block: B:244:0x067e  */
    /* JADX WARN: Code duplicated, block: B:246:0x0692  */
    /* JADX WARN: Code duplicated, block: B:247:0x0694  */
    /* JADX WARN: Code duplicated, block: B:250:0x069c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:253:0x06a4  */
    /* JADX WARN: Code duplicated, block: B:255:0x06c3  */
    /* JADX WARN: Code duplicated, block: B:258:0x0713  */
    /* JADX WARN: Code duplicated, block: B:259:0x0717  */
    /* JADX WARN: Code duplicated, block: B:262:0x0724  */
    /* JADX WARN: Code duplicated, block: B:264:0x0732  */
    /* JADX WARN: Code duplicated, block: B:269:0x0783  */
    /* JADX WARN: Code duplicated, block: B:270:0x0786  */
    /* JADX WARN: Code duplicated, block: B:273:0x07a8  */
    /* JADX WARN: Code duplicated, block: B:274:0x07aa  */
    /* JADX WARN: Code duplicated, block: B:277:0x07b1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:280:0x07b7  */
    /* JADX WARN: Code duplicated, block: B:284:0x082f  */
    /* JADX WARN: Code duplicated, block: B:286:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:71:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:77:0x00db  */
    /* JADX WARN: Code duplicated, block: B:84:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:86:0x0100  */
    /* JADX WARN: Code duplicated, block: B:92:0x010f A[PHI: r3 r11
      0x010f: PHI (r3v57 int) = (r3v24 int), (r3v24 int), (r3v58 int) binds: [B:96:0x011b, B:90:0x010c, B:91:0x010e] A[DONT_GENERATE, DONT_INLINE]
      0x010f: PHI (r11v46 java.lang.String) = (r11v4 java.lang.String), (r11v3 java.lang.String), (r11v3 java.lang.String) binds: [B:96:0x011b, B:90:0x010c, B:91:0x010e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:93:0x0114 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:94:0x0116  */
    /* JADX WARN: Code duplicated, block: B:97:0x011d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v9 */
    public static final void SpotPicker(final PickAt pickAt, final Spot spot, final TileSource tileSource, T3.c cVar, final T3.a aVar, String str, C1378f c1378f, InterfaceC0663k interfaceC0663k, final int i5, final int i6) {
        int i7;
        String str2;
        C1378f c1378f2;
        C1378f c1378fJ;
        String str3;
        Context context;
        Object objM;
        Object obj;
        MapPainter mapPainter;
        Spot spot2;
        Object objM2;
        Q.Y y4;
        Object objD;
        final Q.U u4;
        Object objD2;
        final Q.Y y5;
        Object objD3;
        Q.W w4;
        Object objD4;
        boolean[] zArr;
        Object objM3;
        final InterfaceC1211z interfaceC1211z;
        W0 w0RememberSeconds;
        float f5;
        W0 w0B;
        boolean zJ;
        Object objM4;
        int i8;
        int i9;
        C0035j c0035j;
        C0033i c0033i;
        C0035j c0035j2;
        androidx.compose.foundation.layout.b bVar;
        Object objM5;
        Object objM6;
        boolean zJ2;
        Object objM7;
        Object objM8;
        TileSource tileSource2;
        boolean z4;
        int i10;
        boolean z5;
        boolean zH;
        Object c0066b2;
        androidx.compose.foundation.layout.b bVar2;
        ?? r4;
        int i11;
        C0035j c0035j3;
        int i12;
        C0035j c0035j4;
        Q.Y y6;
        boolean z6;
        int i13;
        String name;
        Object objM9;
        int i14;
        boolean zJ3;
        Object objM10;
        boolean zJ4;
        Object objM11;
        Q.Y y7;
        boolean z7;
        int i15;
        String str4;
        boolean z8;
        Object objM12;
        T3.c cVar2;
        final C1378f c1378f3;
        final String str5;
        boolean z9;
        boolean z10;
        Object objM13;
        Q.Y y8;
        double zoom;
        C0671o c0671o;
        C0679s0 c0679s0U;
        U3.l.e(pickAt, "at");
        U3.l.e(tileSource, "tiles");
        U3.l.e(cVar, "choose");
        U3.l.e(aVar, "close");
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(1242613339);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o2.h(pickAt) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i6 & 2) != 0) {
            i7 |= 48;
        } else if ((i5 & 48) == 0) {
            i7 |= c0671o2.h(spot) ? 32 : 16;
        }
        if ((i6 & 4) != 0) {
            i7 |= 384;
        } else if ((i5 & 384) == 0) {
            i7 |= (i5 & 512) == 0 ? c0671o2.h(tileSource) : c0671o2.j(tileSource) ? 256 : 128;
        }
        if ((i6 & 8) != 0) {
            i7 |= 3072;
        } else if ((i5 & 3072) == 0) {
            i7 |= c0671o2.j(cVar) ? 2048 : 1024;
        }
        if ((i6 & 16) != 0) {
            i7 |= 24576;
        } else if ((i5 & 24576) == 0) {
            i7 |= c0671o2.j(aVar) ? 16384 : 8192;
        }
        int i16 = i6 & 32;
        if (i16 == 0) {
            if ((196608 & i5) == 0) {
                str2 = str;
                i7 |= c0671o2.h(str2) ? 131072 : 65536;
            }
            if ((1572864 & i5) == 0) {
                if ((i6 & 64) == 0) {
                    c1378f2 = c1378f;
                    int i17 = c0671o2.h(c1378f2) ? 1048576 : 524288;
                    i7 |= i17;
                } else {
                    c1378f2 = c1378f;
                }
                i7 |= i17;
            } else {
                c1378f2 = c1378f;
            }
            if ((599187 & i7) == 599186 || !c0671o2.C()) {
                c0671o2.U();
                if ((i5 & 1) != 0 || c0671o2.A()) {
                    if (i16 != 0) {
                        str2 = "Plan the way there";
                    }
                    if ((i6 & 64) != 0) {
                        i7 &= -3670017;
                        c1378fJ = L.c.j();
                        str3 = str2;
                    }
                    c0671o2.r();
                    int i18 = i7 >> 9;
                    L.g.a(false, aVar, i18 & 112, c0671o2, 1);
                    context = (Context) c0671o2.l(AndroidCompositionLocals_androidKt.f10949b);
                    c0671o2.Y(1849434622);
                    objM = c0671o2.M();
                    obj = C0661j.a;
                    if (objM == obj) {
                        Typeface font = context.getResources().getFont(R.font.saira);
                        U3.l.d(font, "getFont(...)");
                        objM = new MapPainter(font);
                        c0671o2.i0(objM);
                    }
                    mapPainter = (MapPainter) objM;
                    c0671o2.q(false);
                    spot2 = pickAt.getSpot();
                    if (spot2 == null) {
                        if (spot == null) {
                            spot2 = INDIA;
                        } else {
                            spot2 = spot;
                        }
                    }
                    c0671o2.Y(1849434622);
                    objM2 = c0671o2.M();
                    if (objM2 == obj) {
                        objM2 = C0645b.t(Mercator.INSTANCE.toWorld(spot2.getLatitude(), spot2.getLongitude(), 22));
                        c0671o2.i0(objM2);
                    }
                    y4 = (Q.Y) objM2;
                    objD = B0.K.d(c0671o2, false, 1849434622);
                    if (objD == obj) {
                        if (pickAt.getSpot() == null || spot != null) {
                            zoom = pickAt.getZoom();
                        } else {
                            zoom = 4.6d;
                        }
                        objD = new C0650d0(zoom);
                        c0671o2.i0(objD);
                    }
                    u4 = (Q.U) objD;
                    objD2 = B0.K.d(c0671o2, false, 1849434622);
                    if (objD2 == obj) {
                        objD2 = C0645b.t(Boolean.FALSE);
                        c0671o2.i0(objD2);
                    }
                    y5 = (Q.Y) objD2;
                    objD3 = B0.K.d(c0671o2, false, 1849434622);
                    if (objD3 == obj) {
                        objD3 = new C0654f0(0);
                        c0671o2.i0(objD3);
                    }
                    w4 = (Q.W) objD3;
                    objD4 = B0.K.d(c0671o2, false, 1849434622);
                    if (objD4 == obj) {
                        objD4 = new boolean[1];
                        c0671o2.i0(objD4);
                    }
                    zArr = (boolean[]) objD4;
                    c0671o2.q(false);
                    objM3 = c0671o2.M();
                    if (objM3 == obj) {
                        objM3 = C0645b.m(c0671o2);
                        c0671o2.i0(objM3);
                    }
                    interfaceC1211z = (InterfaceC1211z) objM3;
                    w0RememberSeconds = NightSceneKt.rememberSeconds(false, c0671o2, 0, 1);
                    if (SpotPicker$lambda$8(y5)) {
                        f5 = 1.0f;
                    } else {
                        f5 = 0.0f;
                    }
                    w0B = AbstractC1311h.b(f5, AbstractC1308e.q(0.55f, 0.0f, 6, null), "lift", c0671o2, 3120, 20);
                    E3.m mVar = E3.m.a;
                    c0671o2.Y(-1633490746);
                    zJ = c0671o2.j(zArr);
                    objM4 = c0671o2.M();
                    if (zJ || objM4 == obj) {
                        objM4 = new SpotPickerKt$SpotPicker$1$1(zArr, w4, null);
                        c0671o2.i0(objM4);
                    }
                    c0671o2.q(false);
                    C0645b.f(c0671o2, (T3.e) objM4, mVar);
                    c0.m mVar2 = c0.m.a;
                    FillElement fillElement = androidx.compose.foundation.layout.d.f10818c;
                    Night night = Night.INSTANCE;
                    i8 = i7;
                    c0.p pVarB = androidx.compose.foundation.a.b(fillElement, p038j0.K.a, night.m254getInk0d7_KjU());
                    p097y0.F fD = AbstractC1475p.d(c0.c.f11535j, false);
                    i9 = c0671o2.f8942P;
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
                    C0033i c0033i2 = C0037k.f354f;
                    C0645b.A(c0671o2, c0033i2, fD);
                    C0033i c0033i3 = C0037k.f353e;
                    C0645b.A(c0671o2, c0033i3, interfaceC0666l0N);
                    c0033i = C0037k.f355g;
                    if (c0671o2.f8941O) {
                        c0035j2 = c0035j;
                    } else {
                        c0035j2 = c0035j;
                        if (!U3.l.a(c0671o2.M(), Integer.valueOf(i9))) {
                        }
                        C0033i c0033i4 = C0037k.f352d;
                        C0645b.A(c0671o2, c0033i4, pVarC);
                        bVar = androidx.compose.foundation.layout.b.a;
                        c0671o2.Y(1849434622);
                        objM5 = c0671o2.M();
                        if (objM5 == obj) {
                            objM5 = new C0082e3(26);
                            c0671o2.i0(objM5);
                        }
                        c0671o2.q(false);
                        c0.p pVarB2 = I0.m.b(fillElement, false, (T3.c) objM5);
                        c0671o2.Y(5004770);
                        objM6 = c0671o2.M();
                        if (objM6 == obj) {
                            objM6 = new PointerInputEventHandler() { // from class: com.siva.reautoshare.ui.screens.SpotPickerKt$SpotPicker$2$2$1

                                /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.SpotPickerKt$SpotPicker$2$2$1$1, reason: invalid class name */
                                @L3.e(c = "com.siva.reautoshare.ui.screens.SpotPickerKt$SpotPicker$2$2$1$1", f = "SpotPicker.kt", l = {149, 152}, m = "invokeSuspend")
                                public static final class AnonymousClass1 extends L3.h implements T3.e {
                                    final /* synthetic */ Q.Y $held$delegate;
                                    private /* synthetic */ Object L$0;
                                    int label;

                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    public AnonymousClass1(Q.Y y4, J3.c cVar) {
                                        super(cVar);
                                        this.$held$delegate = y4;
                                    }

                                    @Override // L3.a
                                    public final J3.c create(Object obj, J3.c cVar) {
                                        AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$held$delegate, cVar);
                                        anonymousClass1.L$0 = obj;
                                        return anonymousClass1;
                                    }

                                    /* JADX WARN: Code duplicated, block: B:25:0x0062  */
                                    /* JADX WARN: Code duplicated, block: B:30:0x006d A[SYNTHETIC] */
                                    /* JADX WARN: Code duplicated, block: B:31:0x003c A[EDGE_INSN: B:31:0x003c->B:14:0x003c BREAK  A[LOOP:0: B:23:0x005c->B:32:?], SYNTHETIC] */
                                    /* JADX WARN: Code duplicated, block: B:32:? A[LOOP:0: B:23:0x005c->B:32:?, LOOP_END, SYNTHETIC] */
                                    /* JADX WARN: Type inference failed for: r5v8, types: [java.lang.Iterable, java.lang.Object, java.util.Collection] */
                                    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0048 -> B:17:0x004b). Please report as a decompilation issue!!! */
                                    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
                                        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
                                        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
                                        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
                                        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
                                        */
                                    @Override // L3.a
                                    public final java.lang.Object invokeSuspend(java.lang.Object r5) {
                                        /*
                                            r4 = this;
                                            K3.a r0 = K3.a.f5011j
                                            int r1 = r4.label
                                            r2 = 2
                                            r3 = 1
                                            if (r1 == 0) goto L24
                                            if (r1 == r3) goto L1c
                                            if (r1 != r2) goto L14
                                            java.lang.Object r1 = r4.L$0
                                            u0.b r1 = (u0.InterfaceC1486b) r1
                                            F3.o.e0(r5)
                                            goto L4b
                                        L14:
                                            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
                                            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
                                            r4.<init>(r5)
                                            throw r4
                                        L1c:
                                            java.lang.Object r1 = r4.L$0
                                            u0.b r1 = (u0.InterfaceC1486b) r1
                                            F3.o.e0(r5)
                                            goto L37
                                        L24:
                                            F3.o.e0(r5)
                                            java.lang.Object r5 = r4.L$0
                                            r1 = r5
                                            u0.b r1 = (u0.InterfaceC1486b) r1
                                            r4.L$0 = r1
                                            r4.label = r3
                                            java.lang.Object r5 = p065q.x1.c(r1, r4, r2)
                                            if (r5 != r0) goto L37
                                            goto L4a
                                        L37:
                                            Q.Y r5 = r4.$held$delegate
                                            com.siva.reautoshare.ui.screens.SpotPickerKt.access$SpotPicker$lambda$9(r5, r3)
                                        L3c:
                                            u0.j r5 = u0.j.f15871j
                                            r4.L$0 = r1
                                            r4.label = r2
                                            u0.E r1 = (u0.E) r1
                                            java.lang.Object r5 = r1.b(r5, r4)
                                            if (r5 != r0) goto L4b
                                        L4a:
                                            return r0
                                        L4b:
                                            u0.i r5 = (u0.i) r5
                                            java.lang.Object r5 = r5.a
                                            if (r5 == 0) goto L58
                                            boolean r3 = r5.isEmpty()
                                            if (r3 == 0) goto L58
                                            goto L6d
                                        L58:
                                            java.util.Iterator r5 = r5.iterator()
                                        L5c:
                                            boolean r3 = r5.hasNext()
                                            if (r3 == 0) goto L6d
                                            java.lang.Object r3 = r5.next()
                                            u0.p r3 = (u0.p) r3
                                            boolean r3 = r3.f15879d
                                            if (r3 == 0) goto L5c
                                            goto L3c
                                        L6d:
                                            Q.Y r4 = r4.$held$delegate
                                            r5 = 0
                                            com.siva.reautoshare.ui.screens.SpotPickerKt.access$SpotPicker$lambda$9(r4, r5)
                                            E3.m r4 = E3.m.a
                                            return r4
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.ui.screens.SpotPickerKt$SpotPicker$2$2$1.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
                                    }

                                    @Override // T3.e
                                    public final Object invoke(InterfaceC1486b interfaceC1486b, J3.c cVar) {
                                        return ((AnonymousClass1) create(interfaceC1486b, cVar)).invokeSuspend(E3.m.a);
                                    }
                                }

                                @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                                public final Object invoke(u0.t tVar, J3.c cVar3) {
                                    Object objC = p065q.Q0.c(tVar, new AnonymousClass1(y5, null), cVar3);
                                    return objC == K3.a.f5011j ? objC : E3.m.a;
                                }
                            };
                            c0671o2.i0(objM6);
                        }
                        c0671o2.q(false);
                        c0.p pVarA = u0.A.a(pVarB2, mVar, (PointerInputEventHandler) objM6);
                        c0671o2.Y(-1633490746);
                        zJ2 = c0671o2.j(interfaceC1211z);
                        objM7 = c0671o2.M();
                        if (zJ2 || objM7 == obj) {
                            objM7 = new SpotPickerKt$SpotPicker$2$3$1(u4, interfaceC1211z);
                            c0671o2.i0(objM7);
                        }
                        c0671o2.q(false);
                        c0.p pVarA2 = u0.A.a(pVarA, mVar, (PointerInputEventHandler) objM7);
                        c0671o2.Y(-1633490746);
                        objM8 = c0671o2.M();
                        if (objM8 == obj) {
                            objM8 = new SpotPickerKt$SpotPicker$2$4$1(u4, y4);
                            c0671o2.i0(objM8);
                        }
                        c0671o2.q(false);
                        c0.p pVarA3 = u0.A.a(pVarA2, mVar, (PointerInputEventHandler) objM8);
                        c0671o2.Y(-1224400529);
                        boolean zJ5 = c0671o2.j(zArr) | c0671o2.j(mapPainter);
                        if ((i8 & 896) != 256) {
                            if ((i8 & 512) != 0) {
                                tileSource2 = tileSource;
                                if (c0671o2.j(tileSource2)) {
                                }
                                boolean z11 = zJ5 | z4;
                                i10 = i8 & 112;
                                if (i10 == 32) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                zH = z11 | z5 | c0671o2.h(w0RememberSeconds) | c0671o2.h(w0B);
                                Object objM14 = c0671o2.M();
                                if (!zH || objM14 == obj) {
                                    bVar2 = bVar;
                                    r4 = 0;
                                    c0066b2 = new C0066b2(spot, w4, y4, zArr, mapPainter, tileSource2, u4, w0RememberSeconds, w0B);
                                    y4 = y4;
                                    c0671o2.i0(c0066b2);
                                } else {
                                    bVar2 = bVar;
                                    c0066b2 = objM14;
                                    r4 = 0;
                                }
                                c0671o2.q(r4);
                                p035i0.a.a(pVarA3, (T3.c) c0066b2, c0671o2, r4);
                                float f6 = 16;
                                c0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar2, 1.0f), f6, 44, f6, 0.0f, 8);
                                float f7 = 10;
                                C1466g c1466gG = AbstractC1469j.g(f7);
                                c0.f fVar = c0.c.f11547v;
                                C1479u c1479uA = AbstractC1478t.a(c1466gG, fVar, c0671o2, 6);
                                i11 = c0671o2.f8942P;
                                InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
                                c0.p pVarC2 = c0.a.c(c0671o2, pVarP);
                                c0671o2.b0();
                                if (c0671o2.f8941O) {
                                    c0035j3 = c0035j2;
                                    c0671o2.m(c0035j3);
                                } else {
                                    c0035j3 = c0035j2;
                                    c0671o2.l0();
                                }
                                C0645b.A(c0671o2, c0033i2, c1479uA);
                                C0645b.A(c0671o2, c0033i3, interfaceC0666l0N2);
                                if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i11))) {
                                    U1.H.v(i11, c0671o2, i11, c0033i);
                                }
                                C0645b.A(c0671o2, c0033i4, pVarC2);
                                p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11545t, c0671o2, 54);
                                i12 = c0671o2.f8942P;
                                InterfaceC0666l0 interfaceC0666l0N3 = c0671o2.n();
                                c0.p pVarC3 = c0.a.c(c0671o2, mVar2);
                                c0671o2.b0();
                                if (c0671o2.f8941O) {
                                    c0671o2.m(c0035j3);
                                } else {
                                    c0671o2.l0();
                                }
                                C0645b.A(c0671o2, c0033i2, i0VarA);
                                C0645b.A(c0671o2, c0033i3, interfaceC0666l0N3);
                                if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i12))) {
                                    U1.H.v(i12, c0671o2, i12, c0033i);
                                }
                                C0645b.A(c0671o2, c0033i4, pVarC3);
                                c0035j4 = c0035j3;
                                y6 = y4;
                                GlassKt.GlassIcon(F3.o.z(), "Back", aVar, null, c0671o2, ((i8 >> 6) & 896) | 48, 8);
                                if (1.0f > 0.0d) {
                                    z6 = true;
                                } else {
                                    z6 = false;
                                }
                                if (!z6) {
                                    p084v.a.a("invalid weight; must be greater than zero");
                                }
                                c0.p pVarM = androidx.compose.foundation.layout.a.m(GlassKt.glass(new LayoutWeightElement(1.0f, true), C.f.a(22)), f6, f7);
                                C1463d c1463d = AbstractC1469j.f15746c;
                                C1479u c1479uA2 = AbstractC1478t.a(c1463d, fVar, c0671o2, 0);
                                i13 = c0671o2.f8942P;
                                InterfaceC0666l0 interfaceC0666l0N4 = c0671o2.n();
                                c0.p pVarC4 = c0.a.c(c0671o2, pVarM);
                                c0671o2.b0();
                                if (c0671o2.f8941O) {
                                    c0671o2.m(c0035j4);
                                } else {
                                    c0671o2.l0();
                                }
                                C0645b.A(c0671o2, c0033i2, c1479uA2);
                                C0645b.A(c0671o2, c0033i3, interfaceC0666l0N4);
                                if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i13))) {
                                    U1.H.v(i13, c0671o2, i13, c0033i);
                                }
                                C0645b.A(c0671o2, c0033i4, pVarC4);
                                name = pickAt.getName();
                                if (name == null) {
                                    name = "Choose the spot";
                                }
                                c0671o2.Y(1849434622);
                                objM9 = c0671o2.M();
                                if (objM9 == obj) {
                                    objM9 = new C0082e3(27);
                                    c0671o2.i0(objM9);
                                }
                                c0671o2.q(false);
                                c0.p pVarB3 = I0.m.b(mVar2, false, (T3.c) objM9);
                                AbstractC0674p0 abstractC0674p0 = p3.a;
                                j3.b(name, pVarB3, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o2.l(abstractC0674p0)).f7280h, c0671o2, 384, 3120, 55288);
                                InfoKt.m62BriefFNF3uiM("Move the map so the pin sits on the place", null, night.m256getLow0d7_KjU(), c0671o2, 390, 2);
                                U1.H.y(c0671o2, true, true, true);
                                androidx.compose.foundation.layout.b bVar3 = bVar2;
                                c0.p pVarP2 = androidx.compose.foundation.layout.a.p(bVar3.a(mVar2, c0.c.f11540o), 0.0f, 0.0f, f6, 0.0f, 11);
                                C1479u c1479uA3 = AbstractC1478t.a(AbstractC1469j.g(f7), fVar, c0671o2, 6);
                                i14 = c0671o2.f8942P;
                                InterfaceC0666l0 interfaceC0666l0N5 = c0671o2.n();
                                c0.p pVarC5 = c0.a.c(c0671o2, pVarP2);
                                c0671o2.b0();
                                if (c0671o2.f8941O) {
                                    c0671o2.m(c0035j4);
                                } else {
                                    c0671o2.l0();
                                }
                                C0645b.A(c0671o2, c0033i2, c1479uA3);
                                C0645b.A(c0671o2, c0033i3, interfaceC0666l0N5);
                                if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i14))) {
                                    U1.H.v(i14, c0671o2, i14, c0033i);
                                }
                                C0645b.A(c0671o2, c0033i4, pVarC5);
                                C1378f c1378fY = F3.o.y();
                                c0671o2.Y(-1633490746);
                                zJ3 = c0671o2.j(interfaceC1211z);
                                objM10 = c0671o2.M();
                                if (zJ3 || objM10 == obj) {
                                    final int i19 = 0;
                                    objM10 = new T3.a() { // from class: A3.W3
                                        @Override // T3.a
                                        public final Object invoke() {
                                            switch (i19) {
                                                case 0:
                                                    return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                                default:
                                                    return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                            }
                                        }
                                    };
                                    c0671o2.i0(objM10);
                                }
                                c0671o2.q(false);
                                GlassKt.GlassIcon(c1378fY, "Zoom in", (T3.a) objM10, null, c0671o2, 48, 8);
                                C1378f c1378fN = L.c.n();
                                c0671o2.Y(-1633490746);
                                zJ4 = c0671o2.j(interfaceC1211z);
                                objM11 = c0671o2.M();
                                if (zJ4 || objM11 == obj) {
                                    final int i20 = 1;
                                    objM11 = new T3.a() { // from class: A3.W3
                                        @Override // T3.a
                                        public final Object invoke() {
                                            switch (i20) {
                                                case 0:
                                                    return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                                default:
                                                    return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                            }
                                        }
                                    };
                                    c0671o2.i0(objM11);
                                }
                                c0671o2.q(false);
                                GlassKt.GlassIcon(c1378fN, "Zoom out", (T3.a) objM11, null, c0671o2, 48, 8);
                                c0671o2.Y(995997339);
                                if (spot != null) {
                                    C1378f c1378fH = L.b.h();
                                    c0671o2.Y(-1224400529);
                                    boolean zJ6 = c0671o2.j(interfaceC1211z);
                                    if (i10 == 32) {
                                        z9 = true;
                                    } else {
                                        z9 = false;
                                    }
                                    z10 = zJ6 | z9;
                                    objM13 = c0671o2.M();
                                    if (!z10 || objM13 == obj) {
                                        y8 = y6;
                                        objM13 = new p095x3.m(spot, y8, u4, interfaceC1211z);
                                        c0671o2.i0(objM13);
                                    } else {
                                        y8 = y6;
                                    }
                                    z7 = false;
                                    c0671o2.q(false);
                                    y7 = y8;
                                    GlassKt.GlassIcon(c1378fH, "Where I am", (T3.a) objM13, null, c0671o2, 48, 8);
                                } else {
                                    y7 = y6;
                                    z7 = false;
                                }
                                c0671o2.q(z7);
                                c0671o2.q(true);
                                c0.p pVarL = androidx.compose.foundation.layout.a.l(GlassKt.glass(androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(bVar3.a(mVar2, c0.c.f11542q), 1.0f), 0.0f, 560, 1), f6), C.f.a(26)), 18);
                                C1479u c1479uA4 = AbstractC1478t.a(c1463d, fVar, c0671o2, 0);
                                i15 = c0671o2.f8942P;
                                InterfaceC0666l0 interfaceC0666l0N6 = c0671o2.n();
                                c0.p pVarC6 = c0.a.c(c0671o2, pVarL);
                                c0671o2.b0();
                                if (c0671o2.f8941O) {
                                    c0671o2.m(c0035j4);
                                } else {
                                    c0671o2.l0();
                                }
                                C0645b.A(c0671o2, c0033i2, c1479uA4);
                                C0645b.A(c0671o2, c0033i3, interfaceC0666l0N6);
                                if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i15))) {
                                    U1.H.v(i15, c0671o2, i15, c0033i);
                                }
                                C0645b.A(c0671o2, c0033i4, pVarC6);
                                j3.b(Coordinates.INSTANCE.words(SpotPicker$spotNow(y7)), null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(abstractC0674p0)).f7280h, c0671o2, 384, 0, 65530);
                                if (tileSource.getOffline()) {
                                    str4 = "The map can't be reached now. The spot still works.";
                                } else {
                                    str4 = "Drag to move · pinch or tap twice to zoom";
                                }
                                InfoKt.m62BriefFNF3uiM(str4, null, night.m256getLow0d7_KjU(), c0671o2, 384, 2);
                                AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar2, 14));
                                c0671o2.Y(-1633490746);
                                if ((i8 & 7168) == 2048) {
                                    z8 = true;
                                } else {
                                    z8 = false;
                                }
                                objM12 = c0671o2.M();
                                if (!z8 || objM12 == obj) {
                                    cVar2 = cVar;
                                    objM12 = new K3(cVar2, y7, 2);
                                    c0671o2.i0(objM12);
                                } else {
                                    cVar2 = cVar;
                                }
                                c0671o2.q(false);
                                int i21 = ((i8 >> 15) & 14) | 384 | (i18 & 7168);
                                String str6 = str3;
                                c1378f3 = c1378fJ;
                                GlassKt.NeonButton(str6, (T3.a) objM12, androidx.compose.foundation.layout.d.d(mVar2, 1.0f), c1378f3, false, c0671o2, i21, 16);
                                C0671o c0671o3 = c0671o2;
                                AbstractC1462c.d(c0671o3, androidx.compose.foundation.layout.d.f(mVar2, 8));
                                j3.b("OpenFreeMap © OpenMapTiles Data from OpenStreetMap", null, night.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o3.l(abstractC0674p0)).f7287o, c0671o3, 390, 0, 65530);
                                c0671o3.q(true);
                                c0671o3.q(true);
                                str5 = str6;
                                c0671o = c0671o3;
                            } else {
                                tileSource2 = tileSource;
                            }
                            z4 = false;
                            boolean z12 = zJ5 | z4;
                            i10 = i8 & 112;
                            if (i10 == 32) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            zH = z12 | z5 | c0671o2.h(w0RememberSeconds) | c0671o2.h(w0B);
                            Object objM15 = c0671o2.M();
                            if (zH) {
                                bVar2 = bVar;
                                r4 = 0;
                                c0066b2 = new C0066b2(spot, w4, y4, zArr, mapPainter, tileSource2, u4, w0RememberSeconds, w0B);
                                y4 = y4;
                                c0671o2.i0(c0066b2);
                            } else {
                                bVar2 = bVar;
                                r4 = 0;
                                c0066b2 = new C0066b2(spot, w4, y4, zArr, mapPainter, tileSource2, u4, w0RememberSeconds, w0B);
                                y4 = y4;
                                c0671o2.i0(c0066b2);
                            }
                            c0671o2.q(r4);
                            p035i0.a.a(pVarA3, (T3.c) c0066b2, c0671o2, r4);
                            float f8 = 16;
                            c0.p pVarP3 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar2, 1.0f), f8, 44, f8, 0.0f, 8);
                            float f9 = 10;
                            C1466g c1466gG2 = AbstractC1469j.g(f9);
                            c0.f fVar2 = c0.c.f11547v;
                            C1479u c1479uA5 = AbstractC1478t.a(c1466gG2, fVar2, c0671o2, 6);
                            i11 = c0671o2.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N7 = c0671o2.n();
                            c0.p pVarC7 = c0.a.c(c0671o2, pVarP3);
                            c0671o2.b0();
                            if (c0671o2.f8941O) {
                                c0035j3 = c0035j2;
                                c0671o2.m(c0035j3);
                            } else {
                                c0035j3 = c0035j2;
                                c0671o2.l0();
                            }
                            C0645b.A(c0671o2, c0033i2, c1479uA5);
                            C0645b.A(c0671o2, c0033i3, interfaceC0666l0N7);
                            if (c0671o2.f8941O) {
                                U1.H.v(i11, c0671o2, i11, c0033i);
                            } else {
                                U1.H.v(i11, c0671o2, i11, c0033i);
                            }
                            C0645b.A(c0671o2, c0033i4, pVarC7);
                            p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11545t, c0671o2, 54);
                            i12 = c0671o2.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N8 = c0671o2.n();
                            c0.p pVarC8 = c0.a.c(c0671o2, mVar2);
                            c0671o2.b0();
                            if (c0671o2.f8941O) {
                                c0671o2.m(c0035j3);
                            } else {
                                c0671o2.l0();
                            }
                            C0645b.A(c0671o2, c0033i2, i0VarA2);
                            C0645b.A(c0671o2, c0033i3, interfaceC0666l0N8);
                            if (c0671o2.f8941O) {
                                U1.H.v(i12, c0671o2, i12, c0033i);
                            } else {
                                U1.H.v(i12, c0671o2, i12, c0033i);
                            }
                            C0645b.A(c0671o2, c0033i4, pVarC8);
                            c0035j4 = c0035j3;
                            y6 = y4;
                            GlassKt.GlassIcon(F3.o.z(), "Back", aVar, null, c0671o2, ((i8 >> 6) & 896) | 48, 8);
                            if (1.0f > 0.0d) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            if (!z6) {
                                p084v.a.a("invalid weight; must be greater than zero");
                            }
                            c0.p pVarM2 = androidx.compose.foundation.layout.a.m(GlassKt.glass(new LayoutWeightElement(1.0f, true), C.f.a(22)), f8, f9);
                            C1463d c1463d2 = AbstractC1469j.f15746c;
                            C1479u c1479uA6 = AbstractC1478t.a(c1463d2, fVar2, c0671o2, 0);
                            i13 = c0671o2.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N9 = c0671o2.n();
                            c0.p pVarC9 = c0.a.c(c0671o2, pVarM2);
                            c0671o2.b0();
                            if (c0671o2.f8941O) {
                                c0671o2.m(c0035j4);
                            } else {
                                c0671o2.l0();
                            }
                            C0645b.A(c0671o2, c0033i2, c1479uA6);
                            C0645b.A(c0671o2, c0033i3, interfaceC0666l0N9);
                            if (c0671o2.f8941O) {
                                U1.H.v(i13, c0671o2, i13, c0033i);
                            } else {
                                U1.H.v(i13, c0671o2, i13, c0033i);
                            }
                            C0645b.A(c0671o2, c0033i4, pVarC9);
                            name = pickAt.getName();
                            if (name == null) {
                                name = "Choose the spot";
                            }
                            c0671o2.Y(1849434622);
                            objM9 = c0671o2.M();
                            if (objM9 == obj) {
                                objM9 = new C0082e3(27);
                                c0671o2.i0(objM9);
                            }
                            c0671o2.q(false);
                            c0.p pVarB4 = I0.m.b(mVar2, false, (T3.c) objM9);
                            AbstractC0674p0 abstractC0674p1 = p3.a;
                            j3.b(name, pVarB4, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o2.l(abstractC0674p1)).f7280h, c0671o2, 384, 3120, 55288);
                            InfoKt.m62BriefFNF3uiM("Move the map so the pin sits on the place", null, night.m256getLow0d7_KjU(), c0671o2, 390, 2);
                            U1.H.y(c0671o2, true, true, true);
                            androidx.compose.foundation.layout.b bVar4 = bVar2;
                            c0.p pVarP4 = androidx.compose.foundation.layout.a.p(bVar4.a(mVar2, c0.c.f11540o), 0.0f, 0.0f, f8, 0.0f, 11);
                            C1479u c1479uA7 = AbstractC1478t.a(AbstractC1469j.g(f9), fVar2, c0671o2, 6);
                            i14 = c0671o2.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N10 = c0671o2.n();
                            c0.p pVarC10 = c0.a.c(c0671o2, pVarP4);
                            c0671o2.b0();
                            if (c0671o2.f8941O) {
                                c0671o2.m(c0035j4);
                            } else {
                                c0671o2.l0();
                            }
                            C0645b.A(c0671o2, c0033i2, c1479uA7);
                            C0645b.A(c0671o2, c0033i3, interfaceC0666l0N10);
                            if (c0671o2.f8941O) {
                                U1.H.v(i14, c0671o2, i14, c0033i);
                            } else {
                                U1.H.v(i14, c0671o2, i14, c0033i);
                            }
                            C0645b.A(c0671o2, c0033i4, pVarC10);
                            C1378f c1378fY2 = F3.o.y();
                            c0671o2.Y(-1633490746);
                            zJ3 = c0671o2.j(interfaceC1211z);
                            objM10 = c0671o2.M();
                            if (zJ3) {
                                final int i110 = 0;
                                objM10 = new T3.a() { // from class: A3.W3
                                    @Override // T3.a
                                    public final Object invoke() {
                                        switch (i110) {
                                            case 0:
                                                return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                            default:
                                                return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                        }
                                    }
                                };
                                c0671o2.i0(objM10);
                            } else {
                                final int i111 = 0;
                                objM10 = new T3.a() { // from class: A3.W3
                                    @Override // T3.a
                                    public final Object invoke() {
                                        switch (i111) {
                                            case 0:
                                                return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                            default:
                                                return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                        }
                                    }
                                };
                                c0671o2.i0(objM10);
                            }
                            c0671o2.q(false);
                            GlassKt.GlassIcon(c1378fY2, "Zoom in", (T3.a) objM10, null, c0671o2, 48, 8);
                            C1378f c1378fN2 = L.c.n();
                            c0671o2.Y(-1633490746);
                            zJ4 = c0671o2.j(interfaceC1211z);
                            objM11 = c0671o2.M();
                            if (zJ4) {
                                final int i22 = 1;
                                objM11 = new T3.a() { // from class: A3.W3
                                    @Override // T3.a
                                    public final Object invoke() {
                                        switch (i22) {
                                            case 0:
                                                return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                            default:
                                                return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                        }
                                    }
                                };
                                c0671o2.i0(objM11);
                            } else {
                                final int i23 = 1;
                                objM11 = new T3.a() { // from class: A3.W3
                                    @Override // T3.a
                                    public final Object invoke() {
                                        switch (i23) {
                                            case 0:
                                                return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                            default:
                                                return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                        }
                                    }
                                };
                                c0671o2.i0(objM11);
                            }
                            c0671o2.q(false);
                            GlassKt.GlassIcon(c1378fN2, "Zoom out", (T3.a) objM11, null, c0671o2, 48, 8);
                            c0671o2.Y(995997339);
                            if (spot != null) {
                                C1378f c1378fH2 = L.b.h();
                                c0671o2.Y(-1224400529);
                                boolean zJ7 = c0671o2.j(interfaceC1211z);
                                if (i10 == 32) {
                                    z9 = true;
                                } else {
                                    z9 = false;
                                }
                                z10 = zJ7 | z9;
                                objM13 = c0671o2.M();
                                if (z10) {
                                    y8 = y6;
                                    objM13 = new p095x3.m(spot, y8, u4, interfaceC1211z);
                                    c0671o2.i0(objM13);
                                } else {
                                    y8 = y6;
                                    objM13 = new p095x3.m(spot, y8, u4, interfaceC1211z);
                                    c0671o2.i0(objM13);
                                }
                                z7 = false;
                                c0671o2.q(false);
                                y7 = y8;
                                GlassKt.GlassIcon(c1378fH2, "Where I am", (T3.a) objM13, null, c0671o2, 48, 8);
                            } else {
                                y7 = y6;
                                z7 = false;
                            }
                            c0671o2.q(z7);
                            c0671o2.q(true);
                            c0.p pVarL2 = androidx.compose.foundation.layout.a.l(GlassKt.glass(androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(bVar4.a(mVar2, c0.c.f11542q), 1.0f), 0.0f, 560, 1), f8), C.f.a(26)), 18);
                            C1479u c1479uA8 = AbstractC1478t.a(c1463d2, fVar2, c0671o2, 0);
                            i15 = c0671o2.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N11 = c0671o2.n();
                            c0.p pVarC11 = c0.a.c(c0671o2, pVarL2);
                            c0671o2.b0();
                            if (c0671o2.f8941O) {
                                c0671o2.m(c0035j4);
                            } else {
                                c0671o2.l0();
                            }
                            C0645b.A(c0671o2, c0033i2, c1479uA8);
                            C0645b.A(c0671o2, c0033i3, interfaceC0666l0N11);
                            if (c0671o2.f8941O) {
                                U1.H.v(i15, c0671o2, i15, c0033i);
                            } else {
                                U1.H.v(i15, c0671o2, i15, c0033i);
                            }
                            C0645b.A(c0671o2, c0033i4, pVarC11);
                            j3.b(Coordinates.INSTANCE.words(SpotPicker$spotNow(y7)), null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(abstractC0674p1)).f7280h, c0671o2, 384, 0, 65530);
                            if (tileSource.getOffline()) {
                                str4 = "The map can't be reached now. The spot still works.";
                            } else {
                                str4 = "Drag to move · pinch or tap twice to zoom";
                            }
                            InfoKt.m62BriefFNF3uiM(str4, null, night.m256getLow0d7_KjU(), c0671o2, 384, 2);
                            AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar2, 14));
                            c0671o2.Y(-1633490746);
                            if ((i8 & 7168) == 2048) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            objM12 = c0671o2.M();
                            if (z8) {
                                cVar2 = cVar;
                                objM12 = new K3(cVar2, y7, 2);
                                c0671o2.i0(objM12);
                            } else {
                                cVar2 = cVar;
                                objM12 = new K3(cVar2, y7, 2);
                                c0671o2.i0(objM12);
                            }
                            c0671o2.q(false);
                            int i24 = ((i8 >> 15) & 14) | 384 | (i18 & 7168);
                            String str7 = str3;
                            c1378f3 = c1378fJ;
                            GlassKt.NeonButton(str7, (T3.a) objM12, androidx.compose.foundation.layout.d.d(mVar2, 1.0f), c1378f3, false, c0671o2, i24, 16);
                            C0671o c0671o4 = c0671o2;
                            AbstractC1462c.d(c0671o4, androidx.compose.foundation.layout.d.f(mVar2, 8));
                            j3.b("OpenFreeMap © OpenMapTiles Data from OpenStreetMap", null, night.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o4.l(abstractC0674p1)).f7287o, c0671o4, 390, 0, 65530);
                            c0671o4.q(true);
                            c0671o4.q(true);
                            str5 = str7;
                            c0671o = c0671o4;
                        } else {
                            tileSource2 = tileSource;
                        }
                        z4 = true;
                        boolean z13 = zJ5 | z4;
                        i10 = i8 & 112;
                        if (i10 == 32) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        zH = z13 | z5 | c0671o2.h(w0RememberSeconds) | c0671o2.h(w0B);
                        Object objM16 = c0671o2.M();
                        if (zH) {
                            bVar2 = bVar;
                            r4 = 0;
                            c0066b2 = new C0066b2(spot, w4, y4, zArr, mapPainter, tileSource2, u4, w0RememberSeconds, w0B);
                            y4 = y4;
                            c0671o2.i0(c0066b2);
                        } else {
                            bVar2 = bVar;
                            r4 = 0;
                            c0066b2 = new C0066b2(spot, w4, y4, zArr, mapPainter, tileSource2, u4, w0RememberSeconds, w0B);
                            y4 = y4;
                            c0671o2.i0(c0066b2);
                        }
                        c0671o2.q(r4);
                        p035i0.a.a(pVarA3, (T3.c) c0066b2, c0671o2, r4);
                        float f10 = 16;
                        c0.p pVarP5 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar2, 1.0f), f10, 44, f10, 0.0f, 8);
                        float f11 = 10;
                        C1466g c1466gG3 = AbstractC1469j.g(f11);
                        c0.f fVar3 = c0.c.f11547v;
                        C1479u c1479uA9 = AbstractC1478t.a(c1466gG3, fVar3, c0671o2, 6);
                        i11 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N12 = c0671o2.n();
                        c0.p pVarC12 = c0.a.c(c0671o2, pVarP5);
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0035j3 = c0035j2;
                            c0671o2.m(c0035j3);
                        } else {
                            c0035j3 = c0035j2;
                            c0671o2.l0();
                        }
                        C0645b.A(c0671o2, c0033i2, c1479uA9);
                        C0645b.A(c0671o2, c0033i3, interfaceC0666l0N12);
                        if (c0671o2.f8941O) {
                            U1.H.v(i11, c0671o2, i11, c0033i);
                        } else {
                            U1.H.v(i11, c0671o2, i11, c0033i);
                        }
                        C0645b.A(c0671o2, c0033i4, pVarC12);
                        p080u.i0 i0VarA3 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11545t, c0671o2, 54);
                        i12 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N13 = c0671o2.n();
                        c0.p pVarC13 = c0.a.c(c0671o2, mVar2);
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j3);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(c0671o2, c0033i2, i0VarA3);
                        C0645b.A(c0671o2, c0033i3, interfaceC0666l0N13);
                        if (c0671o2.f8941O) {
                            U1.H.v(i12, c0671o2, i12, c0033i);
                        } else {
                            U1.H.v(i12, c0671o2, i12, c0033i);
                        }
                        C0645b.A(c0671o2, c0033i4, pVarC13);
                        c0035j4 = c0035j3;
                        y6 = y4;
                        GlassKt.GlassIcon(F3.o.z(), "Back", aVar, null, c0671o2, ((i8 >> 6) & 896) | 48, 8);
                        if (1.0f > 0.0d) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        if (!z6) {
                            p084v.a.a("invalid weight; must be greater than zero");
                        }
                        c0.p pVarM3 = androidx.compose.foundation.layout.a.m(GlassKt.glass(new LayoutWeightElement(1.0f, true), C.f.a(22)), f10, f11);
                        C1463d c1463d3 = AbstractC1469j.f15746c;
                        C1479u c1479uA10 = AbstractC1478t.a(c1463d3, fVar3, c0671o2, 0);
                        i13 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N14 = c0671o2.n();
                        c0.p pVarC14 = c0.a.c(c0671o2, pVarM3);
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j4);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(c0671o2, c0033i2, c1479uA10);
                        C0645b.A(c0671o2, c0033i3, interfaceC0666l0N14);
                        if (c0671o2.f8941O) {
                            U1.H.v(i13, c0671o2, i13, c0033i);
                        } else {
                            U1.H.v(i13, c0671o2, i13, c0033i);
                        }
                        C0645b.A(c0671o2, c0033i4, pVarC14);
                        name = pickAt.getName();
                        if (name == null) {
                            name = "Choose the spot";
                        }
                        c0671o2.Y(1849434622);
                        objM9 = c0671o2.M();
                        if (objM9 == obj) {
                            objM9 = new C0082e3(27);
                            c0671o2.i0(objM9);
                        }
                        c0671o2.q(false);
                        c0.p pVarB5 = I0.m.b(mVar2, false, (T3.c) objM9);
                        AbstractC0674p0 abstractC0674p2 = p3.a;
                        j3.b(name, pVarB5, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o2.l(abstractC0674p2)).f7280h, c0671o2, 384, 3120, 55288);
                        InfoKt.m62BriefFNF3uiM("Move the map so the pin sits on the place", null, night.m256getLow0d7_KjU(), c0671o2, 390, 2);
                        U1.H.y(c0671o2, true, true, true);
                        androidx.compose.foundation.layout.b bVar5 = bVar2;
                        c0.p pVarP6 = androidx.compose.foundation.layout.a.p(bVar5.a(mVar2, c0.c.f11540o), 0.0f, 0.0f, f10, 0.0f, 11);
                        C1479u c1479uA11 = AbstractC1478t.a(AbstractC1469j.g(f11), fVar3, c0671o2, 6);
                        i14 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N15 = c0671o2.n();
                        c0.p pVarC15 = c0.a.c(c0671o2, pVarP6);
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j4);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(c0671o2, c0033i2, c1479uA11);
                        C0645b.A(c0671o2, c0033i3, interfaceC0666l0N15);
                        if (c0671o2.f8941O) {
                            U1.H.v(i14, c0671o2, i14, c0033i);
                        } else {
                            U1.H.v(i14, c0671o2, i14, c0033i);
                        }
                        C0645b.A(c0671o2, c0033i4, pVarC15);
                        C1378f c1378fY3 = F3.o.y();
                        c0671o2.Y(-1633490746);
                        zJ3 = c0671o2.j(interfaceC1211z);
                        objM10 = c0671o2.M();
                        if (zJ3) {
                            final int i112 = 0;
                            objM10 = new T3.a() { // from class: A3.W3
                                @Override // T3.a
                                public final Object invoke() {
                                    switch (i112) {
                                        case 0:
                                            return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                        default:
                                            return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                    }
                                }
                            };
                            c0671o2.i0(objM10);
                        } else {
                            final int i113 = 0;
                            objM10 = new T3.a() { // from class: A3.W3
                                @Override // T3.a
                                public final Object invoke() {
                                    switch (i113) {
                                        case 0:
                                            return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                        default:
                                            return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                    }
                                }
                            };
                            c0671o2.i0(objM10);
                        }
                        c0671o2.q(false);
                        GlassKt.GlassIcon(c1378fY3, "Zoom in", (T3.a) objM10, null, c0671o2, 48, 8);
                        C1378f c1378fN3 = L.c.n();
                        c0671o2.Y(-1633490746);
                        zJ4 = c0671o2.j(interfaceC1211z);
                        objM11 = c0671o2.M();
                        if (zJ4) {
                            final int i25 = 1;
                            objM11 = new T3.a() { // from class: A3.W3
                                @Override // T3.a
                                public final Object invoke() {
                                    switch (i25) {
                                        case 0:
                                            return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                        default:
                                            return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                    }
                                }
                            };
                            c0671o2.i0(objM11);
                        } else {
                            final int i26 = 1;
                            objM11 = new T3.a() { // from class: A3.W3
                                @Override // T3.a
                                public final Object invoke() {
                                    switch (i26) {
                                        case 0:
                                            return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                        default:
                                            return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                    }
                                }
                            };
                            c0671o2.i0(objM11);
                        }
                        c0671o2.q(false);
                        GlassKt.GlassIcon(c1378fN3, "Zoom out", (T3.a) objM11, null, c0671o2, 48, 8);
                        c0671o2.Y(995997339);
                        if (spot != null) {
                            C1378f c1378fH3 = L.b.h();
                            c0671o2.Y(-1224400529);
                            boolean zJ8 = c0671o2.j(interfaceC1211z);
                            if (i10 == 32) {
                                z9 = true;
                            } else {
                                z9 = false;
                            }
                            z10 = zJ8 | z9;
                            objM13 = c0671o2.M();
                            if (z10) {
                                y8 = y6;
                                objM13 = new p095x3.m(spot, y8, u4, interfaceC1211z);
                                c0671o2.i0(objM13);
                            } else {
                                y8 = y6;
                                objM13 = new p095x3.m(spot, y8, u4, interfaceC1211z);
                                c0671o2.i0(objM13);
                            }
                            z7 = false;
                            c0671o2.q(false);
                            y7 = y8;
                            GlassKt.GlassIcon(c1378fH3, "Where I am", (T3.a) objM13, null, c0671o2, 48, 8);
                        } else {
                            y7 = y6;
                            z7 = false;
                        }
                        c0671o2.q(z7);
                        c0671o2.q(true);
                        c0.p pVarL3 = androidx.compose.foundation.layout.a.l(GlassKt.glass(androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(bVar5.a(mVar2, c0.c.f11542q), 1.0f), 0.0f, 560, 1), f10), C.f.a(26)), 18);
                        C1479u c1479uA12 = AbstractC1478t.a(c1463d3, fVar3, c0671o2, 0);
                        i15 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N16 = c0671o2.n();
                        c0.p pVarC16 = c0.a.c(c0671o2, pVarL3);
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j4);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(c0671o2, c0033i2, c1479uA12);
                        C0645b.A(c0671o2, c0033i3, interfaceC0666l0N16);
                        if (c0671o2.f8941O) {
                            U1.H.v(i15, c0671o2, i15, c0033i);
                        } else {
                            U1.H.v(i15, c0671o2, i15, c0033i);
                        }
                        C0645b.A(c0671o2, c0033i4, pVarC16);
                        j3.b(Coordinates.INSTANCE.words(SpotPicker$spotNow(y7)), null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(abstractC0674p2)).f7280h, c0671o2, 384, 0, 65530);
                        if (tileSource.getOffline()) {
                            str4 = "The map can't be reached now. The spot still works.";
                        } else {
                            str4 = "Drag to move · pinch or tap twice to zoom";
                        }
                        InfoKt.m62BriefFNF3uiM(str4, null, night.m256getLow0d7_KjU(), c0671o2, 384, 2);
                        AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar2, 14));
                        c0671o2.Y(-1633490746);
                        if ((i8 & 7168) == 2048) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        objM12 = c0671o2.M();
                        if (z8) {
                            cVar2 = cVar;
                            objM12 = new K3(cVar2, y7, 2);
                            c0671o2.i0(objM12);
                        } else {
                            cVar2 = cVar;
                            objM12 = new K3(cVar2, y7, 2);
                            c0671o2.i0(objM12);
                        }
                        c0671o2.q(false);
                        int i27 = ((i8 >> 15) & 14) | 384 | (i18 & 7168);
                        String str8 = str3;
                        c1378f3 = c1378fJ;
                        GlassKt.NeonButton(str8, (T3.a) objM12, androidx.compose.foundation.layout.d.d(mVar2, 1.0f), c1378f3, false, c0671o2, i27, 16);
                        C0671o c0671o5 = c0671o2;
                        AbstractC1462c.d(c0671o5, androidx.compose.foundation.layout.d.f(mVar2, 8));
                        j3.b("OpenFreeMap © OpenMapTiles Data from OpenStreetMap", null, night.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o5.l(abstractC0674p2)).f7287o, c0671o5, 390, 0, 65530);
                        c0671o5.q(true);
                        c0671o5.q(true);
                        str5 = str8;
                        c0671o = c0671o5;
                    }
                    U1.H.v(i9, c0671o2, i9, c0033i);
                    C0033i c0033i5 = C0037k.f352d;
                    C0645b.A(c0671o2, c0033i5, pVarC);
                    bVar = androidx.compose.foundation.layout.b.a;
                    c0671o2.Y(1849434622);
                    objM5 = c0671o2.M();
                    if (objM5 == obj) {
                        objM5 = new C0082e3(26);
                        c0671o2.i0(objM5);
                    }
                    c0671o2.q(false);
                    c0.p pVarB6 = I0.m.b(fillElement, false, (T3.c) objM5);
                    c0671o2.Y(5004770);
                    objM6 = c0671o2.M();
                    if (objM6 == obj) {
                        objM6 = new PointerInputEventHandler() { // from class: com.siva.reautoshare.ui.screens.SpotPickerKt$SpotPicker$2$2$1

                            /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.SpotPickerKt$SpotPicker$2$2$1$1, reason: invalid class name */
                            @L3.e(c = "com.siva.reautoshare.ui.screens.SpotPickerKt$SpotPicker$2$2$1$1", f = "SpotPicker.kt", l = {149, 152}, m = "invokeSuspend")
                            public static final class AnonymousClass1 extends L3.h implements T3.e {
                                final /* synthetic */ Q.Y $held$delegate;
                                private /* synthetic */ Object L$0;
                                int label;

                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                public AnonymousClass1(Q.Y y4, J3.c cVar) {
                                    super(cVar);
                                    this.$held$delegate = y4;
                                }

                                @Override // L3.a
                                public final J3.c create(Object obj, J3.c cVar) {
                                    AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$held$delegate, cVar);
                                    anonymousClass1.L$0 = obj;
                                    return anonymousClass1;
                                }

                                /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
                                    jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
                                    	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
                                    	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
                                    */
                                @Override // L3.a
                                public final java.lang.Object invokeSuspend(java.lang.Object r5) {
                                    /*
                                        r4 = this;
                                        K3.a r0 = K3.a.f5011j
                                        int r1 = r4.label
                                        r2 = 2
                                        r3 = 1
                                        if (r1 == 0) goto L24
                                        if (r1 == r3) goto L1c
                                        if (r1 != r2) goto L14
                                        java.lang.Object r1 = r4.L$0
                                        u0.b r1 = (u0.InterfaceC1486b) r1
                                        F3.o.e0(r5)
                                        goto L4b
                                    L14:
                                        java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
                                        java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
                                        r4.<init>(r5)
                                        throw r4
                                    L1c:
                                        java.lang.Object r1 = r4.L$0
                                        u0.b r1 = (u0.InterfaceC1486b) r1
                                        F3.o.e0(r5)
                                        goto L37
                                    L24:
                                        F3.o.e0(r5)
                                        java.lang.Object r5 = r4.L$0
                                        r1 = r5
                                        u0.b r1 = (u0.InterfaceC1486b) r1
                                        r4.L$0 = r1
                                        r4.label = r3
                                        java.lang.Object r5 = p065q.x1.c(r1, r4, r2)
                                        if (r5 != r0) goto L37
                                        goto L4a
                                    L37:
                                        Q.Y r5 = r4.$held$delegate
                                        com.siva.reautoshare.ui.screens.SpotPickerKt.access$SpotPicker$lambda$9(r5, r3)
                                    L3c:
                                        u0.j r5 = u0.j.f15871j
                                        r4.L$0 = r1
                                        r4.label = r2
                                        u0.E r1 = (u0.E) r1
                                        java.lang.Object r5 = r1.b(r5, r4)
                                        if (r5 != r0) goto L4b
                                    L4a:
                                        return r0
                                    L4b:
                                        u0.i r5 = (u0.i) r5
                                        java.lang.Object r5 = r5.a
                                        if (r5 == 0) goto L58
                                        boolean r3 = r5.isEmpty()
                                        if (r3 == 0) goto L58
                                        goto L6d
                                    L58:
                                        java.util.Iterator r5 = r5.iterator()
                                    L5c:
                                        boolean r3 = r5.hasNext()
                                        if (r3 == 0) goto L6d
                                        java.lang.Object r3 = r5.next()
                                        u0.p r3 = (u0.p) r3
                                        boolean r3 = r3.f15879d
                                        if (r3 == 0) goto L5c
                                        goto L3c
                                    L6d:
                                        Q.Y r4 = r4.$held$delegate
                                        r5 = 0
                                        com.siva.reautoshare.ui.screens.SpotPickerKt.access$SpotPicker$lambda$9(r4, r5)
                                        E3.m r4 = E3.m.a
                                        return r4
                                    */
                                    throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.ui.screens.SpotPickerKt$SpotPicker$2$2$1.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
                                }

                                @Override // T3.e
                                public final Object invoke(InterfaceC1486b interfaceC1486b, J3.c cVar) {
                                    return ((AnonymousClass1) create(interfaceC1486b, cVar)).invokeSuspend(E3.m.a);
                                }
                            }

                            @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                            public final Object invoke(u0.t tVar, J3.c cVar3) {
                                Object objC = p065q.Q0.c(tVar, new AnonymousClass1(y5, null), cVar3);
                                return objC == K3.a.f5011j ? objC : E3.m.a;
                            }
                        };
                        c0671o2.i0(objM6);
                    }
                    c0671o2.q(false);
                    c0.p pVarA4 = u0.A.a(pVarB6, mVar, (PointerInputEventHandler) objM6);
                    c0671o2.Y(-1633490746);
                    zJ2 = c0671o2.j(interfaceC1211z);
                    objM7 = c0671o2.M();
                    if (zJ2) {
                        objM7 = new SpotPickerKt$SpotPicker$2$3$1(u4, interfaceC1211z);
                        c0671o2.i0(objM7);
                    } else {
                        objM7 = new SpotPickerKt$SpotPicker$2$3$1(u4, interfaceC1211z);
                        c0671o2.i0(objM7);
                    }
                    c0671o2.q(false);
                    c0.p pVarA5 = u0.A.a(pVarA4, mVar, (PointerInputEventHandler) objM7);
                    c0671o2.Y(-1633490746);
                    objM8 = c0671o2.M();
                    if (objM8 == obj) {
                        objM8 = new SpotPickerKt$SpotPicker$2$4$1(u4, y4);
                        c0671o2.i0(objM8);
                    }
                    c0671o2.q(false);
                    c0.p pVarA6 = u0.A.a(pVarA5, mVar, (PointerInputEventHandler) objM8);
                    c0671o2.Y(-1224400529);
                    boolean zJ9 = c0671o2.j(zArr) | c0671o2.j(mapPainter);
                    if ((i8 & 896) != 256) {
                        if ((i8 & 512) != 0) {
                            tileSource2 = tileSource;
                            if (c0671o2.j(tileSource2)) {
                            }
                            boolean z14 = zJ9 | z4;
                            i10 = i8 & 112;
                            if (i10 == 32) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            zH = z14 | z5 | c0671o2.h(w0RememberSeconds) | c0671o2.h(w0B);
                            Object objM17 = c0671o2.M();
                            if (zH) {
                                bVar2 = bVar;
                                r4 = 0;
                                c0066b2 = new C0066b2(spot, w4, y4, zArr, mapPainter, tileSource2, u4, w0RememberSeconds, w0B);
                                y4 = y4;
                                c0671o2.i0(c0066b2);
                            } else {
                                bVar2 = bVar;
                                r4 = 0;
                                c0066b2 = new C0066b2(spot, w4, y4, zArr, mapPainter, tileSource2, u4, w0RememberSeconds, w0B);
                                y4 = y4;
                                c0671o2.i0(c0066b2);
                            }
                            c0671o2.q(r4);
                            p035i0.a.a(pVarA6, (T3.c) c0066b2, c0671o2, r4);
                            float f12 = 16;
                            c0.p pVarP7 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar2, 1.0f), f12, 44, f12, 0.0f, 8);
                            float f13 = 10;
                            C1466g c1466gG4 = AbstractC1469j.g(f13);
                            c0.f fVar4 = c0.c.f11547v;
                            C1479u c1479uA13 = AbstractC1478t.a(c1466gG4, fVar4, c0671o2, 6);
                            i11 = c0671o2.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N17 = c0671o2.n();
                            c0.p pVarC17 = c0.a.c(c0671o2, pVarP7);
                            c0671o2.b0();
                            if (c0671o2.f8941O) {
                                c0035j3 = c0035j2;
                                c0671o2.m(c0035j3);
                            } else {
                                c0035j3 = c0035j2;
                                c0671o2.l0();
                            }
                            C0645b.A(c0671o2, c0033i2, c1479uA13);
                            C0645b.A(c0671o2, c0033i3, interfaceC0666l0N17);
                            if (c0671o2.f8941O) {
                                U1.H.v(i11, c0671o2, i11, c0033i);
                            } else {
                                U1.H.v(i11, c0671o2, i11, c0033i);
                            }
                            C0645b.A(c0671o2, c0033i5, pVarC17);
                            p080u.i0 i0VarA4 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11545t, c0671o2, 54);
                            i12 = c0671o2.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N18 = c0671o2.n();
                            c0.p pVarC18 = c0.a.c(c0671o2, mVar2);
                            c0671o2.b0();
                            if (c0671o2.f8941O) {
                                c0671o2.m(c0035j3);
                            } else {
                                c0671o2.l0();
                            }
                            C0645b.A(c0671o2, c0033i2, i0VarA4);
                            C0645b.A(c0671o2, c0033i3, interfaceC0666l0N18);
                            if (c0671o2.f8941O) {
                                U1.H.v(i12, c0671o2, i12, c0033i);
                            } else {
                                U1.H.v(i12, c0671o2, i12, c0033i);
                            }
                            C0645b.A(c0671o2, c0033i5, pVarC18);
                            c0035j4 = c0035j3;
                            y6 = y4;
                            GlassKt.GlassIcon(F3.o.z(), "Back", aVar, null, c0671o2, ((i8 >> 6) & 896) | 48, 8);
                            if (1.0f > 0.0d) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            if (!z6) {
                                p084v.a.a("invalid weight; must be greater than zero");
                            }
                            c0.p pVarM4 = androidx.compose.foundation.layout.a.m(GlassKt.glass(new LayoutWeightElement(1.0f, true), C.f.a(22)), f12, f13);
                            C1463d c1463d4 = AbstractC1469j.f15746c;
                            C1479u c1479uA14 = AbstractC1478t.a(c1463d4, fVar4, c0671o2, 0);
                            i13 = c0671o2.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N19 = c0671o2.n();
                            c0.p pVarC19 = c0.a.c(c0671o2, pVarM4);
                            c0671o2.b0();
                            if (c0671o2.f8941O) {
                                c0671o2.m(c0035j4);
                            } else {
                                c0671o2.l0();
                            }
                            C0645b.A(c0671o2, c0033i2, c1479uA14);
                            C0645b.A(c0671o2, c0033i3, interfaceC0666l0N19);
                            if (c0671o2.f8941O) {
                                U1.H.v(i13, c0671o2, i13, c0033i);
                            } else {
                                U1.H.v(i13, c0671o2, i13, c0033i);
                            }
                            C0645b.A(c0671o2, c0033i5, pVarC19);
                            name = pickAt.getName();
                            if (name == null) {
                                name = "Choose the spot";
                            }
                            c0671o2.Y(1849434622);
                            objM9 = c0671o2.M();
                            if (objM9 == obj) {
                                objM9 = new C0082e3(27);
                                c0671o2.i0(objM9);
                            }
                            c0671o2.q(false);
                            c0.p pVarB7 = I0.m.b(mVar2, false, (T3.c) objM9);
                            AbstractC0674p0 abstractC0674p3 = p3.a;
                            j3.b(name, pVarB7, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o2.l(abstractC0674p3)).f7280h, c0671o2, 384, 3120, 55288);
                            InfoKt.m62BriefFNF3uiM("Move the map so the pin sits on the place", null, night.m256getLow0d7_KjU(), c0671o2, 390, 2);
                            U1.H.y(c0671o2, true, true, true);
                            androidx.compose.foundation.layout.b bVar6 = bVar2;
                            c0.p pVarP8 = androidx.compose.foundation.layout.a.p(bVar6.a(mVar2, c0.c.f11540o), 0.0f, 0.0f, f12, 0.0f, 11);
                            C1479u c1479uA15 = AbstractC1478t.a(AbstractC1469j.g(f13), fVar4, c0671o2, 6);
                            i14 = c0671o2.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N110 = c0671o2.n();
                            c0.p pVarC110 = c0.a.c(c0671o2, pVarP8);
                            c0671o2.b0();
                            if (c0671o2.f8941O) {
                                c0671o2.m(c0035j4);
                            } else {
                                c0671o2.l0();
                            }
                            C0645b.A(c0671o2, c0033i2, c1479uA15);
                            C0645b.A(c0671o2, c0033i3, interfaceC0666l0N110);
                            if (c0671o2.f8941O) {
                                U1.H.v(i14, c0671o2, i14, c0033i);
                            } else {
                                U1.H.v(i14, c0671o2, i14, c0033i);
                            }
                            C0645b.A(c0671o2, c0033i5, pVarC110);
                            C1378f c1378fY4 = F3.o.y();
                            c0671o2.Y(-1633490746);
                            zJ3 = c0671o2.j(interfaceC1211z);
                            objM10 = c0671o2.M();
                            if (zJ3) {
                                final int i114 = 0;
                                objM10 = new T3.a() { // from class: A3.W3
                                    @Override // T3.a
                                    public final Object invoke() {
                                        switch (i114) {
                                            case 0:
                                                return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                            default:
                                                return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                        }
                                    }
                                };
                                c0671o2.i0(objM10);
                            } else {
                                final int i115 = 0;
                                objM10 = new T3.a() { // from class: A3.W3
                                    @Override // T3.a
                                    public final Object invoke() {
                                        switch (i115) {
                                            case 0:
                                                return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                            default:
                                                return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                        }
                                    }
                                };
                                c0671o2.i0(objM10);
                            }
                            c0671o2.q(false);
                            GlassKt.GlassIcon(c1378fY4, "Zoom in", (T3.a) objM10, null, c0671o2, 48, 8);
                            C1378f c1378fN4 = L.c.n();
                            c0671o2.Y(-1633490746);
                            zJ4 = c0671o2.j(interfaceC1211z);
                            objM11 = c0671o2.M();
                            if (zJ4) {
                                final int i28 = 1;
                                objM11 = new T3.a() { // from class: A3.W3
                                    @Override // T3.a
                                    public final Object invoke() {
                                        switch (i28) {
                                            case 0:
                                                return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                            default:
                                                return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                        }
                                    }
                                };
                                c0671o2.i0(objM11);
                            } else {
                                final int i29 = 1;
                                objM11 = new T3.a() { // from class: A3.W3
                                    @Override // T3.a
                                    public final Object invoke() {
                                        switch (i29) {
                                            case 0:
                                                return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                            default:
                                                return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                        }
                                    }
                                };
                                c0671o2.i0(objM11);
                            }
                            c0671o2.q(false);
                            GlassKt.GlassIcon(c1378fN4, "Zoom out", (T3.a) objM11, null, c0671o2, 48, 8);
                            c0671o2.Y(995997339);
                            if (spot != null) {
                                C1378f c1378fH4 = L.b.h();
                                c0671o2.Y(-1224400529);
                                boolean zJ10 = c0671o2.j(interfaceC1211z);
                                if (i10 == 32) {
                                    z9 = true;
                                } else {
                                    z9 = false;
                                }
                                z10 = zJ10 | z9;
                                objM13 = c0671o2.M();
                                if (z10) {
                                    y8 = y6;
                                    objM13 = new p095x3.m(spot, y8, u4, interfaceC1211z);
                                    c0671o2.i0(objM13);
                                } else {
                                    y8 = y6;
                                    objM13 = new p095x3.m(spot, y8, u4, interfaceC1211z);
                                    c0671o2.i0(objM13);
                                }
                                z7 = false;
                                c0671o2.q(false);
                                y7 = y8;
                                GlassKt.GlassIcon(c1378fH4, "Where I am", (T3.a) objM13, null, c0671o2, 48, 8);
                            } else {
                                y7 = y6;
                                z7 = false;
                            }
                            c0671o2.q(z7);
                            c0671o2.q(true);
                            c0.p pVarL4 = androidx.compose.foundation.layout.a.l(GlassKt.glass(androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(bVar6.a(mVar2, c0.c.f11542q), 1.0f), 0.0f, 560, 1), f12), C.f.a(26)), 18);
                            C1479u c1479uA16 = AbstractC1478t.a(c1463d4, fVar4, c0671o2, 0);
                            i15 = c0671o2.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N111 = c0671o2.n();
                            c0.p pVarC111 = c0.a.c(c0671o2, pVarL4);
                            c0671o2.b0();
                            if (c0671o2.f8941O) {
                                c0671o2.m(c0035j4);
                            } else {
                                c0671o2.l0();
                            }
                            C0645b.A(c0671o2, c0033i2, c1479uA16);
                            C0645b.A(c0671o2, c0033i3, interfaceC0666l0N111);
                            if (c0671o2.f8941O) {
                                U1.H.v(i15, c0671o2, i15, c0033i);
                            } else {
                                U1.H.v(i15, c0671o2, i15, c0033i);
                            }
                            C0645b.A(c0671o2, c0033i5, pVarC111);
                            j3.b(Coordinates.INSTANCE.words(SpotPicker$spotNow(y7)), null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(abstractC0674p3)).f7280h, c0671o2, 384, 0, 65530);
                            if (tileSource.getOffline()) {
                                str4 = "The map can't be reached now. The spot still works.";
                            } else {
                                str4 = "Drag to move · pinch or tap twice to zoom";
                            }
                            InfoKt.m62BriefFNF3uiM(str4, null, night.m256getLow0d7_KjU(), c0671o2, 384, 2);
                            AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar2, 14));
                            c0671o2.Y(-1633490746);
                            if ((i8 & 7168) == 2048) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            objM12 = c0671o2.M();
                            if (z8) {
                                cVar2 = cVar;
                                objM12 = new K3(cVar2, y7, 2);
                                c0671o2.i0(objM12);
                            } else {
                                cVar2 = cVar;
                                objM12 = new K3(cVar2, y7, 2);
                                c0671o2.i0(objM12);
                            }
                            c0671o2.q(false);
                            int i210 = ((i8 >> 15) & 14) | 384 | (i18 & 7168);
                            String str9 = str3;
                            c1378f3 = c1378fJ;
                            GlassKt.NeonButton(str9, (T3.a) objM12, androidx.compose.foundation.layout.d.d(mVar2, 1.0f), c1378f3, false, c0671o2, i210, 16);
                            C0671o c0671o6 = c0671o2;
                            AbstractC1462c.d(c0671o6, androidx.compose.foundation.layout.d.f(mVar2, 8));
                            j3.b("OpenFreeMap © OpenMapTiles Data from OpenStreetMap", null, night.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o6.l(abstractC0674p3)).f7287o, c0671o6, 390, 0, 65530);
                            c0671o6.q(true);
                            c0671o6.q(true);
                            str5 = str9;
                            c0671o = c0671o6;
                        } else {
                            tileSource2 = tileSource;
                        }
                        z4 = false;
                        boolean z15 = zJ9 | z4;
                        i10 = i8 & 112;
                        if (i10 == 32) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        zH = z15 | z5 | c0671o2.h(w0RememberSeconds) | c0671o2.h(w0B);
                        Object objM18 = c0671o2.M();
                        if (zH) {
                            bVar2 = bVar;
                            r4 = 0;
                            c0066b2 = new C0066b2(spot, w4, y4, zArr, mapPainter, tileSource2, u4, w0RememberSeconds, w0B);
                            y4 = y4;
                            c0671o2.i0(c0066b2);
                        } else {
                            bVar2 = bVar;
                            r4 = 0;
                            c0066b2 = new C0066b2(spot, w4, y4, zArr, mapPainter, tileSource2, u4, w0RememberSeconds, w0B);
                            y4 = y4;
                            c0671o2.i0(c0066b2);
                        }
                        c0671o2.q(r4);
                        p035i0.a.a(pVarA6, (T3.c) c0066b2, c0671o2, r4);
                        float f14 = 16;
                        c0.p pVarP9 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar2, 1.0f), f14, 44, f14, 0.0f, 8);
                        float f15 = 10;
                        C1466g c1466gG5 = AbstractC1469j.g(f15);
                        c0.f fVar5 = c0.c.f11547v;
                        C1479u c1479uA17 = AbstractC1478t.a(c1466gG5, fVar5, c0671o2, 6);
                        i11 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N112 = c0671o2.n();
                        c0.p pVarC112 = c0.a.c(c0671o2, pVarP9);
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0035j3 = c0035j2;
                            c0671o2.m(c0035j3);
                        } else {
                            c0035j3 = c0035j2;
                            c0671o2.l0();
                        }
                        C0645b.A(c0671o2, c0033i2, c1479uA17);
                        C0645b.A(c0671o2, c0033i3, interfaceC0666l0N112);
                        if (c0671o2.f8941O) {
                            U1.H.v(i11, c0671o2, i11, c0033i);
                        } else {
                            U1.H.v(i11, c0671o2, i11, c0033i);
                        }
                        C0645b.A(c0671o2, c0033i5, pVarC112);
                        p080u.i0 i0VarA5 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11545t, c0671o2, 54);
                        i12 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N113 = c0671o2.n();
                        c0.p pVarC113 = c0.a.c(c0671o2, mVar2);
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j3);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(c0671o2, c0033i2, i0VarA5);
                        C0645b.A(c0671o2, c0033i3, interfaceC0666l0N113);
                        if (c0671o2.f8941O) {
                            U1.H.v(i12, c0671o2, i12, c0033i);
                        } else {
                            U1.H.v(i12, c0671o2, i12, c0033i);
                        }
                        C0645b.A(c0671o2, c0033i5, pVarC113);
                        c0035j4 = c0035j3;
                        y6 = y4;
                        GlassKt.GlassIcon(F3.o.z(), "Back", aVar, null, c0671o2, ((i8 >> 6) & 896) | 48, 8);
                        if (1.0f > 0.0d) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        if (!z6) {
                            p084v.a.a("invalid weight; must be greater than zero");
                        }
                        c0.p pVarM5 = androidx.compose.foundation.layout.a.m(GlassKt.glass(new LayoutWeightElement(1.0f, true), C.f.a(22)), f14, f15);
                        C1463d c1463d5 = AbstractC1469j.f15746c;
                        C1479u c1479uA18 = AbstractC1478t.a(c1463d5, fVar5, c0671o2, 0);
                        i13 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N114 = c0671o2.n();
                        c0.p pVarC114 = c0.a.c(c0671o2, pVarM5);
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j4);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(c0671o2, c0033i2, c1479uA18);
                        C0645b.A(c0671o2, c0033i3, interfaceC0666l0N114);
                        if (c0671o2.f8941O) {
                            U1.H.v(i13, c0671o2, i13, c0033i);
                        } else {
                            U1.H.v(i13, c0671o2, i13, c0033i);
                        }
                        C0645b.A(c0671o2, c0033i5, pVarC114);
                        name = pickAt.getName();
                        if (name == null) {
                            name = "Choose the spot";
                        }
                        c0671o2.Y(1849434622);
                        objM9 = c0671o2.M();
                        if (objM9 == obj) {
                            objM9 = new C0082e3(27);
                            c0671o2.i0(objM9);
                        }
                        c0671o2.q(false);
                        c0.p pVarB8 = I0.m.b(mVar2, false, (T3.c) objM9);
                        AbstractC0674p0 abstractC0674p4 = p3.a;
                        j3.b(name, pVarB8, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o2.l(abstractC0674p4)).f7280h, c0671o2, 384, 3120, 55288);
                        InfoKt.m62BriefFNF3uiM("Move the map so the pin sits on the place", null, night.m256getLow0d7_KjU(), c0671o2, 390, 2);
                        U1.H.y(c0671o2, true, true, true);
                        androidx.compose.foundation.layout.b bVar7 = bVar2;
                        c0.p pVarP10 = androidx.compose.foundation.layout.a.p(bVar7.a(mVar2, c0.c.f11540o), 0.0f, 0.0f, f14, 0.0f, 11);
                        C1479u c1479uA19 = AbstractC1478t.a(AbstractC1469j.g(f15), fVar5, c0671o2, 6);
                        i14 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N115 = c0671o2.n();
                        c0.p pVarC115 = c0.a.c(c0671o2, pVarP10);
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j4);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(c0671o2, c0033i2, c1479uA19);
                        C0645b.A(c0671o2, c0033i3, interfaceC0666l0N115);
                        if (c0671o2.f8941O) {
                            U1.H.v(i14, c0671o2, i14, c0033i);
                        } else {
                            U1.H.v(i14, c0671o2, i14, c0033i);
                        }
                        C0645b.A(c0671o2, c0033i5, pVarC115);
                        C1378f c1378fY5 = F3.o.y();
                        c0671o2.Y(-1633490746);
                        zJ3 = c0671o2.j(interfaceC1211z);
                        objM10 = c0671o2.M();
                        if (zJ3) {
                            final int i116 = 0;
                            objM10 = new T3.a() { // from class: A3.W3
                                @Override // T3.a
                                public final Object invoke() {
                                    switch (i116) {
                                        case 0:
                                            return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                        default:
                                            return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                    }
                                }
                            };
                            c0671o2.i0(objM10);
                        } else {
                            final int i117 = 0;
                            objM10 = new T3.a() { // from class: A3.W3
                                @Override // T3.a
                                public final Object invoke() {
                                    switch (i117) {
                                        case 0:
                                            return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                        default:
                                            return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                    }
                                }
                            };
                            c0671o2.i0(objM10);
                        }
                        c0671o2.q(false);
                        GlassKt.GlassIcon(c1378fY5, "Zoom in", (T3.a) objM10, null, c0671o2, 48, 8);
                        C1378f c1378fN5 = L.c.n();
                        c0671o2.Y(-1633490746);
                        zJ4 = c0671o2.j(interfaceC1211z);
                        objM11 = c0671o2.M();
                        if (zJ4) {
                            final int i211 = 1;
                            objM11 = new T3.a() { // from class: A3.W3
                                @Override // T3.a
                                public final Object invoke() {
                                    switch (i211) {
                                        case 0:
                                            return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                        default:
                                            return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                    }
                                }
                            };
                            c0671o2.i0(objM11);
                        } else {
                            final int i212 = 1;
                            objM11 = new T3.a() { // from class: A3.W3
                                @Override // T3.a
                                public final Object invoke() {
                                    switch (i212) {
                                        case 0:
                                            return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                        default:
                                            return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                    }
                                }
                            };
                            c0671o2.i0(objM11);
                        }
                        c0671o2.q(false);
                        GlassKt.GlassIcon(c1378fN5, "Zoom out", (T3.a) objM11, null, c0671o2, 48, 8);
                        c0671o2.Y(995997339);
                        if (spot != null) {
                            C1378f c1378fH5 = L.b.h();
                            c0671o2.Y(-1224400529);
                            boolean zJ11 = c0671o2.j(interfaceC1211z);
                            if (i10 == 32) {
                                z9 = true;
                            } else {
                                z9 = false;
                            }
                            z10 = zJ11 | z9;
                            objM13 = c0671o2.M();
                            if (z10) {
                                y8 = y6;
                                objM13 = new p095x3.m(spot, y8, u4, interfaceC1211z);
                                c0671o2.i0(objM13);
                            } else {
                                y8 = y6;
                                objM13 = new p095x3.m(spot, y8, u4, interfaceC1211z);
                                c0671o2.i0(objM13);
                            }
                            z7 = false;
                            c0671o2.q(false);
                            y7 = y8;
                            GlassKt.GlassIcon(c1378fH5, "Where I am", (T3.a) objM13, null, c0671o2, 48, 8);
                        } else {
                            y7 = y6;
                            z7 = false;
                        }
                        c0671o2.q(z7);
                        c0671o2.q(true);
                        c0.p pVarL5 = androidx.compose.foundation.layout.a.l(GlassKt.glass(androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(bVar7.a(mVar2, c0.c.f11542q), 1.0f), 0.0f, 560, 1), f14), C.f.a(26)), 18);
                        C1479u c1479uA110 = AbstractC1478t.a(c1463d5, fVar5, c0671o2, 0);
                        i15 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N116 = c0671o2.n();
                        c0.p pVarC116 = c0.a.c(c0671o2, pVarL5);
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j4);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(c0671o2, c0033i2, c1479uA110);
                        C0645b.A(c0671o2, c0033i3, interfaceC0666l0N116);
                        if (c0671o2.f8941O) {
                            U1.H.v(i15, c0671o2, i15, c0033i);
                        } else {
                            U1.H.v(i15, c0671o2, i15, c0033i);
                        }
                        C0645b.A(c0671o2, c0033i5, pVarC116);
                        j3.b(Coordinates.INSTANCE.words(SpotPicker$spotNow(y7)), null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(abstractC0674p4)).f7280h, c0671o2, 384, 0, 65530);
                        if (tileSource.getOffline()) {
                            str4 = "The map can't be reached now. The spot still works.";
                        } else {
                            str4 = "Drag to move · pinch or tap twice to zoom";
                        }
                        InfoKt.m62BriefFNF3uiM(str4, null, night.m256getLow0d7_KjU(), c0671o2, 384, 2);
                        AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar2, 14));
                        c0671o2.Y(-1633490746);
                        if ((i8 & 7168) == 2048) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        objM12 = c0671o2.M();
                        if (z8) {
                            cVar2 = cVar;
                            objM12 = new K3(cVar2, y7, 2);
                            c0671o2.i0(objM12);
                        } else {
                            cVar2 = cVar;
                            objM12 = new K3(cVar2, y7, 2);
                            c0671o2.i0(objM12);
                        }
                        c0671o2.q(false);
                        int i213 = ((i8 >> 15) & 14) | 384 | (i18 & 7168);
                        String str10 = str3;
                        c1378f3 = c1378fJ;
                        GlassKt.NeonButton(str10, (T3.a) objM12, androidx.compose.foundation.layout.d.d(mVar2, 1.0f), c1378f3, false, c0671o2, i213, 16);
                        C0671o c0671o7 = c0671o2;
                        AbstractC1462c.d(c0671o7, androidx.compose.foundation.layout.d.f(mVar2, 8));
                        j3.b("OpenFreeMap © OpenMapTiles Data from OpenStreetMap", null, night.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o7.l(abstractC0674p4)).f7287o, c0671o7, 390, 0, 65530);
                        c0671o7.q(true);
                        c0671o7.q(true);
                        str5 = str10;
                        c0671o = c0671o7;
                    } else {
                        tileSource2 = tileSource;
                    }
                    z4 = true;
                    boolean z16 = zJ9 | z4;
                    i10 = i8 & 112;
                    if (i10 == 32) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    zH = z16 | z5 | c0671o2.h(w0RememberSeconds) | c0671o2.h(w0B);
                    Object objM19 = c0671o2.M();
                    if (zH) {
                        bVar2 = bVar;
                        r4 = 0;
                        c0066b2 = new C0066b2(spot, w4, y4, zArr, mapPainter, tileSource2, u4, w0RememberSeconds, w0B);
                        y4 = y4;
                        c0671o2.i0(c0066b2);
                    } else {
                        bVar2 = bVar;
                        r4 = 0;
                        c0066b2 = new C0066b2(spot, w4, y4, zArr, mapPainter, tileSource2, u4, w0RememberSeconds, w0B);
                        y4 = y4;
                        c0671o2.i0(c0066b2);
                    }
                    c0671o2.q(r4);
                    p035i0.a.a(pVarA6, (T3.c) c0066b2, c0671o2, r4);
                    float f16 = 16;
                    c0.p pVarP11 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar2, 1.0f), f16, 44, f16, 0.0f, 8);
                    float f17 = 10;
                    C1466g c1466gG6 = AbstractC1469j.g(f17);
                    c0.f fVar6 = c0.c.f11547v;
                    C1479u c1479uA111 = AbstractC1478t.a(c1466gG6, fVar6, c0671o2, 6);
                    i11 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N117 = c0671o2.n();
                    c0.p pVarC117 = c0.a.c(c0671o2, pVarP11);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0035j3 = c0035j2;
                        c0671o2.m(c0035j3);
                    } else {
                        c0035j3 = c0035j2;
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i2, c1479uA111);
                    C0645b.A(c0671o2, c0033i3, interfaceC0666l0N117);
                    if (c0671o2.f8941O) {
                        U1.H.v(i11, c0671o2, i11, c0033i);
                    } else {
                        U1.H.v(i11, c0671o2, i11, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i5, pVarC117);
                    p080u.i0 i0VarA6 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11545t, c0671o2, 54);
                    i12 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N118 = c0671o2.n();
                    c0.p pVarC118 = c0.a.c(c0671o2, mVar2);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j3);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i2, i0VarA6);
                    C0645b.A(c0671o2, c0033i3, interfaceC0666l0N118);
                    if (c0671o2.f8941O) {
                        U1.H.v(i12, c0671o2, i12, c0033i);
                    } else {
                        U1.H.v(i12, c0671o2, i12, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i5, pVarC118);
                    c0035j4 = c0035j3;
                    y6 = y4;
                    GlassKt.GlassIcon(F3.o.z(), "Back", aVar, null, c0671o2, ((i8 >> 6) & 896) | 48, 8);
                    if (1.0f > 0.0d) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (!z6) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    c0.p pVarM6 = androidx.compose.foundation.layout.a.m(GlassKt.glass(new LayoutWeightElement(1.0f, true), C.f.a(22)), f16, f17);
                    C1463d c1463d6 = AbstractC1469j.f15746c;
                    C1479u c1479uA112 = AbstractC1478t.a(c1463d6, fVar6, c0671o2, 0);
                    i13 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N119 = c0671o2.n();
                    c0.p pVarC119 = c0.a.c(c0671o2, pVarM6);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j4);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i2, c1479uA112);
                    C0645b.A(c0671o2, c0033i3, interfaceC0666l0N119);
                    if (c0671o2.f8941O) {
                        U1.H.v(i13, c0671o2, i13, c0033i);
                    } else {
                        U1.H.v(i13, c0671o2, i13, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i5, pVarC119);
                    name = pickAt.getName();
                    if (name == null) {
                        name = "Choose the spot";
                    }
                    c0671o2.Y(1849434622);
                    objM9 = c0671o2.M();
                    if (objM9 == obj) {
                        objM9 = new C0082e3(27);
                        c0671o2.i0(objM9);
                    }
                    c0671o2.q(false);
                    c0.p pVarB9 = I0.m.b(mVar2, false, (T3.c) objM9);
                    AbstractC0674p0 abstractC0674p5 = p3.a;
                    j3.b(name, pVarB9, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o2.l(abstractC0674p5)).f7280h, c0671o2, 384, 3120, 55288);
                    InfoKt.m62BriefFNF3uiM("Move the map so the pin sits on the place", null, night.m256getLow0d7_KjU(), c0671o2, 390, 2);
                    U1.H.y(c0671o2, true, true, true);
                    androidx.compose.foundation.layout.b bVar8 = bVar2;
                    c0.p pVarP12 = androidx.compose.foundation.layout.a.p(bVar8.a(mVar2, c0.c.f11540o), 0.0f, 0.0f, f16, 0.0f, 11);
                    C1479u c1479uA113 = AbstractC1478t.a(AbstractC1469j.g(f17), fVar6, c0671o2, 6);
                    i14 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N1110 = c0671o2.n();
                    c0.p pVarC1110 = c0.a.c(c0671o2, pVarP12);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j4);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i2, c1479uA113);
                    C0645b.A(c0671o2, c0033i3, interfaceC0666l0N1110);
                    if (c0671o2.f8941O) {
                        U1.H.v(i14, c0671o2, i14, c0033i);
                    } else {
                        U1.H.v(i14, c0671o2, i14, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i5, pVarC1110);
                    C1378f c1378fY6 = F3.o.y();
                    c0671o2.Y(-1633490746);
                    zJ3 = c0671o2.j(interfaceC1211z);
                    objM10 = c0671o2.M();
                    if (zJ3) {
                        final int i118 = 0;
                        objM10 = new T3.a() { // from class: A3.W3
                            @Override // T3.a
                            public final Object invoke() {
                                switch (i118) {
                                    case 0:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                    default:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                }
                            }
                        };
                        c0671o2.i0(objM10);
                    } else {
                        final int i119 = 0;
                        objM10 = new T3.a() { // from class: A3.W3
                            @Override // T3.a
                            public final Object invoke() {
                                switch (i119) {
                                    case 0:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                    default:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                }
                            }
                        };
                        c0671o2.i0(objM10);
                    }
                    c0671o2.q(false);
                    GlassKt.GlassIcon(c1378fY6, "Zoom in", (T3.a) objM10, null, c0671o2, 48, 8);
                    C1378f c1378fN6 = L.c.n();
                    c0671o2.Y(-1633490746);
                    zJ4 = c0671o2.j(interfaceC1211z);
                    objM11 = c0671o2.M();
                    if (zJ4) {
                        final int i214 = 1;
                        objM11 = new T3.a() { // from class: A3.W3
                            @Override // T3.a
                            public final Object invoke() {
                                switch (i214) {
                                    case 0:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                    default:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                }
                            }
                        };
                        c0671o2.i0(objM11);
                    } else {
                        final int i215 = 1;
                        objM11 = new T3.a() { // from class: A3.W3
                            @Override // T3.a
                            public final Object invoke() {
                                switch (i215) {
                                    case 0:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                    default:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                }
                            }
                        };
                        c0671o2.i0(objM11);
                    }
                    c0671o2.q(false);
                    GlassKt.GlassIcon(c1378fN6, "Zoom out", (T3.a) objM11, null, c0671o2, 48, 8);
                    c0671o2.Y(995997339);
                    if (spot != null) {
                        C1378f c1378fH6 = L.b.h();
                        c0671o2.Y(-1224400529);
                        boolean zJ12 = c0671o2.j(interfaceC1211z);
                        if (i10 == 32) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        z10 = zJ12 | z9;
                        objM13 = c0671o2.M();
                        if (z10) {
                            y8 = y6;
                            objM13 = new p095x3.m(spot, y8, u4, interfaceC1211z);
                            c0671o2.i0(objM13);
                        } else {
                            y8 = y6;
                            objM13 = new p095x3.m(spot, y8, u4, interfaceC1211z);
                            c0671o2.i0(objM13);
                        }
                        z7 = false;
                        c0671o2.q(false);
                        y7 = y8;
                        GlassKt.GlassIcon(c1378fH6, "Where I am", (T3.a) objM13, null, c0671o2, 48, 8);
                    } else {
                        y7 = y6;
                        z7 = false;
                    }
                    c0671o2.q(z7);
                    c0671o2.q(true);
                    c0.p pVarL6 = androidx.compose.foundation.layout.a.l(GlassKt.glass(androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(bVar8.a(mVar2, c0.c.f11542q), 1.0f), 0.0f, 560, 1), f16), C.f.a(26)), 18);
                    C1479u c1479uA114 = AbstractC1478t.a(c1463d6, fVar6, c0671o2, 0);
                    i15 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N1111 = c0671o2.n();
                    c0.p pVarC1111 = c0.a.c(c0671o2, pVarL6);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j4);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i2, c1479uA114);
                    C0645b.A(c0671o2, c0033i3, interfaceC0666l0N1111);
                    if (c0671o2.f8941O) {
                        U1.H.v(i15, c0671o2, i15, c0033i);
                    } else {
                        U1.H.v(i15, c0671o2, i15, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i5, pVarC1111);
                    j3.b(Coordinates.INSTANCE.words(SpotPicker$spotNow(y7)), null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(abstractC0674p5)).f7280h, c0671o2, 384, 0, 65530);
                    if (tileSource.getOffline()) {
                        str4 = "The map can't be reached now. The spot still works.";
                    } else {
                        str4 = "Drag to move · pinch or tap twice to zoom";
                    }
                    InfoKt.m62BriefFNF3uiM(str4, null, night.m256getLow0d7_KjU(), c0671o2, 384, 2);
                    AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar2, 14));
                    c0671o2.Y(-1633490746);
                    if ((i8 & 7168) == 2048) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    objM12 = c0671o2.M();
                    if (z8) {
                        cVar2 = cVar;
                        objM12 = new K3(cVar2, y7, 2);
                        c0671o2.i0(objM12);
                    } else {
                        cVar2 = cVar;
                        objM12 = new K3(cVar2, y7, 2);
                        c0671o2.i0(objM12);
                    }
                    c0671o2.q(false);
                    int i216 = ((i8 >> 15) & 14) | 384 | (i18 & 7168);
                    String str11 = str3;
                    c1378f3 = c1378fJ;
                    GlassKt.NeonButton(str11, (T3.a) objM12, androidx.compose.foundation.layout.d.d(mVar2, 1.0f), c1378f3, false, c0671o2, i216, 16);
                    C0671o c0671o8 = c0671o2;
                    AbstractC1462c.d(c0671o8, androidx.compose.foundation.layout.d.f(mVar2, 8));
                    j3.b("OpenFreeMap © OpenMapTiles Data from OpenStreetMap", null, night.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o8.l(abstractC0674p5)).f7287o, c0671o8, 390, 0, 65530);
                    c0671o8.q(true);
                    c0671o8.q(true);
                    str5 = str11;
                    c0671o = c0671o8;
                } else {
                    c0671o2.S();
                    if ((i6 & 64) != 0) {
                        i7 &= -3670017;
                    }
                }
                str3 = str2;
                c1378fJ = c1378f2;
                c0671o2.r();
                int i120 = i7 >> 9;
                L.g.a(false, aVar, i120 & 112, c0671o2, 1);
                context = (Context) c0671o2.l(AndroidCompositionLocals_androidKt.f10949b);
                c0671o2.Y(1849434622);
                objM = c0671o2.M();
                obj = C0661j.a;
                if (objM == obj) {
                    Typeface font2 = context.getResources().getFont(R.font.saira);
                    U3.l.d(font2, "getFont(...)");
                    objM = new MapPainter(font2);
                    c0671o2.i0(objM);
                }
                mapPainter = (MapPainter) objM;
                c0671o2.q(false);
                spot2 = pickAt.getSpot();
                if (spot2 == null) {
                    if (spot == null) {
                        spot2 = INDIA;
                    } else {
                        spot2 = spot;
                    }
                }
                c0671o2.Y(1849434622);
                objM2 = c0671o2.M();
                if (objM2 == obj) {
                    objM2 = C0645b.t(Mercator.INSTANCE.toWorld(spot2.getLatitude(), spot2.getLongitude(), 22));
                    c0671o2.i0(objM2);
                }
                y4 = (Q.Y) objM2;
                objD = B0.K.d(c0671o2, false, 1849434622);
                if (objD == obj) {
                    if (pickAt.getSpot() == null) {
                        zoom = pickAt.getZoom();
                    } else {
                        zoom = pickAt.getZoom();
                    }
                    objD = new C0650d0(zoom);
                    c0671o2.i0(objD);
                }
                u4 = (Q.U) objD;
                objD2 = B0.K.d(c0671o2, false, 1849434622);
                if (objD2 == obj) {
                    objD2 = C0645b.t(Boolean.FALSE);
                    c0671o2.i0(objD2);
                }
                y5 = (Q.Y) objD2;
                objD3 = B0.K.d(c0671o2, false, 1849434622);
                if (objD3 == obj) {
                    objD3 = new C0654f0(0);
                    c0671o2.i0(objD3);
                }
                w4 = (Q.W) objD3;
                objD4 = B0.K.d(c0671o2, false, 1849434622);
                if (objD4 == obj) {
                    objD4 = new boolean[1];
                    c0671o2.i0(objD4);
                }
                zArr = (boolean[]) objD4;
                c0671o2.q(false);
                objM3 = c0671o2.M();
                if (objM3 == obj) {
                    objM3 = C0645b.m(c0671o2);
                    c0671o2.i0(objM3);
                }
                interfaceC1211z = (InterfaceC1211z) objM3;
                w0RememberSeconds = NightSceneKt.rememberSeconds(false, c0671o2, 0, 1);
                if (SpotPicker$lambda$8(y5)) {
                    f5 = 1.0f;
                } else {
                    f5 = 0.0f;
                }
                w0B = AbstractC1311h.b(f5, AbstractC1308e.q(0.55f, 0.0f, 6, null), "lift", c0671o2, 3120, 20);
                E3.m mVar3 = E3.m.a;
                c0671o2.Y(-1633490746);
                zJ = c0671o2.j(zArr);
                objM4 = c0671o2.M();
                if (zJ) {
                    objM4 = new SpotPickerKt$SpotPicker$1$1(zArr, w4, null);
                    c0671o2.i0(objM4);
                } else {
                    objM4 = new SpotPickerKt$SpotPicker$1$1(zArr, w4, null);
                    c0671o2.i0(objM4);
                }
                c0671o2.q(false);
                C0645b.f(c0671o2, (T3.e) objM4, mVar3);
                c0.m mVar4 = c0.m.a;
                FillElement fillElement2 = androidx.compose.foundation.layout.d.f10818c;
                Night night2 = Night.INSTANCE;
                i8 = i7;
                c0.p pVarB10 = androidx.compose.foundation.a.b(fillElement2, p038j0.K.a, night2.m254getInk0d7_KjU());
                p097y0.F fD2 = AbstractC1475p.d(c0.c.f11535j, false);
                i9 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N20 = c0671o2.n();
                c0.p pVarC20 = c0.a.c(c0671o2, pVarB10);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0033i c0033i6 = C0037k.f354f;
                C0645b.A(c0671o2, c0033i6, fD2);
                C0033i c0033i7 = C0037k.f353e;
                C0645b.A(c0671o2, c0033i7, interfaceC0666l0N20);
                c0033i = C0037k.f355g;
                if (c0671o2.f8941O) {
                    c0035j2 = c0035j;
                    if (!U3.l.a(c0671o2.M(), Integer.valueOf(i9))) {
                    }
                    C0033i c0033i8 = C0037k.f352d;
                    C0645b.A(c0671o2, c0033i8, pVarC20);
                    bVar = androidx.compose.foundation.layout.b.a;
                    c0671o2.Y(1849434622);
                    objM5 = c0671o2.M();
                    if (objM5 == obj) {
                        objM5 = new C0082e3(26);
                        c0671o2.i0(objM5);
                    }
                    c0671o2.q(false);
                    c0.p pVarB11 = I0.m.b(fillElement2, false, (T3.c) objM5);
                    c0671o2.Y(5004770);
                    objM6 = c0671o2.M();
                    if (objM6 == obj) {
                        objM6 = new PointerInputEventHandler() { // from class: com.siva.reautoshare.ui.screens.SpotPickerKt$SpotPicker$2$2$1

                            /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.SpotPickerKt$SpotPicker$2$2$1$1, reason: invalid class name */
                            @L3.e(c = "com.siva.reautoshare.ui.screens.SpotPickerKt$SpotPicker$2$2$1$1", f = "SpotPicker.kt", l = {149, 152}, m = "invokeSuspend")
                            public static final class AnonymousClass1 extends L3.h implements T3.e {
                                final /* synthetic */ Q.Y $held$delegate;
                                private /* synthetic */ Object L$0;
                                int label;

                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                public AnonymousClass1(Q.Y y4, J3.c cVar) {
                                    super(cVar);
                                    this.$held$delegate = y4;
                                }

                                @Override // L3.a
                                public final J3.c create(Object obj, J3.c cVar) {
                                    AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$held$delegate, cVar);
                                    anonymousClass1.L$0 = obj;
                                    return anonymousClass1;
                                }

                                /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
                                    jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
                                    	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
                                    */
                                @Override // L3.a
                                public final java.lang.Object invokeSuspend(java.lang.Object r5) {
                                    /*
                                        r4 = this;
                                        K3.a r0 = K3.a.f5011j
                                        int r1 = r4.label
                                        r2 = 2
                                        r3 = 1
                                        if (r1 == 0) goto L24
                                        if (r1 == r3) goto L1c
                                        if (r1 != r2) goto L14
                                        java.lang.Object r1 = r4.L$0
                                        u0.b r1 = (u0.InterfaceC1486b) r1
                                        F3.o.e0(r5)
                                        goto L4b
                                    L14:
                                        java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
                                        java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
                                        r4.<init>(r5)
                                        throw r4
                                    L1c:
                                        java.lang.Object r1 = r4.L$0
                                        u0.b r1 = (u0.InterfaceC1486b) r1
                                        F3.o.e0(r5)
                                        goto L37
                                    L24:
                                        F3.o.e0(r5)
                                        java.lang.Object r5 = r4.L$0
                                        r1 = r5
                                        u0.b r1 = (u0.InterfaceC1486b) r1
                                        r4.L$0 = r1
                                        r4.label = r3
                                        java.lang.Object r5 = p065q.x1.c(r1, r4, r2)
                                        if (r5 != r0) goto L37
                                        goto L4a
                                    L37:
                                        Q.Y r5 = r4.$held$delegate
                                        com.siva.reautoshare.ui.screens.SpotPickerKt.access$SpotPicker$lambda$9(r5, r3)
                                    L3c:
                                        u0.j r5 = u0.j.f15871j
                                        r4.L$0 = r1
                                        r4.label = r2
                                        u0.E r1 = (u0.E) r1
                                        java.lang.Object r5 = r1.b(r5, r4)
                                        if (r5 != r0) goto L4b
                                    L4a:
                                        return r0
                                    L4b:
                                        u0.i r5 = (u0.i) r5
                                        java.lang.Object r5 = r5.a
                                        if (r5 == 0) goto L58
                                        boolean r3 = r5.isEmpty()
                                        if (r3 == 0) goto L58
                                        goto L6d
                                    L58:
                                        java.util.Iterator r5 = r5.iterator()
                                    L5c:
                                        boolean r3 = r5.hasNext()
                                        if (r3 == 0) goto L6d
                                        java.lang.Object r3 = r5.next()
                                        u0.p r3 = (u0.p) r3
                                        boolean r3 = r3.f15879d
                                        if (r3 == 0) goto L5c
                                        goto L3c
                                    L6d:
                                        Q.Y r4 = r4.$held$delegate
                                        r5 = 0
                                        com.siva.reautoshare.ui.screens.SpotPickerKt.access$SpotPicker$lambda$9(r4, r5)
                                        E3.m r4 = E3.m.a
                                        return r4
                                    */
                                    throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.ui.screens.SpotPickerKt$SpotPicker$2$2$1.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
                                }

                                @Override // T3.e
                                public final Object invoke(InterfaceC1486b interfaceC1486b, J3.c cVar) {
                                    return ((AnonymousClass1) create(interfaceC1486b, cVar)).invokeSuspend(E3.m.a);
                                }
                            }

                            @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                            public final Object invoke(u0.t tVar, J3.c cVar3) {
                                Object objC = p065q.Q0.c(tVar, new AnonymousClass1(y5, null), cVar3);
                                return objC == K3.a.f5011j ? objC : E3.m.a;
                            }
                        };
                        c0671o2.i0(objM6);
                    }
                    c0671o2.q(false);
                    c0.p pVarA7 = u0.A.a(pVarB11, mVar3, (PointerInputEventHandler) objM6);
                    c0671o2.Y(-1633490746);
                    zJ2 = c0671o2.j(interfaceC1211z);
                    objM7 = c0671o2.M();
                    if (zJ2) {
                        objM7 = new SpotPickerKt$SpotPicker$2$3$1(u4, interfaceC1211z);
                        c0671o2.i0(objM7);
                    } else {
                        objM7 = new SpotPickerKt$SpotPicker$2$3$1(u4, interfaceC1211z);
                        c0671o2.i0(objM7);
                    }
                    c0671o2.q(false);
                    c0.p pVarA8 = u0.A.a(pVarA7, mVar3, (PointerInputEventHandler) objM7);
                    c0671o2.Y(-1633490746);
                    objM8 = c0671o2.M();
                    if (objM8 == obj) {
                        objM8 = new SpotPickerKt$SpotPicker$2$4$1(u4, y4);
                        c0671o2.i0(objM8);
                    }
                    c0671o2.q(false);
                    c0.p pVarA9 = u0.A.a(pVarA8, mVar3, (PointerInputEventHandler) objM8);
                    c0671o2.Y(-1224400529);
                    boolean zJ13 = c0671o2.j(zArr) | c0671o2.j(mapPainter);
                    if ((i8 & 896) != 256) {
                        if ((i8 & 512) != 0) {
                            tileSource2 = tileSource;
                            if (c0671o2.j(tileSource2)) {
                            }
                            boolean z17 = zJ13 | z4;
                            i10 = i8 & 112;
                            if (i10 == 32) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            zH = z17 | z5 | c0671o2.h(w0RememberSeconds) | c0671o2.h(w0B);
                            Object objM110 = c0671o2.M();
                            if (zH) {
                                bVar2 = bVar;
                                r4 = 0;
                                c0066b2 = new C0066b2(spot, w4, y4, zArr, mapPainter, tileSource2, u4, w0RememberSeconds, w0B);
                                y4 = y4;
                                c0671o2.i0(c0066b2);
                            } else {
                                bVar2 = bVar;
                                r4 = 0;
                                c0066b2 = new C0066b2(spot, w4, y4, zArr, mapPainter, tileSource2, u4, w0RememberSeconds, w0B);
                                y4 = y4;
                                c0671o2.i0(c0066b2);
                            }
                            c0671o2.q(r4);
                            p035i0.a.a(pVarA9, (T3.c) c0066b2, c0671o2, r4);
                            float f18 = 16;
                            c0.p pVarP13 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar4, 1.0f), f18, 44, f18, 0.0f, 8);
                            float f19 = 10;
                            C1466g c1466gG7 = AbstractC1469j.g(f19);
                            c0.f fVar7 = c0.c.f11547v;
                            C1479u c1479uA115 = AbstractC1478t.a(c1466gG7, fVar7, c0671o2, 6);
                            i11 = c0671o2.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N1112 = c0671o2.n();
                            c0.p pVarC1112 = c0.a.c(c0671o2, pVarP13);
                            c0671o2.b0();
                            if (c0671o2.f8941O) {
                                c0035j3 = c0035j2;
                                c0671o2.m(c0035j3);
                            } else {
                                c0035j3 = c0035j2;
                                c0671o2.l0();
                            }
                            C0645b.A(c0671o2, c0033i6, c1479uA115);
                            C0645b.A(c0671o2, c0033i7, interfaceC0666l0N1112);
                            if (c0671o2.f8941O) {
                                U1.H.v(i11, c0671o2, i11, c0033i);
                            } else {
                                U1.H.v(i11, c0671o2, i11, c0033i);
                            }
                            C0645b.A(c0671o2, c0033i8, pVarC1112);
                            p080u.i0 i0VarA7 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11545t, c0671o2, 54);
                            i12 = c0671o2.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N1113 = c0671o2.n();
                            c0.p pVarC1113 = c0.a.c(c0671o2, mVar4);
                            c0671o2.b0();
                            if (c0671o2.f8941O) {
                                c0671o2.m(c0035j3);
                            } else {
                                c0671o2.l0();
                            }
                            C0645b.A(c0671o2, c0033i6, i0VarA7);
                            C0645b.A(c0671o2, c0033i7, interfaceC0666l0N1113);
                            if (c0671o2.f8941O) {
                                U1.H.v(i12, c0671o2, i12, c0033i);
                            } else {
                                U1.H.v(i12, c0671o2, i12, c0033i);
                            }
                            C0645b.A(c0671o2, c0033i8, pVarC1113);
                            c0035j4 = c0035j3;
                            y6 = y4;
                            GlassKt.GlassIcon(F3.o.z(), "Back", aVar, null, c0671o2, ((i8 >> 6) & 896) | 48, 8);
                            if (1.0f > 0.0d) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            if (!z6) {
                                p084v.a.a("invalid weight; must be greater than zero");
                            }
                            c0.p pVarM7 = androidx.compose.foundation.layout.a.m(GlassKt.glass(new LayoutWeightElement(1.0f, true), C.f.a(22)), f18, f19);
                            C1463d c1463d7 = AbstractC1469j.f15746c;
                            C1479u c1479uA116 = AbstractC1478t.a(c1463d7, fVar7, c0671o2, 0);
                            i13 = c0671o2.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N1114 = c0671o2.n();
                            c0.p pVarC1114 = c0.a.c(c0671o2, pVarM7);
                            c0671o2.b0();
                            if (c0671o2.f8941O) {
                                c0671o2.m(c0035j4);
                            } else {
                                c0671o2.l0();
                            }
                            C0645b.A(c0671o2, c0033i6, c1479uA116);
                            C0645b.A(c0671o2, c0033i7, interfaceC0666l0N1114);
                            if (c0671o2.f8941O) {
                                U1.H.v(i13, c0671o2, i13, c0033i);
                            } else {
                                U1.H.v(i13, c0671o2, i13, c0033i);
                            }
                            C0645b.A(c0671o2, c0033i8, pVarC1114);
                            name = pickAt.getName();
                            if (name == null) {
                                name = "Choose the spot";
                            }
                            c0671o2.Y(1849434622);
                            objM9 = c0671o2.M();
                            if (objM9 == obj) {
                                objM9 = new C0082e3(27);
                                c0671o2.i0(objM9);
                            }
                            c0671o2.q(false);
                            c0.p pVarB12 = I0.m.b(mVar4, false, (T3.c) objM9);
                            AbstractC0674p0 abstractC0674p6 = p3.a;
                            j3.b(name, pVarB12, night2.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o2.l(abstractC0674p6)).f7280h, c0671o2, 384, 3120, 55288);
                            InfoKt.m62BriefFNF3uiM("Move the map so the pin sits on the place", null, night2.m256getLow0d7_KjU(), c0671o2, 390, 2);
                            U1.H.y(c0671o2, true, true, true);
                            androidx.compose.foundation.layout.b bVar9 = bVar2;
                            c0.p pVarP14 = androidx.compose.foundation.layout.a.p(bVar9.a(mVar4, c0.c.f11540o), 0.0f, 0.0f, f18, 0.0f, 11);
                            C1479u c1479uA117 = AbstractC1478t.a(AbstractC1469j.g(f19), fVar7, c0671o2, 6);
                            i14 = c0671o2.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N1115 = c0671o2.n();
                            c0.p pVarC1115 = c0.a.c(c0671o2, pVarP14);
                            c0671o2.b0();
                            if (c0671o2.f8941O) {
                                c0671o2.m(c0035j4);
                            } else {
                                c0671o2.l0();
                            }
                            C0645b.A(c0671o2, c0033i6, c1479uA117);
                            C0645b.A(c0671o2, c0033i7, interfaceC0666l0N1115);
                            if (c0671o2.f8941O) {
                                U1.H.v(i14, c0671o2, i14, c0033i);
                            } else {
                                U1.H.v(i14, c0671o2, i14, c0033i);
                            }
                            C0645b.A(c0671o2, c0033i8, pVarC1115);
                            C1378f c1378fY7 = F3.o.y();
                            c0671o2.Y(-1633490746);
                            zJ3 = c0671o2.j(interfaceC1211z);
                            objM10 = c0671o2.M();
                            if (zJ3) {
                                final int i1110 = 0;
                                objM10 = new T3.a() { // from class: A3.W3
                                    @Override // T3.a
                                    public final Object invoke() {
                                        switch (i1110) {
                                            case 0:
                                                return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                            default:
                                                return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                        }
                                    }
                                };
                                c0671o2.i0(objM10);
                            } else {
                                final int i1111 = 0;
                                objM10 = new T3.a() { // from class: A3.W3
                                    @Override // T3.a
                                    public final Object invoke() {
                                        switch (i1111) {
                                            case 0:
                                                return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                            default:
                                                return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                        }
                                    }
                                };
                                c0671o2.i0(objM10);
                            }
                            c0671o2.q(false);
                            GlassKt.GlassIcon(c1378fY7, "Zoom in", (T3.a) objM10, null, c0671o2, 48, 8);
                            C1378f c1378fN7 = L.c.n();
                            c0671o2.Y(-1633490746);
                            zJ4 = c0671o2.j(interfaceC1211z);
                            objM11 = c0671o2.M();
                            if (zJ4) {
                                final int i217 = 1;
                                objM11 = new T3.a() { // from class: A3.W3
                                    @Override // T3.a
                                    public final Object invoke() {
                                        switch (i217) {
                                            case 0:
                                                return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                            default:
                                                return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                        }
                                    }
                                };
                                c0671o2.i0(objM11);
                            } else {
                                final int i218 = 1;
                                objM11 = new T3.a() { // from class: A3.W3
                                    @Override // T3.a
                                    public final Object invoke() {
                                        switch (i218) {
                                            case 0:
                                                return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                            default:
                                                return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                        }
                                    }
                                };
                                c0671o2.i0(objM11);
                            }
                            c0671o2.q(false);
                            GlassKt.GlassIcon(c1378fN7, "Zoom out", (T3.a) objM11, null, c0671o2, 48, 8);
                            c0671o2.Y(995997339);
                            if (spot != null) {
                                C1378f c1378fH7 = L.b.h();
                                c0671o2.Y(-1224400529);
                                boolean zJ14 = c0671o2.j(interfaceC1211z);
                                if (i10 == 32) {
                                    z9 = true;
                                } else {
                                    z9 = false;
                                }
                                z10 = zJ14 | z9;
                                objM13 = c0671o2.M();
                                if (z10) {
                                    y8 = y6;
                                    objM13 = new p095x3.m(spot, y8, u4, interfaceC1211z);
                                    c0671o2.i0(objM13);
                                } else {
                                    y8 = y6;
                                    objM13 = new p095x3.m(spot, y8, u4, interfaceC1211z);
                                    c0671o2.i0(objM13);
                                }
                                z7 = false;
                                c0671o2.q(false);
                                y7 = y8;
                                GlassKt.GlassIcon(c1378fH7, "Where I am", (T3.a) objM13, null, c0671o2, 48, 8);
                            } else {
                                y7 = y6;
                                z7 = false;
                            }
                            c0671o2.q(z7);
                            c0671o2.q(true);
                            c0.p pVarL7 = androidx.compose.foundation.layout.a.l(GlassKt.glass(androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(bVar9.a(mVar4, c0.c.f11542q), 1.0f), 0.0f, 560, 1), f18), C.f.a(26)), 18);
                            C1479u c1479uA118 = AbstractC1478t.a(c1463d7, fVar7, c0671o2, 0);
                            i15 = c0671o2.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N1116 = c0671o2.n();
                            c0.p pVarC1116 = c0.a.c(c0671o2, pVarL7);
                            c0671o2.b0();
                            if (c0671o2.f8941O) {
                                c0671o2.m(c0035j4);
                            } else {
                                c0671o2.l0();
                            }
                            C0645b.A(c0671o2, c0033i6, c1479uA118);
                            C0645b.A(c0671o2, c0033i7, interfaceC0666l0N1116);
                            if (c0671o2.f8941O) {
                                U1.H.v(i15, c0671o2, i15, c0033i);
                            } else {
                                U1.H.v(i15, c0671o2, i15, c0033i);
                            }
                            C0645b.A(c0671o2, c0033i8, pVarC1116);
                            j3.b(Coordinates.INSTANCE.words(SpotPicker$spotNow(y7)), null, night2.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(abstractC0674p6)).f7280h, c0671o2, 384, 0, 65530);
                            if (tileSource.getOffline()) {
                                str4 = "The map can't be reached now. The spot still works.";
                            } else {
                                str4 = "Drag to move · pinch or tap twice to zoom";
                            }
                            InfoKt.m62BriefFNF3uiM(str4, null, night2.m256getLow0d7_KjU(), c0671o2, 384, 2);
                            AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar4, 14));
                            c0671o2.Y(-1633490746);
                            if ((i8 & 7168) == 2048) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            objM12 = c0671o2.M();
                            if (z8) {
                                cVar2 = cVar;
                                objM12 = new K3(cVar2, y7, 2);
                                c0671o2.i0(objM12);
                            } else {
                                cVar2 = cVar;
                                objM12 = new K3(cVar2, y7, 2);
                                c0671o2.i0(objM12);
                            }
                            c0671o2.q(false);
                            int i219 = ((i8 >> 15) & 14) | 384 | (i120 & 7168);
                            String str12 = str3;
                            c1378f3 = c1378fJ;
                            GlassKt.NeonButton(str12, (T3.a) objM12, androidx.compose.foundation.layout.d.d(mVar4, 1.0f), c1378f3, false, c0671o2, i219, 16);
                            C0671o c0671o9 = c0671o2;
                            AbstractC1462c.d(c0671o9, androidx.compose.foundation.layout.d.f(mVar4, 8));
                            j3.b("OpenFreeMap © OpenMapTiles Data from OpenStreetMap", null, night2.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o9.l(abstractC0674p6)).f7287o, c0671o9, 390, 0, 65530);
                            c0671o9.q(true);
                            c0671o9.q(true);
                            str5 = str12;
                            c0671o = c0671o9;
                        } else {
                            tileSource2 = tileSource;
                        }
                        z4 = false;
                        boolean z18 = zJ13 | z4;
                        i10 = i8 & 112;
                        if (i10 == 32) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        zH = z18 | z5 | c0671o2.h(w0RememberSeconds) | c0671o2.h(w0B);
                        Object objM111 = c0671o2.M();
                        if (zH) {
                            bVar2 = bVar;
                            r4 = 0;
                            c0066b2 = new C0066b2(spot, w4, y4, zArr, mapPainter, tileSource2, u4, w0RememberSeconds, w0B);
                            y4 = y4;
                            c0671o2.i0(c0066b2);
                        } else {
                            bVar2 = bVar;
                            r4 = 0;
                            c0066b2 = new C0066b2(spot, w4, y4, zArr, mapPainter, tileSource2, u4, w0RememberSeconds, w0B);
                            y4 = y4;
                            c0671o2.i0(c0066b2);
                        }
                        c0671o2.q(r4);
                        p035i0.a.a(pVarA9, (T3.c) c0066b2, c0671o2, r4);
                        float f110 = 16;
                        c0.p pVarP15 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar4, 1.0f), f110, 44, f110, 0.0f, 8);
                        float f111 = 10;
                        C1466g c1466gG8 = AbstractC1469j.g(f111);
                        c0.f fVar8 = c0.c.f11547v;
                        C1479u c1479uA119 = AbstractC1478t.a(c1466gG8, fVar8, c0671o2, 6);
                        i11 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N1117 = c0671o2.n();
                        c0.p pVarC1117 = c0.a.c(c0671o2, pVarP15);
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0035j3 = c0035j2;
                            c0671o2.m(c0035j3);
                        } else {
                            c0035j3 = c0035j2;
                            c0671o2.l0();
                        }
                        C0645b.A(c0671o2, c0033i6, c1479uA119);
                        C0645b.A(c0671o2, c0033i7, interfaceC0666l0N1117);
                        if (c0671o2.f8941O) {
                            U1.H.v(i11, c0671o2, i11, c0033i);
                        } else {
                            U1.H.v(i11, c0671o2, i11, c0033i);
                        }
                        C0645b.A(c0671o2, c0033i8, pVarC1117);
                        p080u.i0 i0VarA8 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11545t, c0671o2, 54);
                        i12 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N1118 = c0671o2.n();
                        c0.p pVarC1118 = c0.a.c(c0671o2, mVar4);
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j3);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(c0671o2, c0033i6, i0VarA8);
                        C0645b.A(c0671o2, c0033i7, interfaceC0666l0N1118);
                        if (c0671o2.f8941O) {
                            U1.H.v(i12, c0671o2, i12, c0033i);
                        } else {
                            U1.H.v(i12, c0671o2, i12, c0033i);
                        }
                        C0645b.A(c0671o2, c0033i8, pVarC1118);
                        c0035j4 = c0035j3;
                        y6 = y4;
                        GlassKt.GlassIcon(F3.o.z(), "Back", aVar, null, c0671o2, ((i8 >> 6) & 896) | 48, 8);
                        if (1.0f > 0.0d) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        if (!z6) {
                            p084v.a.a("invalid weight; must be greater than zero");
                        }
                        c0.p pVarM8 = androidx.compose.foundation.layout.a.m(GlassKt.glass(new LayoutWeightElement(1.0f, true), C.f.a(22)), f110, f111);
                        C1463d c1463d8 = AbstractC1469j.f15746c;
                        C1479u c1479uA1110 = AbstractC1478t.a(c1463d8, fVar8, c0671o2, 0);
                        i13 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N1119 = c0671o2.n();
                        c0.p pVarC1119 = c0.a.c(c0671o2, pVarM8);
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j4);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(c0671o2, c0033i6, c1479uA1110);
                        C0645b.A(c0671o2, c0033i7, interfaceC0666l0N1119);
                        if (c0671o2.f8941O) {
                            U1.H.v(i13, c0671o2, i13, c0033i);
                        } else {
                            U1.H.v(i13, c0671o2, i13, c0033i);
                        }
                        C0645b.A(c0671o2, c0033i8, pVarC1119);
                        name = pickAt.getName();
                        if (name == null) {
                            name = "Choose the spot";
                        }
                        c0671o2.Y(1849434622);
                        objM9 = c0671o2.M();
                        if (objM9 == obj) {
                            objM9 = new C0082e3(27);
                            c0671o2.i0(objM9);
                        }
                        c0671o2.q(false);
                        c0.p pVarB13 = I0.m.b(mVar4, false, (T3.c) objM9);
                        AbstractC0674p0 abstractC0674p7 = p3.a;
                        j3.b(name, pVarB13, night2.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o2.l(abstractC0674p7)).f7280h, c0671o2, 384, 3120, 55288);
                        InfoKt.m62BriefFNF3uiM("Move the map so the pin sits on the place", null, night2.m256getLow0d7_KjU(), c0671o2, 390, 2);
                        U1.H.y(c0671o2, true, true, true);
                        androidx.compose.foundation.layout.b bVar10 = bVar2;
                        c0.p pVarP16 = androidx.compose.foundation.layout.a.p(bVar10.a(mVar4, c0.c.f11540o), 0.0f, 0.0f, f110, 0.0f, 11);
                        C1479u c1479uA1111 = AbstractC1478t.a(AbstractC1469j.g(f111), fVar8, c0671o2, 6);
                        i14 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N11110 = c0671o2.n();
                        c0.p pVarC11110 = c0.a.c(c0671o2, pVarP16);
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j4);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(c0671o2, c0033i6, c1479uA1111);
                        C0645b.A(c0671o2, c0033i7, interfaceC0666l0N11110);
                        if (c0671o2.f8941O) {
                            U1.H.v(i14, c0671o2, i14, c0033i);
                        } else {
                            U1.H.v(i14, c0671o2, i14, c0033i);
                        }
                        C0645b.A(c0671o2, c0033i8, pVarC11110);
                        C1378f c1378fY8 = F3.o.y();
                        c0671o2.Y(-1633490746);
                        zJ3 = c0671o2.j(interfaceC1211z);
                        objM10 = c0671o2.M();
                        if (zJ3) {
                            final int i1112 = 0;
                            objM10 = new T3.a() { // from class: A3.W3
                                @Override // T3.a
                                public final Object invoke() {
                                    switch (i1112) {
                                        case 0:
                                            return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                        default:
                                            return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                    }
                                }
                            };
                            c0671o2.i0(objM10);
                        } else {
                            final int i1113 = 0;
                            objM10 = new T3.a() { // from class: A3.W3
                                @Override // T3.a
                                public final Object invoke() {
                                    switch (i1113) {
                                        case 0:
                                            return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                        default:
                                            return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                    }
                                }
                            };
                            c0671o2.i0(objM10);
                        }
                        c0671o2.q(false);
                        GlassKt.GlassIcon(c1378fY8, "Zoom in", (T3.a) objM10, null, c0671o2, 48, 8);
                        C1378f c1378fN8 = L.c.n();
                        c0671o2.Y(-1633490746);
                        zJ4 = c0671o2.j(interfaceC1211z);
                        objM11 = c0671o2.M();
                        if (zJ4) {
                            final int i2110 = 1;
                            objM11 = new T3.a() { // from class: A3.W3
                                @Override // T3.a
                                public final Object invoke() {
                                    switch (i2110) {
                                        case 0:
                                            return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                        default:
                                            return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                    }
                                }
                            };
                            c0671o2.i0(objM11);
                        } else {
                            final int i2111 = 1;
                            objM11 = new T3.a() { // from class: A3.W3
                                @Override // T3.a
                                public final Object invoke() {
                                    switch (i2111) {
                                        case 0:
                                            return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                        default:
                                            return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                    }
                                }
                            };
                            c0671o2.i0(objM11);
                        }
                        c0671o2.q(false);
                        GlassKt.GlassIcon(c1378fN8, "Zoom out", (T3.a) objM11, null, c0671o2, 48, 8);
                        c0671o2.Y(995997339);
                        if (spot != null) {
                            C1378f c1378fH8 = L.b.h();
                            c0671o2.Y(-1224400529);
                            boolean zJ15 = c0671o2.j(interfaceC1211z);
                            if (i10 == 32) {
                                z9 = true;
                            } else {
                                z9 = false;
                            }
                            z10 = zJ15 | z9;
                            objM13 = c0671o2.M();
                            if (z10) {
                                y8 = y6;
                                objM13 = new p095x3.m(spot, y8, u4, interfaceC1211z);
                                c0671o2.i0(objM13);
                            } else {
                                y8 = y6;
                                objM13 = new p095x3.m(spot, y8, u4, interfaceC1211z);
                                c0671o2.i0(objM13);
                            }
                            z7 = false;
                            c0671o2.q(false);
                            y7 = y8;
                            GlassKt.GlassIcon(c1378fH8, "Where I am", (T3.a) objM13, null, c0671o2, 48, 8);
                        } else {
                            y7 = y6;
                            z7 = false;
                        }
                        c0671o2.q(z7);
                        c0671o2.q(true);
                        c0.p pVarL8 = androidx.compose.foundation.layout.a.l(GlassKt.glass(androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(bVar10.a(mVar4, c0.c.f11542q), 1.0f), 0.0f, 560, 1), f110), C.f.a(26)), 18);
                        C1479u c1479uA1112 = AbstractC1478t.a(c1463d8, fVar8, c0671o2, 0);
                        i15 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N11111 = c0671o2.n();
                        c0.p pVarC11111 = c0.a.c(c0671o2, pVarL8);
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j4);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(c0671o2, c0033i6, c1479uA1112);
                        C0645b.A(c0671o2, c0033i7, interfaceC0666l0N11111);
                        if (c0671o2.f8941O) {
                            U1.H.v(i15, c0671o2, i15, c0033i);
                        } else {
                            U1.H.v(i15, c0671o2, i15, c0033i);
                        }
                        C0645b.A(c0671o2, c0033i8, pVarC11111);
                        j3.b(Coordinates.INSTANCE.words(SpotPicker$spotNow(y7)), null, night2.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(abstractC0674p7)).f7280h, c0671o2, 384, 0, 65530);
                        if (tileSource.getOffline()) {
                            str4 = "The map can't be reached now. The spot still works.";
                        } else {
                            str4 = "Drag to move · pinch or tap twice to zoom";
                        }
                        InfoKt.m62BriefFNF3uiM(str4, null, night2.m256getLow0d7_KjU(), c0671o2, 384, 2);
                        AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar4, 14));
                        c0671o2.Y(-1633490746);
                        if ((i8 & 7168) == 2048) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        objM12 = c0671o2.M();
                        if (z8) {
                            cVar2 = cVar;
                            objM12 = new K3(cVar2, y7, 2);
                            c0671o2.i0(objM12);
                        } else {
                            cVar2 = cVar;
                            objM12 = new K3(cVar2, y7, 2);
                            c0671o2.i0(objM12);
                        }
                        c0671o2.q(false);
                        int i2112 = ((i8 >> 15) & 14) | 384 | (i120 & 7168);
                        String str13 = str3;
                        c1378f3 = c1378fJ;
                        GlassKt.NeonButton(str13, (T3.a) objM12, androidx.compose.foundation.layout.d.d(mVar4, 1.0f), c1378f3, false, c0671o2, i2112, 16);
                        C0671o c0671o10 = c0671o2;
                        AbstractC1462c.d(c0671o10, androidx.compose.foundation.layout.d.f(mVar4, 8));
                        j3.b("OpenFreeMap © OpenMapTiles Data from OpenStreetMap", null, night2.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o10.l(abstractC0674p7)).f7287o, c0671o10, 390, 0, 65530);
                        c0671o10.q(true);
                        c0671o10.q(true);
                        str5 = str13;
                        c0671o = c0671o10;
                    } else {
                        tileSource2 = tileSource;
                    }
                    z4 = true;
                    boolean z19 = zJ13 | z4;
                    i10 = i8 & 112;
                    if (i10 == 32) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    zH = z19 | z5 | c0671o2.h(w0RememberSeconds) | c0671o2.h(w0B);
                    Object objM112 = c0671o2.M();
                    if (zH) {
                        bVar2 = bVar;
                        r4 = 0;
                        c0066b2 = new C0066b2(spot, w4, y4, zArr, mapPainter, tileSource2, u4, w0RememberSeconds, w0B);
                        y4 = y4;
                        c0671o2.i0(c0066b2);
                    } else {
                        bVar2 = bVar;
                        r4 = 0;
                        c0066b2 = new C0066b2(spot, w4, y4, zArr, mapPainter, tileSource2, u4, w0RememberSeconds, w0B);
                        y4 = y4;
                        c0671o2.i0(c0066b2);
                    }
                    c0671o2.q(r4);
                    p035i0.a.a(pVarA9, (T3.c) c0066b2, c0671o2, r4);
                    float f112 = 16;
                    c0.p pVarP17 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar4, 1.0f), f112, 44, f112, 0.0f, 8);
                    float f113 = 10;
                    C1466g c1466gG9 = AbstractC1469j.g(f113);
                    c0.f fVar9 = c0.c.f11547v;
                    C1479u c1479uA1113 = AbstractC1478t.a(c1466gG9, fVar9, c0671o2, 6);
                    i11 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N11112 = c0671o2.n();
                    c0.p pVarC11112 = c0.a.c(c0671o2, pVarP17);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0035j3 = c0035j2;
                        c0671o2.m(c0035j3);
                    } else {
                        c0035j3 = c0035j2;
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i6, c1479uA1113);
                    C0645b.A(c0671o2, c0033i7, interfaceC0666l0N11112);
                    if (c0671o2.f8941O) {
                        U1.H.v(i11, c0671o2, i11, c0033i);
                    } else {
                        U1.H.v(i11, c0671o2, i11, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i8, pVarC11112);
                    p080u.i0 i0VarA9 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11545t, c0671o2, 54);
                    i12 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N11113 = c0671o2.n();
                    c0.p pVarC11113 = c0.a.c(c0671o2, mVar4);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j3);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i6, i0VarA9);
                    C0645b.A(c0671o2, c0033i7, interfaceC0666l0N11113);
                    if (c0671o2.f8941O) {
                        U1.H.v(i12, c0671o2, i12, c0033i);
                    } else {
                        U1.H.v(i12, c0671o2, i12, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i8, pVarC11113);
                    c0035j4 = c0035j3;
                    y6 = y4;
                    GlassKt.GlassIcon(F3.o.z(), "Back", aVar, null, c0671o2, ((i8 >> 6) & 896) | 48, 8);
                    if (1.0f > 0.0d) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (!z6) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    c0.p pVarM9 = androidx.compose.foundation.layout.a.m(GlassKt.glass(new LayoutWeightElement(1.0f, true), C.f.a(22)), f112, f113);
                    C1463d c1463d9 = AbstractC1469j.f15746c;
                    C1479u c1479uA1114 = AbstractC1478t.a(c1463d9, fVar9, c0671o2, 0);
                    i13 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N11114 = c0671o2.n();
                    c0.p pVarC11114 = c0.a.c(c0671o2, pVarM9);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j4);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i6, c1479uA1114);
                    C0645b.A(c0671o2, c0033i7, interfaceC0666l0N11114);
                    if (c0671o2.f8941O) {
                        U1.H.v(i13, c0671o2, i13, c0033i);
                    } else {
                        U1.H.v(i13, c0671o2, i13, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i8, pVarC11114);
                    name = pickAt.getName();
                    if (name == null) {
                        name = "Choose the spot";
                    }
                    c0671o2.Y(1849434622);
                    objM9 = c0671o2.M();
                    if (objM9 == obj) {
                        objM9 = new C0082e3(27);
                        c0671o2.i0(objM9);
                    }
                    c0671o2.q(false);
                    c0.p pVarB14 = I0.m.b(mVar4, false, (T3.c) objM9);
                    AbstractC0674p0 abstractC0674p8 = p3.a;
                    j3.b(name, pVarB14, night2.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o2.l(abstractC0674p8)).f7280h, c0671o2, 384, 3120, 55288);
                    InfoKt.m62BriefFNF3uiM("Move the map so the pin sits on the place", null, night2.m256getLow0d7_KjU(), c0671o2, 390, 2);
                    U1.H.y(c0671o2, true, true, true);
                    androidx.compose.foundation.layout.b bVar11 = bVar2;
                    c0.p pVarP18 = androidx.compose.foundation.layout.a.p(bVar11.a(mVar4, c0.c.f11540o), 0.0f, 0.0f, f112, 0.0f, 11);
                    C1479u c1479uA1115 = AbstractC1478t.a(AbstractC1469j.g(f113), fVar9, c0671o2, 6);
                    i14 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N11115 = c0671o2.n();
                    c0.p pVarC11115 = c0.a.c(c0671o2, pVarP18);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j4);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i6, c1479uA1115);
                    C0645b.A(c0671o2, c0033i7, interfaceC0666l0N11115);
                    if (c0671o2.f8941O) {
                        U1.H.v(i14, c0671o2, i14, c0033i);
                    } else {
                        U1.H.v(i14, c0671o2, i14, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i8, pVarC11115);
                    C1378f c1378fY9 = F3.o.y();
                    c0671o2.Y(-1633490746);
                    zJ3 = c0671o2.j(interfaceC1211z);
                    objM10 = c0671o2.M();
                    if (zJ3) {
                        final int i1114 = 0;
                        objM10 = new T3.a() { // from class: A3.W3
                            @Override // T3.a
                            public final Object invoke() {
                                switch (i1114) {
                                    case 0:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                    default:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                }
                            }
                        };
                        c0671o2.i0(objM10);
                    } else {
                        final int i1115 = 0;
                        objM10 = new T3.a() { // from class: A3.W3
                            @Override // T3.a
                            public final Object invoke() {
                                switch (i1115) {
                                    case 0:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                    default:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                }
                            }
                        };
                        c0671o2.i0(objM10);
                    }
                    c0671o2.q(false);
                    GlassKt.GlassIcon(c1378fY9, "Zoom in", (T3.a) objM10, null, c0671o2, 48, 8);
                    C1378f c1378fN9 = L.c.n();
                    c0671o2.Y(-1633490746);
                    zJ4 = c0671o2.j(interfaceC1211z);
                    objM11 = c0671o2.M();
                    if (zJ4) {
                        final int i2113 = 1;
                        objM11 = new T3.a() { // from class: A3.W3
                            @Override // T3.a
                            public final Object invoke() {
                                switch (i2113) {
                                    case 0:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                    default:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                }
                            }
                        };
                        c0671o2.i0(objM11);
                    } else {
                        final int i2114 = 1;
                        objM11 = new T3.a() { // from class: A3.W3
                            @Override // T3.a
                            public final Object invoke() {
                                switch (i2114) {
                                    case 0:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                    default:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                }
                            }
                        };
                        c0671o2.i0(objM11);
                    }
                    c0671o2.q(false);
                    GlassKt.GlassIcon(c1378fN9, "Zoom out", (T3.a) objM11, null, c0671o2, 48, 8);
                    c0671o2.Y(995997339);
                    if (spot != null) {
                        C1378f c1378fH9 = L.b.h();
                        c0671o2.Y(-1224400529);
                        boolean zJ16 = c0671o2.j(interfaceC1211z);
                        if (i10 == 32) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        z10 = zJ16 | z9;
                        objM13 = c0671o2.M();
                        if (z10) {
                            y8 = y6;
                            objM13 = new p095x3.m(spot, y8, u4, interfaceC1211z);
                            c0671o2.i0(objM13);
                        } else {
                            y8 = y6;
                            objM13 = new p095x3.m(spot, y8, u4, interfaceC1211z);
                            c0671o2.i0(objM13);
                        }
                        z7 = false;
                        c0671o2.q(false);
                        y7 = y8;
                        GlassKt.GlassIcon(c1378fH9, "Where I am", (T3.a) objM13, null, c0671o2, 48, 8);
                    } else {
                        y7 = y6;
                        z7 = false;
                    }
                    c0671o2.q(z7);
                    c0671o2.q(true);
                    c0.p pVarL9 = androidx.compose.foundation.layout.a.l(GlassKt.glass(androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(bVar11.a(mVar4, c0.c.f11542q), 1.0f), 0.0f, 560, 1), f112), C.f.a(26)), 18);
                    C1479u c1479uA1116 = AbstractC1478t.a(c1463d9, fVar9, c0671o2, 0);
                    i15 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N11116 = c0671o2.n();
                    c0.p pVarC11116 = c0.a.c(c0671o2, pVarL9);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j4);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i6, c1479uA1116);
                    C0645b.A(c0671o2, c0033i7, interfaceC0666l0N11116);
                    if (c0671o2.f8941O) {
                        U1.H.v(i15, c0671o2, i15, c0033i);
                    } else {
                        U1.H.v(i15, c0671o2, i15, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i8, pVarC11116);
                    j3.b(Coordinates.INSTANCE.words(SpotPicker$spotNow(y7)), null, night2.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(abstractC0674p8)).f7280h, c0671o2, 384, 0, 65530);
                    if (tileSource.getOffline()) {
                        str4 = "The map can't be reached now. The spot still works.";
                    } else {
                        str4 = "Drag to move · pinch or tap twice to zoom";
                    }
                    InfoKt.m62BriefFNF3uiM(str4, null, night2.m256getLow0d7_KjU(), c0671o2, 384, 2);
                    AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar4, 14));
                    c0671o2.Y(-1633490746);
                    if ((i8 & 7168) == 2048) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    objM12 = c0671o2.M();
                    if (z8) {
                        cVar2 = cVar;
                        objM12 = new K3(cVar2, y7, 2);
                        c0671o2.i0(objM12);
                    } else {
                        cVar2 = cVar;
                        objM12 = new K3(cVar2, y7, 2);
                        c0671o2.i0(objM12);
                    }
                    c0671o2.q(false);
                    int i2115 = ((i8 >> 15) & 14) | 384 | (i120 & 7168);
                    String str14 = str3;
                    c1378f3 = c1378fJ;
                    GlassKt.NeonButton(str14, (T3.a) objM12, androidx.compose.foundation.layout.d.d(mVar4, 1.0f), c1378f3, false, c0671o2, i2115, 16);
                    C0671o c0671o11 = c0671o2;
                    AbstractC1462c.d(c0671o11, androidx.compose.foundation.layout.d.f(mVar4, 8));
                    j3.b("OpenFreeMap © OpenMapTiles Data from OpenStreetMap", null, night2.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o11.l(abstractC0674p8)).f7287o, c0671o11, 390, 0, 65530);
                    c0671o11.q(true);
                    c0671o11.q(true);
                    str5 = str14;
                    c0671o = c0671o11;
                } else {
                    c0035j2 = c0035j;
                }
                U1.H.v(i9, c0671o2, i9, c0033i);
                C0033i c0033i9 = C0037k.f352d;
                C0645b.A(c0671o2, c0033i9, pVarC20);
                bVar = androidx.compose.foundation.layout.b.a;
                c0671o2.Y(1849434622);
                objM5 = c0671o2.M();
                if (objM5 == obj) {
                    objM5 = new C0082e3(26);
                    c0671o2.i0(objM5);
                }
                c0671o2.q(false);
                c0.p pVarB15 = I0.m.b(fillElement2, false, (T3.c) objM5);
                c0671o2.Y(5004770);
                objM6 = c0671o2.M();
                if (objM6 == obj) {
                    objM6 = new PointerInputEventHandler() { // from class: com.siva.reautoshare.ui.screens.SpotPickerKt$SpotPicker$2$2$1

                        /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.SpotPickerKt$SpotPicker$2$2$1$1, reason: invalid class name */
                        @L3.e(c = "com.siva.reautoshare.ui.screens.SpotPickerKt$SpotPicker$2$2$1$1", f = "SpotPicker.kt", l = {149, 152}, m = "invokeSuspend")
                        public static final class AnonymousClass1 extends L3.h implements T3.e {
                            final /* synthetic */ Q.Y $held$delegate;
                            private /* synthetic */ Object L$0;
                            int label;

                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            public AnonymousClass1(Q.Y y4, J3.c cVar) {
                                super(cVar);
                                this.$held$delegate = y4;
                            }

                            @Override // L3.a
                            public final J3.c create(Object obj, J3.c cVar) {
                                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$held$delegate, cVar);
                                anonymousClass1.L$0 = obj;
                                return anonymousClass1;
                            }

                            /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
                                jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
                                */
                            @Override // L3.a
                            public final java.lang.Object invokeSuspend(java.lang.Object r5) {
                                /*
                                    r4 = this;
                                    K3.a r0 = K3.a.f5011j
                                    int r1 = r4.label
                                    r2 = 2
                                    r3 = 1
                                    if (r1 == 0) goto L24
                                    if (r1 == r3) goto L1c
                                    if (r1 != r2) goto L14
                                    java.lang.Object r1 = r4.L$0
                                    u0.b r1 = (u0.InterfaceC1486b) r1
                                    F3.o.e0(r5)
                                    goto L4b
                                L14:
                                    java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
                                    java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
                                    r4.<init>(r5)
                                    throw r4
                                L1c:
                                    java.lang.Object r1 = r4.L$0
                                    u0.b r1 = (u0.InterfaceC1486b) r1
                                    F3.o.e0(r5)
                                    goto L37
                                L24:
                                    F3.o.e0(r5)
                                    java.lang.Object r5 = r4.L$0
                                    r1 = r5
                                    u0.b r1 = (u0.InterfaceC1486b) r1
                                    r4.L$0 = r1
                                    r4.label = r3
                                    java.lang.Object r5 = p065q.x1.c(r1, r4, r2)
                                    if (r5 != r0) goto L37
                                    goto L4a
                                L37:
                                    Q.Y r5 = r4.$held$delegate
                                    com.siva.reautoshare.ui.screens.SpotPickerKt.access$SpotPicker$lambda$9(r5, r3)
                                L3c:
                                    u0.j r5 = u0.j.f15871j
                                    r4.L$0 = r1
                                    r4.label = r2
                                    u0.E r1 = (u0.E) r1
                                    java.lang.Object r5 = r1.b(r5, r4)
                                    if (r5 != r0) goto L4b
                                L4a:
                                    return r0
                                L4b:
                                    u0.i r5 = (u0.i) r5
                                    java.lang.Object r5 = r5.a
                                    if (r5 == 0) goto L58
                                    boolean r3 = r5.isEmpty()
                                    if (r3 == 0) goto L58
                                    goto L6d
                                L58:
                                    java.util.Iterator r5 = r5.iterator()
                                L5c:
                                    boolean r3 = r5.hasNext()
                                    if (r3 == 0) goto L6d
                                    java.lang.Object r3 = r5.next()
                                    u0.p r3 = (u0.p) r3
                                    boolean r3 = r3.f15879d
                                    if (r3 == 0) goto L5c
                                    goto L3c
                                L6d:
                                    Q.Y r4 = r4.$held$delegate
                                    r5 = 0
                                    com.siva.reautoshare.ui.screens.SpotPickerKt.access$SpotPicker$lambda$9(r4, r5)
                                    E3.m r4 = E3.m.a
                                    return r4
                                */
                                throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.ui.screens.SpotPickerKt$SpotPicker$2$2$1.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
                            }

                            @Override // T3.e
                            public final Object invoke(InterfaceC1486b interfaceC1486b, J3.c cVar) {
                                return ((AnonymousClass1) create(interfaceC1486b, cVar)).invokeSuspend(E3.m.a);
                            }
                        }

                        @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                        public final Object invoke(u0.t tVar, J3.c cVar3) {
                            Object objC = p065q.Q0.c(tVar, new AnonymousClass1(y5, null), cVar3);
                            return objC == K3.a.f5011j ? objC : E3.m.a;
                        }
                    };
                    c0671o2.i0(objM6);
                }
                c0671o2.q(false);
                c0.p pVarA10 = u0.A.a(pVarB15, mVar3, (PointerInputEventHandler) objM6);
                c0671o2.Y(-1633490746);
                zJ2 = c0671o2.j(interfaceC1211z);
                objM7 = c0671o2.M();
                if (zJ2) {
                    objM7 = new SpotPickerKt$SpotPicker$2$3$1(u4, interfaceC1211z);
                    c0671o2.i0(objM7);
                } else {
                    objM7 = new SpotPickerKt$SpotPicker$2$3$1(u4, interfaceC1211z);
                    c0671o2.i0(objM7);
                }
                c0671o2.q(false);
                c0.p pVarA11 = u0.A.a(pVarA10, mVar3, (PointerInputEventHandler) objM7);
                c0671o2.Y(-1633490746);
                objM8 = c0671o2.M();
                if (objM8 == obj) {
                    objM8 = new SpotPickerKt$SpotPicker$2$4$1(u4, y4);
                    c0671o2.i0(objM8);
                }
                c0671o2.q(false);
                c0.p pVarA12 = u0.A.a(pVarA11, mVar3, (PointerInputEventHandler) objM8);
                c0671o2.Y(-1224400529);
                boolean zJ17 = c0671o2.j(zArr) | c0671o2.j(mapPainter);
                if ((i8 & 896) != 256) {
                    if ((i8 & 512) != 0) {
                        tileSource2 = tileSource;
                        if (c0671o2.j(tileSource2)) {
                        }
                        boolean z110 = zJ17 | z4;
                        i10 = i8 & 112;
                        if (i10 == 32) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        zH = z110 | z5 | c0671o2.h(w0RememberSeconds) | c0671o2.h(w0B);
                        Object objM113 = c0671o2.M();
                        if (zH) {
                            bVar2 = bVar;
                            r4 = 0;
                            c0066b2 = new C0066b2(spot, w4, y4, zArr, mapPainter, tileSource2, u4, w0RememberSeconds, w0B);
                            y4 = y4;
                            c0671o2.i0(c0066b2);
                        } else {
                            bVar2 = bVar;
                            r4 = 0;
                            c0066b2 = new C0066b2(spot, w4, y4, zArr, mapPainter, tileSource2, u4, w0RememberSeconds, w0B);
                            y4 = y4;
                            c0671o2.i0(c0066b2);
                        }
                        c0671o2.q(r4);
                        p035i0.a.a(pVarA12, (T3.c) c0066b2, c0671o2, r4);
                        float f114 = 16;
                        c0.p pVarP19 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar4, 1.0f), f114, 44, f114, 0.0f, 8);
                        float f115 = 10;
                        C1466g c1466gG10 = AbstractC1469j.g(f115);
                        c0.f fVar10 = c0.c.f11547v;
                        C1479u c1479uA1117 = AbstractC1478t.a(c1466gG10, fVar10, c0671o2, 6);
                        i11 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N11117 = c0671o2.n();
                        c0.p pVarC11117 = c0.a.c(c0671o2, pVarP19);
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0035j3 = c0035j2;
                            c0671o2.m(c0035j3);
                        } else {
                            c0035j3 = c0035j2;
                            c0671o2.l0();
                        }
                        C0645b.A(c0671o2, c0033i6, c1479uA1117);
                        C0645b.A(c0671o2, c0033i7, interfaceC0666l0N11117);
                        if (c0671o2.f8941O) {
                            U1.H.v(i11, c0671o2, i11, c0033i);
                        } else {
                            U1.H.v(i11, c0671o2, i11, c0033i);
                        }
                        C0645b.A(c0671o2, c0033i9, pVarC11117);
                        p080u.i0 i0VarA10 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11545t, c0671o2, 54);
                        i12 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N11118 = c0671o2.n();
                        c0.p pVarC11118 = c0.a.c(c0671o2, mVar4);
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j3);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(c0671o2, c0033i6, i0VarA10);
                        C0645b.A(c0671o2, c0033i7, interfaceC0666l0N11118);
                        if (c0671o2.f8941O) {
                            U1.H.v(i12, c0671o2, i12, c0033i);
                        } else {
                            U1.H.v(i12, c0671o2, i12, c0033i);
                        }
                        C0645b.A(c0671o2, c0033i9, pVarC11118);
                        c0035j4 = c0035j3;
                        y6 = y4;
                        GlassKt.GlassIcon(F3.o.z(), "Back", aVar, null, c0671o2, ((i8 >> 6) & 896) | 48, 8);
                        if (1.0f > 0.0d) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        if (!z6) {
                            p084v.a.a("invalid weight; must be greater than zero");
                        }
                        c0.p pVarM10 = androidx.compose.foundation.layout.a.m(GlassKt.glass(new LayoutWeightElement(1.0f, true), C.f.a(22)), f114, f115);
                        C1463d c1463d10 = AbstractC1469j.f15746c;
                        C1479u c1479uA1118 = AbstractC1478t.a(c1463d10, fVar10, c0671o2, 0);
                        i13 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N11119 = c0671o2.n();
                        c0.p pVarC11119 = c0.a.c(c0671o2, pVarM10);
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j4);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(c0671o2, c0033i6, c1479uA1118);
                        C0645b.A(c0671o2, c0033i7, interfaceC0666l0N11119);
                        if (c0671o2.f8941O) {
                            U1.H.v(i13, c0671o2, i13, c0033i);
                        } else {
                            U1.H.v(i13, c0671o2, i13, c0033i);
                        }
                        C0645b.A(c0671o2, c0033i9, pVarC11119);
                        name = pickAt.getName();
                        if (name == null) {
                            name = "Choose the spot";
                        }
                        c0671o2.Y(1849434622);
                        objM9 = c0671o2.M();
                        if (objM9 == obj) {
                            objM9 = new C0082e3(27);
                            c0671o2.i0(objM9);
                        }
                        c0671o2.q(false);
                        c0.p pVarB16 = I0.m.b(mVar4, false, (T3.c) objM9);
                        AbstractC0674p0 abstractC0674p9 = p3.a;
                        j3.b(name, pVarB16, night2.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o2.l(abstractC0674p9)).f7280h, c0671o2, 384, 3120, 55288);
                        InfoKt.m62BriefFNF3uiM("Move the map so the pin sits on the place", null, night2.m256getLow0d7_KjU(), c0671o2, 390, 2);
                        U1.H.y(c0671o2, true, true, true);
                        androidx.compose.foundation.layout.b bVar12 = bVar2;
                        c0.p pVarP110 = androidx.compose.foundation.layout.a.p(bVar12.a(mVar4, c0.c.f11540o), 0.0f, 0.0f, f114, 0.0f, 11);
                        C1479u c1479uA1119 = AbstractC1478t.a(AbstractC1469j.g(f115), fVar10, c0671o2, 6);
                        i14 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N111110 = c0671o2.n();
                        c0.p pVarC111110 = c0.a.c(c0671o2, pVarP110);
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j4);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(c0671o2, c0033i6, c1479uA1119);
                        C0645b.A(c0671o2, c0033i7, interfaceC0666l0N111110);
                        if (c0671o2.f8941O) {
                            U1.H.v(i14, c0671o2, i14, c0033i);
                        } else {
                            U1.H.v(i14, c0671o2, i14, c0033i);
                        }
                        C0645b.A(c0671o2, c0033i9, pVarC111110);
                        C1378f c1378fY10 = F3.o.y();
                        c0671o2.Y(-1633490746);
                        zJ3 = c0671o2.j(interfaceC1211z);
                        objM10 = c0671o2.M();
                        if (zJ3) {
                            final int i1116 = 0;
                            objM10 = new T3.a() { // from class: A3.W3
                                @Override // T3.a
                                public final Object invoke() {
                                    switch (i1116) {
                                        case 0:
                                            return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                        default:
                                            return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                    }
                                }
                            };
                            c0671o2.i0(objM10);
                        } else {
                            final int i1117 = 0;
                            objM10 = new T3.a() { // from class: A3.W3
                                @Override // T3.a
                                public final Object invoke() {
                                    switch (i1117) {
                                        case 0:
                                            return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                        default:
                                            return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                    }
                                }
                            };
                            c0671o2.i0(objM10);
                        }
                        c0671o2.q(false);
                        GlassKt.GlassIcon(c1378fY10, "Zoom in", (T3.a) objM10, null, c0671o2, 48, 8);
                        C1378f c1378fN10 = L.c.n();
                        c0671o2.Y(-1633490746);
                        zJ4 = c0671o2.j(interfaceC1211z);
                        objM11 = c0671o2.M();
                        if (zJ4) {
                            final int i2116 = 1;
                            objM11 = new T3.a() { // from class: A3.W3
                                @Override // T3.a
                                public final Object invoke() {
                                    switch (i2116) {
                                        case 0:
                                            return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                        default:
                                            return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                    }
                                }
                            };
                            c0671o2.i0(objM11);
                        } else {
                            final int i2117 = 1;
                            objM11 = new T3.a() { // from class: A3.W3
                                @Override // T3.a
                                public final Object invoke() {
                                    switch (i2117) {
                                        case 0:
                                            return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                        default:
                                            return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                    }
                                }
                            };
                            c0671o2.i0(objM11);
                        }
                        c0671o2.q(false);
                        GlassKt.GlassIcon(c1378fN10, "Zoom out", (T3.a) objM11, null, c0671o2, 48, 8);
                        c0671o2.Y(995997339);
                        if (spot != null) {
                            C1378f c1378fH10 = L.b.h();
                            c0671o2.Y(-1224400529);
                            boolean zJ18 = c0671o2.j(interfaceC1211z);
                            if (i10 == 32) {
                                z9 = true;
                            } else {
                                z9 = false;
                            }
                            z10 = zJ18 | z9;
                            objM13 = c0671o2.M();
                            if (z10) {
                                y8 = y6;
                                objM13 = new p095x3.m(spot, y8, u4, interfaceC1211z);
                                c0671o2.i0(objM13);
                            } else {
                                y8 = y6;
                                objM13 = new p095x3.m(spot, y8, u4, interfaceC1211z);
                                c0671o2.i0(objM13);
                            }
                            z7 = false;
                            c0671o2.q(false);
                            y7 = y8;
                            GlassKt.GlassIcon(c1378fH10, "Where I am", (T3.a) objM13, null, c0671o2, 48, 8);
                        } else {
                            y7 = y6;
                            z7 = false;
                        }
                        c0671o2.q(z7);
                        c0671o2.q(true);
                        c0.p pVarL10 = androidx.compose.foundation.layout.a.l(GlassKt.glass(androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(bVar12.a(mVar4, c0.c.f11542q), 1.0f), 0.0f, 560, 1), f114), C.f.a(26)), 18);
                        C1479u c1479uA11110 = AbstractC1478t.a(c1463d10, fVar10, c0671o2, 0);
                        i15 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N111111 = c0671o2.n();
                        c0.p pVarC111111 = c0.a.c(c0671o2, pVarL10);
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j4);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(c0671o2, c0033i6, c1479uA11110);
                        C0645b.A(c0671o2, c0033i7, interfaceC0666l0N111111);
                        if (c0671o2.f8941O) {
                            U1.H.v(i15, c0671o2, i15, c0033i);
                        } else {
                            U1.H.v(i15, c0671o2, i15, c0033i);
                        }
                        C0645b.A(c0671o2, c0033i9, pVarC111111);
                        j3.b(Coordinates.INSTANCE.words(SpotPicker$spotNow(y7)), null, night2.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(abstractC0674p9)).f7280h, c0671o2, 384, 0, 65530);
                        if (tileSource.getOffline()) {
                            str4 = "The map can't be reached now. The spot still works.";
                        } else {
                            str4 = "Drag to move · pinch or tap twice to zoom";
                        }
                        InfoKt.m62BriefFNF3uiM(str4, null, night2.m256getLow0d7_KjU(), c0671o2, 384, 2);
                        AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar4, 14));
                        c0671o2.Y(-1633490746);
                        if ((i8 & 7168) == 2048) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        objM12 = c0671o2.M();
                        if (z8) {
                            cVar2 = cVar;
                            objM12 = new K3(cVar2, y7, 2);
                            c0671o2.i0(objM12);
                        } else {
                            cVar2 = cVar;
                            objM12 = new K3(cVar2, y7, 2);
                            c0671o2.i0(objM12);
                        }
                        c0671o2.q(false);
                        int i2118 = ((i8 >> 15) & 14) | 384 | (i120 & 7168);
                        String str15 = str3;
                        c1378f3 = c1378fJ;
                        GlassKt.NeonButton(str15, (T3.a) objM12, androidx.compose.foundation.layout.d.d(mVar4, 1.0f), c1378f3, false, c0671o2, i2118, 16);
                        C0671o c0671o12 = c0671o2;
                        AbstractC1462c.d(c0671o12, androidx.compose.foundation.layout.d.f(mVar4, 8));
                        j3.b("OpenFreeMap © OpenMapTiles Data from OpenStreetMap", null, night2.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o12.l(abstractC0674p9)).f7287o, c0671o12, 390, 0, 65530);
                        c0671o12.q(true);
                        c0671o12.q(true);
                        str5 = str15;
                        c0671o = c0671o12;
                    } else {
                        tileSource2 = tileSource;
                    }
                    z4 = false;
                    boolean z111 = zJ17 | z4;
                    i10 = i8 & 112;
                    if (i10 == 32) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    zH = z111 | z5 | c0671o2.h(w0RememberSeconds) | c0671o2.h(w0B);
                    Object objM114 = c0671o2.M();
                    if (zH) {
                        bVar2 = bVar;
                        r4 = 0;
                        c0066b2 = new C0066b2(spot, w4, y4, zArr, mapPainter, tileSource2, u4, w0RememberSeconds, w0B);
                        y4 = y4;
                        c0671o2.i0(c0066b2);
                    } else {
                        bVar2 = bVar;
                        r4 = 0;
                        c0066b2 = new C0066b2(spot, w4, y4, zArr, mapPainter, tileSource2, u4, w0RememberSeconds, w0B);
                        y4 = y4;
                        c0671o2.i0(c0066b2);
                    }
                    c0671o2.q(r4);
                    p035i0.a.a(pVarA12, (T3.c) c0066b2, c0671o2, r4);
                    float f116 = 16;
                    c0.p pVarP111 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar4, 1.0f), f116, 44, f116, 0.0f, 8);
                    float f117 = 10;
                    C1466g c1466gG11 = AbstractC1469j.g(f117);
                    c0.f fVar11 = c0.c.f11547v;
                    C1479u c1479uA11111 = AbstractC1478t.a(c1466gG11, fVar11, c0671o2, 6);
                    i11 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N111112 = c0671o2.n();
                    c0.p pVarC111112 = c0.a.c(c0671o2, pVarP111);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0035j3 = c0035j2;
                        c0671o2.m(c0035j3);
                    } else {
                        c0035j3 = c0035j2;
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i6, c1479uA11111);
                    C0645b.A(c0671o2, c0033i7, interfaceC0666l0N111112);
                    if (c0671o2.f8941O) {
                        U1.H.v(i11, c0671o2, i11, c0033i);
                    } else {
                        U1.H.v(i11, c0671o2, i11, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i9, pVarC111112);
                    p080u.i0 i0VarA11 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11545t, c0671o2, 54);
                    i12 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N111113 = c0671o2.n();
                    c0.p pVarC111113 = c0.a.c(c0671o2, mVar4);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j3);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i6, i0VarA11);
                    C0645b.A(c0671o2, c0033i7, interfaceC0666l0N111113);
                    if (c0671o2.f8941O) {
                        U1.H.v(i12, c0671o2, i12, c0033i);
                    } else {
                        U1.H.v(i12, c0671o2, i12, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i9, pVarC111113);
                    c0035j4 = c0035j3;
                    y6 = y4;
                    GlassKt.GlassIcon(F3.o.z(), "Back", aVar, null, c0671o2, ((i8 >> 6) & 896) | 48, 8);
                    if (1.0f > 0.0d) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (!z6) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    c0.p pVarM11 = androidx.compose.foundation.layout.a.m(GlassKt.glass(new LayoutWeightElement(1.0f, true), C.f.a(22)), f116, f117);
                    C1463d c1463d11 = AbstractC1469j.f15746c;
                    C1479u c1479uA11112 = AbstractC1478t.a(c1463d11, fVar11, c0671o2, 0);
                    i13 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N111114 = c0671o2.n();
                    c0.p pVarC111114 = c0.a.c(c0671o2, pVarM11);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j4);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i6, c1479uA11112);
                    C0645b.A(c0671o2, c0033i7, interfaceC0666l0N111114);
                    if (c0671o2.f8941O) {
                        U1.H.v(i13, c0671o2, i13, c0033i);
                    } else {
                        U1.H.v(i13, c0671o2, i13, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i9, pVarC111114);
                    name = pickAt.getName();
                    if (name == null) {
                        name = "Choose the spot";
                    }
                    c0671o2.Y(1849434622);
                    objM9 = c0671o2.M();
                    if (objM9 == obj) {
                        objM9 = new C0082e3(27);
                        c0671o2.i0(objM9);
                    }
                    c0671o2.q(false);
                    c0.p pVarB17 = I0.m.b(mVar4, false, (T3.c) objM9);
                    AbstractC0674p0 abstractC0674p10 = p3.a;
                    j3.b(name, pVarB17, night2.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o2.l(abstractC0674p10)).f7280h, c0671o2, 384, 3120, 55288);
                    InfoKt.m62BriefFNF3uiM("Move the map so the pin sits on the place", null, night2.m256getLow0d7_KjU(), c0671o2, 390, 2);
                    U1.H.y(c0671o2, true, true, true);
                    androidx.compose.foundation.layout.b bVar13 = bVar2;
                    c0.p pVarP112 = androidx.compose.foundation.layout.a.p(bVar13.a(mVar4, c0.c.f11540o), 0.0f, 0.0f, f116, 0.0f, 11);
                    C1479u c1479uA11113 = AbstractC1478t.a(AbstractC1469j.g(f117), fVar11, c0671o2, 6);
                    i14 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N111115 = c0671o2.n();
                    c0.p pVarC111115 = c0.a.c(c0671o2, pVarP112);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j4);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i6, c1479uA11113);
                    C0645b.A(c0671o2, c0033i7, interfaceC0666l0N111115);
                    if (c0671o2.f8941O) {
                        U1.H.v(i14, c0671o2, i14, c0033i);
                    } else {
                        U1.H.v(i14, c0671o2, i14, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i9, pVarC111115);
                    C1378f c1378fY11 = F3.o.y();
                    c0671o2.Y(-1633490746);
                    zJ3 = c0671o2.j(interfaceC1211z);
                    objM10 = c0671o2.M();
                    if (zJ3) {
                        final int i1118 = 0;
                        objM10 = new T3.a() { // from class: A3.W3
                            @Override // T3.a
                            public final Object invoke() {
                                switch (i1118) {
                                    case 0:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                    default:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                }
                            }
                        };
                        c0671o2.i0(objM10);
                    } else {
                        final int i1119 = 0;
                        objM10 = new T3.a() { // from class: A3.W3
                            @Override // T3.a
                            public final Object invoke() {
                                switch (i1119) {
                                    case 0:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                    default:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                }
                            }
                        };
                        c0671o2.i0(objM10);
                    }
                    c0671o2.q(false);
                    GlassKt.GlassIcon(c1378fY11, "Zoom in", (T3.a) objM10, null, c0671o2, 48, 8);
                    C1378f c1378fN11 = L.c.n();
                    c0671o2.Y(-1633490746);
                    zJ4 = c0671o2.j(interfaceC1211z);
                    objM11 = c0671o2.M();
                    if (zJ4) {
                        final int i2119 = 1;
                        objM11 = new T3.a() { // from class: A3.W3
                            @Override // T3.a
                            public final Object invoke() {
                                switch (i2119) {
                                    case 0:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                    default:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                }
                            }
                        };
                        c0671o2.i0(objM11);
                    } else {
                        final int i21110 = 1;
                        objM11 = new T3.a() { // from class: A3.W3
                            @Override // T3.a
                            public final Object invoke() {
                                switch (i21110) {
                                    case 0:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                    default:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                }
                            }
                        };
                        c0671o2.i0(objM11);
                    }
                    c0671o2.q(false);
                    GlassKt.GlassIcon(c1378fN11, "Zoom out", (T3.a) objM11, null, c0671o2, 48, 8);
                    c0671o2.Y(995997339);
                    if (spot != null) {
                        C1378f c1378fH11 = L.b.h();
                        c0671o2.Y(-1224400529);
                        boolean zJ19 = c0671o2.j(interfaceC1211z);
                        if (i10 == 32) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        z10 = zJ19 | z9;
                        objM13 = c0671o2.M();
                        if (z10) {
                            y8 = y6;
                            objM13 = new p095x3.m(spot, y8, u4, interfaceC1211z);
                            c0671o2.i0(objM13);
                        } else {
                            y8 = y6;
                            objM13 = new p095x3.m(spot, y8, u4, interfaceC1211z);
                            c0671o2.i0(objM13);
                        }
                        z7 = false;
                        c0671o2.q(false);
                        y7 = y8;
                        GlassKt.GlassIcon(c1378fH11, "Where I am", (T3.a) objM13, null, c0671o2, 48, 8);
                    } else {
                        y7 = y6;
                        z7 = false;
                    }
                    c0671o2.q(z7);
                    c0671o2.q(true);
                    c0.p pVarL11 = androidx.compose.foundation.layout.a.l(GlassKt.glass(androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(bVar13.a(mVar4, c0.c.f11542q), 1.0f), 0.0f, 560, 1), f116), C.f.a(26)), 18);
                    C1479u c1479uA11114 = AbstractC1478t.a(c1463d11, fVar11, c0671o2, 0);
                    i15 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N111116 = c0671o2.n();
                    c0.p pVarC111116 = c0.a.c(c0671o2, pVarL11);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j4);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i6, c1479uA11114);
                    C0645b.A(c0671o2, c0033i7, interfaceC0666l0N111116);
                    if (c0671o2.f8941O) {
                        U1.H.v(i15, c0671o2, i15, c0033i);
                    } else {
                        U1.H.v(i15, c0671o2, i15, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i9, pVarC111116);
                    j3.b(Coordinates.INSTANCE.words(SpotPicker$spotNow(y7)), null, night2.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(abstractC0674p10)).f7280h, c0671o2, 384, 0, 65530);
                    if (tileSource.getOffline()) {
                        str4 = "The map can't be reached now. The spot still works.";
                    } else {
                        str4 = "Drag to move · pinch or tap twice to zoom";
                    }
                    InfoKt.m62BriefFNF3uiM(str4, null, night2.m256getLow0d7_KjU(), c0671o2, 384, 2);
                    AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar4, 14));
                    c0671o2.Y(-1633490746);
                    if ((i8 & 7168) == 2048) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    objM12 = c0671o2.M();
                    if (z8) {
                        cVar2 = cVar;
                        objM12 = new K3(cVar2, y7, 2);
                        c0671o2.i0(objM12);
                    } else {
                        cVar2 = cVar;
                        objM12 = new K3(cVar2, y7, 2);
                        c0671o2.i0(objM12);
                    }
                    c0671o2.q(false);
                    int i21111 = ((i8 >> 15) & 14) | 384 | (i120 & 7168);
                    String str16 = str3;
                    c1378f3 = c1378fJ;
                    GlassKt.NeonButton(str16, (T3.a) objM12, androidx.compose.foundation.layout.d.d(mVar4, 1.0f), c1378f3, false, c0671o2, i21111, 16);
                    C0671o c0671o13 = c0671o2;
                    AbstractC1462c.d(c0671o13, androidx.compose.foundation.layout.d.f(mVar4, 8));
                    j3.b("OpenFreeMap © OpenMapTiles Data from OpenStreetMap", null, night2.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o13.l(abstractC0674p10)).f7287o, c0671o13, 390, 0, 65530);
                    c0671o13.q(true);
                    c0671o13.q(true);
                    str5 = str16;
                    c0671o = c0671o13;
                } else {
                    tileSource2 = tileSource;
                }
                z4 = true;
                boolean z112 = zJ17 | z4;
                i10 = i8 & 112;
                if (i10 == 32) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                zH = z112 | z5 | c0671o2.h(w0RememberSeconds) | c0671o2.h(w0B);
                Object objM115 = c0671o2.M();
                if (zH) {
                    bVar2 = bVar;
                    r4 = 0;
                    c0066b2 = new C0066b2(spot, w4, y4, zArr, mapPainter, tileSource2, u4, w0RememberSeconds, w0B);
                    y4 = y4;
                    c0671o2.i0(c0066b2);
                } else {
                    bVar2 = bVar;
                    r4 = 0;
                    c0066b2 = new C0066b2(spot, w4, y4, zArr, mapPainter, tileSource2, u4, w0RememberSeconds, w0B);
                    y4 = y4;
                    c0671o2.i0(c0066b2);
                }
                c0671o2.q(r4);
                p035i0.a.a(pVarA12, (T3.c) c0066b2, c0671o2, r4);
                float f118 = 16;
                c0.p pVarP113 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar4, 1.0f), f118, 44, f118, 0.0f, 8);
                float f119 = 10;
                C1466g c1466gG12 = AbstractC1469j.g(f119);
                c0.f fVar12 = c0.c.f11547v;
                C1479u c1479uA11115 = AbstractC1478t.a(c1466gG12, fVar12, c0671o2, 6);
                i11 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N111117 = c0671o2.n();
                c0.p pVarC111117 = c0.a.c(c0671o2, pVarP113);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0035j3 = c0035j2;
                    c0671o2.m(c0035j3);
                } else {
                    c0035j3 = c0035j2;
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i6, c1479uA11115);
                C0645b.A(c0671o2, c0033i7, interfaceC0666l0N111117);
                if (c0671o2.f8941O) {
                    U1.H.v(i11, c0671o2, i11, c0033i);
                } else {
                    U1.H.v(i11, c0671o2, i11, c0033i);
                }
                C0645b.A(c0671o2, c0033i9, pVarC111117);
                p080u.i0 i0VarA12 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11545t, c0671o2, 54);
                i12 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N111118 = c0671o2.n();
                c0.p pVarC111118 = c0.a.c(c0671o2, mVar4);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j3);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i6, i0VarA12);
                C0645b.A(c0671o2, c0033i7, interfaceC0666l0N111118);
                if (c0671o2.f8941O) {
                    U1.H.v(i12, c0671o2, i12, c0033i);
                } else {
                    U1.H.v(i12, c0671o2, i12, c0033i);
                }
                C0645b.A(c0671o2, c0033i9, pVarC111118);
                c0035j4 = c0035j3;
                y6 = y4;
                GlassKt.GlassIcon(F3.o.z(), "Back", aVar, null, c0671o2, ((i8 >> 6) & 896) | 48, 8);
                if (1.0f > 0.0d) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (!z6) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                c0.p pVarM12 = androidx.compose.foundation.layout.a.m(GlassKt.glass(new LayoutWeightElement(1.0f, true), C.f.a(22)), f118, f119);
                C1463d c1463d12 = AbstractC1469j.f15746c;
                C1479u c1479uA11116 = AbstractC1478t.a(c1463d12, fVar12, c0671o2, 0);
                i13 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N111119 = c0671o2.n();
                c0.p pVarC111119 = c0.a.c(c0671o2, pVarM12);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j4);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i6, c1479uA11116);
                C0645b.A(c0671o2, c0033i7, interfaceC0666l0N111119);
                if (c0671o2.f8941O) {
                    U1.H.v(i13, c0671o2, i13, c0033i);
                } else {
                    U1.H.v(i13, c0671o2, i13, c0033i);
                }
                C0645b.A(c0671o2, c0033i9, pVarC111119);
                name = pickAt.getName();
                if (name == null) {
                    name = "Choose the spot";
                }
                c0671o2.Y(1849434622);
                objM9 = c0671o2.M();
                if (objM9 == obj) {
                    objM9 = new C0082e3(27);
                    c0671o2.i0(objM9);
                }
                c0671o2.q(false);
                c0.p pVarB18 = I0.m.b(mVar4, false, (T3.c) objM9);
                AbstractC0674p0 abstractC0674p11 = p3.a;
                j3.b(name, pVarB18, night2.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o2.l(abstractC0674p11)).f7280h, c0671o2, 384, 3120, 55288);
                InfoKt.m62BriefFNF3uiM("Move the map so the pin sits on the place", null, night2.m256getLow0d7_KjU(), c0671o2, 390, 2);
                U1.H.y(c0671o2, true, true, true);
                androidx.compose.foundation.layout.b bVar14 = bVar2;
                c0.p pVarP114 = androidx.compose.foundation.layout.a.p(bVar14.a(mVar4, c0.c.f11540o), 0.0f, 0.0f, f118, 0.0f, 11);
                C1479u c1479uA11117 = AbstractC1478t.a(AbstractC1469j.g(f119), fVar12, c0671o2, 6);
                i14 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N1111110 = c0671o2.n();
                c0.p pVarC1111110 = c0.a.c(c0671o2, pVarP114);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j4);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i6, c1479uA11117);
                C0645b.A(c0671o2, c0033i7, interfaceC0666l0N1111110);
                if (c0671o2.f8941O) {
                    U1.H.v(i14, c0671o2, i14, c0033i);
                } else {
                    U1.H.v(i14, c0671o2, i14, c0033i);
                }
                C0645b.A(c0671o2, c0033i9, pVarC1111110);
                C1378f c1378fY12 = F3.o.y();
                c0671o2.Y(-1633490746);
                zJ3 = c0671o2.j(interfaceC1211z);
                objM10 = c0671o2.M();
                if (zJ3) {
                    final int i11110 = 0;
                    objM10 = new T3.a() { // from class: A3.W3
                        @Override // T3.a
                        public final Object invoke() {
                            switch (i11110) {
                                case 0:
                                    return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                default:
                                    return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                            }
                        }
                    };
                    c0671o2.i0(objM10);
                } else {
                    final int i11111 = 0;
                    objM10 = new T3.a() { // from class: A3.W3
                        @Override // T3.a
                        public final Object invoke() {
                            switch (i11111) {
                                case 0:
                                    return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                default:
                                    return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                            }
                        }
                    };
                    c0671o2.i0(objM10);
                }
                c0671o2.q(false);
                GlassKt.GlassIcon(c1378fY12, "Zoom in", (T3.a) objM10, null, c0671o2, 48, 8);
                C1378f c1378fN12 = L.c.n();
                c0671o2.Y(-1633490746);
                zJ4 = c0671o2.j(interfaceC1211z);
                objM11 = c0671o2.M();
                if (zJ4) {
                    final int i21112 = 1;
                    objM11 = new T3.a() { // from class: A3.W3
                        @Override // T3.a
                        public final Object invoke() {
                            switch (i21112) {
                                case 0:
                                    return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                default:
                                    return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                            }
                        }
                    };
                    c0671o2.i0(objM11);
                } else {
                    final int i21113 = 1;
                    objM11 = new T3.a() { // from class: A3.W3
                        @Override // T3.a
                        public final Object invoke() {
                            switch (i21113) {
                                case 0:
                                    return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                default:
                                    return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                            }
                        }
                    };
                    c0671o2.i0(objM11);
                }
                c0671o2.q(false);
                GlassKt.GlassIcon(c1378fN12, "Zoom out", (T3.a) objM11, null, c0671o2, 48, 8);
                c0671o2.Y(995997339);
                if (spot != null) {
                    C1378f c1378fH12 = L.b.h();
                    c0671o2.Y(-1224400529);
                    boolean zJ110 = c0671o2.j(interfaceC1211z);
                    if (i10 == 32) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    z10 = zJ110 | z9;
                    objM13 = c0671o2.M();
                    if (z10) {
                        y8 = y6;
                        objM13 = new p095x3.m(spot, y8, u4, interfaceC1211z);
                        c0671o2.i0(objM13);
                    } else {
                        y8 = y6;
                        objM13 = new p095x3.m(spot, y8, u4, interfaceC1211z);
                        c0671o2.i0(objM13);
                    }
                    z7 = false;
                    c0671o2.q(false);
                    y7 = y8;
                    GlassKt.GlassIcon(c1378fH12, "Where I am", (T3.a) objM13, null, c0671o2, 48, 8);
                } else {
                    y7 = y6;
                    z7 = false;
                }
                c0671o2.q(z7);
                c0671o2.q(true);
                c0.p pVarL12 = androidx.compose.foundation.layout.a.l(GlassKt.glass(androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(bVar14.a(mVar4, c0.c.f11542q), 1.0f), 0.0f, 560, 1), f118), C.f.a(26)), 18);
                C1479u c1479uA11118 = AbstractC1478t.a(c1463d12, fVar12, c0671o2, 0);
                i15 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N1111111 = c0671o2.n();
                c0.p pVarC1111111 = c0.a.c(c0671o2, pVarL12);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j4);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i6, c1479uA11118);
                C0645b.A(c0671o2, c0033i7, interfaceC0666l0N1111111);
                if (c0671o2.f8941O) {
                    U1.H.v(i15, c0671o2, i15, c0033i);
                } else {
                    U1.H.v(i15, c0671o2, i15, c0033i);
                }
                C0645b.A(c0671o2, c0033i9, pVarC1111111);
                j3.b(Coordinates.INSTANCE.words(SpotPicker$spotNow(y7)), null, night2.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(abstractC0674p11)).f7280h, c0671o2, 384, 0, 65530);
                if (tileSource.getOffline()) {
                    str4 = "The map can't be reached now. The spot still works.";
                } else {
                    str4 = "Drag to move · pinch or tap twice to zoom";
                }
                InfoKt.m62BriefFNF3uiM(str4, null, night2.m256getLow0d7_KjU(), c0671o2, 384, 2);
                AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar4, 14));
                c0671o2.Y(-1633490746);
                if ((i8 & 7168) == 2048) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                objM12 = c0671o2.M();
                if (z8) {
                    cVar2 = cVar;
                    objM12 = new K3(cVar2, y7, 2);
                    c0671o2.i0(objM12);
                } else {
                    cVar2 = cVar;
                    objM12 = new K3(cVar2, y7, 2);
                    c0671o2.i0(objM12);
                }
                c0671o2.q(false);
                int i21114 = ((i8 >> 15) & 14) | 384 | (i120 & 7168);
                String str17 = str3;
                c1378f3 = c1378fJ;
                GlassKt.NeonButton(str17, (T3.a) objM12, androidx.compose.foundation.layout.d.d(mVar4, 1.0f), c1378f3, false, c0671o2, i21114, 16);
                C0671o c0671o14 = c0671o2;
                AbstractC1462c.d(c0671o14, androidx.compose.foundation.layout.d.f(mVar4, 8));
                j3.b("OpenFreeMap © OpenMapTiles Data from OpenStreetMap", null, night2.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o14.l(abstractC0674p11)).f7287o, c0671o14, 390, 0, 65530);
                c0671o14.q(true);
                c0671o14.q(true);
                str5 = str17;
                c0671o = c0671o14;
            } else {
                c0671o2.S();
                cVar2 = cVar;
                c0671o = c0671o2;
                str5 = str2;
                c1378f3 = c1378f2;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                final T3.c cVar3 = cVar2;
                c0679s0U.f8987d = new T3.e() { // from class: A3.X3
                    @Override // T3.e
                    public final Object invoke(Object obj2, Object obj3) {
                        int iIntValue = ((Integer) obj3).intValue();
                        PickAt pickAt2 = pickAt;
                        TileSource tileSource3 = tileSource;
                        T3.c cVar4 = cVar3;
                        T3.a aVar2 = aVar;
                        int i30 = i5;
                        int i31 = i6;
                        return SpotPickerKt.SpotPicker$lambda$43(pickAt2, spot, tileSource3, cVar4, aVar2, str5, c1378f3, i30, i31, (InterfaceC0663k) obj2, iIntValue);
                    }
                };
            }
        }
        i7 |= 196608;
        str2 = str;
        if ((1572864 & i5) == 0) {
            if ((i6 & 64) == 0) {
                c1378f2 = c1378f;
                if (c0671o2.h(c1378f2)) {
                }
                i7 |= i17;
            } else {
                c1378f2 = c1378f;
            }
            i7 |= i17;
        } else {
            c1378f2 = c1378f;
        }
        if ((599187 & i7) == 599186) {
            c0671o2.U();
            if ((i5 & 1) != 0) {
                if (i16 != 0) {
                    str2 = "Plan the way there";
                }
                if ((i6 & 64) != 0) {
                    i7 &= -3670017;
                    c1378fJ = L.c.j();
                    str3 = str2;
                } else {
                    str3 = str2;
                    c1378fJ = c1378f2;
                }
            } else {
                if (i16 != 0) {
                    str2 = "Plan the way there";
                }
                if ((i6 & 64) != 0) {
                    i7 &= -3670017;
                    c1378fJ = L.c.j();
                    str3 = str2;
                } else {
                    str3 = str2;
                    c1378fJ = c1378f2;
                }
            }
            c0671o2.r();
            int i121 = i7 >> 9;
            L.g.a(false, aVar, i121 & 112, c0671o2, 1);
            context = (Context) c0671o2.l(AndroidCompositionLocals_androidKt.f10949b);
            c0671o2.Y(1849434622);
            objM = c0671o2.M();
            obj = C0661j.a;
            if (objM == obj) {
                Typeface font3 = context.getResources().getFont(R.font.saira);
                U3.l.d(font3, "getFont(...)");
                objM = new MapPainter(font3);
                c0671o2.i0(objM);
            }
            mapPainter = (MapPainter) objM;
            c0671o2.q(false);
            spot2 = pickAt.getSpot();
            if (spot2 == null) {
                if (spot == null) {
                    spot2 = INDIA;
                } else {
                    spot2 = spot;
                }
            }
            c0671o2.Y(1849434622);
            objM2 = c0671o2.M();
            if (objM2 == obj) {
                objM2 = C0645b.t(Mercator.INSTANCE.toWorld(spot2.getLatitude(), spot2.getLongitude(), 22));
                c0671o2.i0(objM2);
            }
            y4 = (Q.Y) objM2;
            objD = B0.K.d(c0671o2, false, 1849434622);
            if (objD == obj) {
                if (pickAt.getSpot() == null) {
                    zoom = pickAt.getZoom();
                } else {
                    zoom = pickAt.getZoom();
                }
                objD = new C0650d0(zoom);
                c0671o2.i0(objD);
            }
            u4 = (Q.U) objD;
            objD2 = B0.K.d(c0671o2, false, 1849434622);
            if (objD2 == obj) {
                objD2 = C0645b.t(Boolean.FALSE);
                c0671o2.i0(objD2);
            }
            y5 = (Q.Y) objD2;
            objD3 = B0.K.d(c0671o2, false, 1849434622);
            if (objD3 == obj) {
                objD3 = new C0654f0(0);
                c0671o2.i0(objD3);
            }
            w4 = (Q.W) objD3;
            objD4 = B0.K.d(c0671o2, false, 1849434622);
            if (objD4 == obj) {
                objD4 = new boolean[1];
                c0671o2.i0(objD4);
            }
            zArr = (boolean[]) objD4;
            c0671o2.q(false);
            objM3 = c0671o2.M();
            if (objM3 == obj) {
                objM3 = C0645b.m(c0671o2);
                c0671o2.i0(objM3);
            }
            interfaceC1211z = (InterfaceC1211z) objM3;
            w0RememberSeconds = NightSceneKt.rememberSeconds(false, c0671o2, 0, 1);
            if (SpotPicker$lambda$8(y5)) {
                f5 = 1.0f;
            } else {
                f5 = 0.0f;
            }
            w0B = AbstractC1311h.b(f5, AbstractC1308e.q(0.55f, 0.0f, 6, null), "lift", c0671o2, 3120, 20);
            E3.m mVar5 = E3.m.a;
            c0671o2.Y(-1633490746);
            zJ = c0671o2.j(zArr);
            objM4 = c0671o2.M();
            if (zJ) {
                objM4 = new SpotPickerKt$SpotPicker$1$1(zArr, w4, null);
                c0671o2.i0(objM4);
            } else {
                objM4 = new SpotPickerKt$SpotPicker$1$1(zArr, w4, null);
                c0671o2.i0(objM4);
            }
            c0671o2.q(false);
            C0645b.f(c0671o2, (T3.e) objM4, mVar5);
            c0.m mVar6 = c0.m.a;
            FillElement fillElement3 = androidx.compose.foundation.layout.d.f10818c;
            Night night3 = Night.INSTANCE;
            i8 = i7;
            c0.p pVarB19 = androidx.compose.foundation.a.b(fillElement3, p038j0.K.a, night3.m254getInk0d7_KjU());
            p097y0.F fD3 = AbstractC1475p.d(c0.c.f11535j, false);
            i9 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N21 = c0671o2.n();
            c0.p pVarC21 = c0.a.c(c0671o2, pVarB19);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0033i c0033i10 = C0037k.f354f;
            C0645b.A(c0671o2, c0033i10, fD3);
            C0033i c0033i11 = C0037k.f353e;
            C0645b.A(c0671o2, c0033i11, interfaceC0666l0N21);
            c0033i = C0037k.f355g;
            if (c0671o2.f8941O) {
                c0035j2 = c0035j;
                if (!U3.l.a(c0671o2.M(), Integer.valueOf(i9))) {
                }
                C0033i c0033i12 = C0037k.f352d;
                C0645b.A(c0671o2, c0033i12, pVarC21);
                bVar = androidx.compose.foundation.layout.b.a;
                c0671o2.Y(1849434622);
                objM5 = c0671o2.M();
                if (objM5 == obj) {
                    objM5 = new C0082e3(26);
                    c0671o2.i0(objM5);
                }
                c0671o2.q(false);
                c0.p pVarB110 = I0.m.b(fillElement3, false, (T3.c) objM5);
                c0671o2.Y(5004770);
                objM6 = c0671o2.M();
                if (objM6 == obj) {
                    objM6 = new PointerInputEventHandler() { // from class: com.siva.reautoshare.ui.screens.SpotPickerKt$SpotPicker$2$2$1

                        /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.SpotPickerKt$SpotPicker$2$2$1$1, reason: invalid class name */
                        @L3.e(c = "com.siva.reautoshare.ui.screens.SpotPickerKt$SpotPicker$2$2$1$1", f = "SpotPicker.kt", l = {149, 152}, m = "invokeSuspend")
                        public static final class AnonymousClass1 extends L3.h implements T3.e {
                            final /* synthetic */ Q.Y $held$delegate;
                            private /* synthetic */ Object L$0;
                            int label;

                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            public AnonymousClass1(Q.Y y4, J3.c cVar) {
                                super(cVar);
                                this.$held$delegate = y4;
                            }

                            @Override // L3.a
                            public final J3.c create(Object obj, J3.c cVar) {
                                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$held$delegate, cVar);
                                anonymousClass1.L$0 = obj;
                                return anonymousClass1;
                            }

                            /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
                                jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
                                */
                            @Override // L3.a
                            public final java.lang.Object invokeSuspend(java.lang.Object r5) {
                                /*
                                    r4 = this;
                                    K3.a r0 = K3.a.f5011j
                                    int r1 = r4.label
                                    r2 = 2
                                    r3 = 1
                                    if (r1 == 0) goto L24
                                    if (r1 == r3) goto L1c
                                    if (r1 != r2) goto L14
                                    java.lang.Object r1 = r4.L$0
                                    u0.b r1 = (u0.InterfaceC1486b) r1
                                    F3.o.e0(r5)
                                    goto L4b
                                L14:
                                    java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
                                    java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
                                    r4.<init>(r5)
                                    throw r4
                                L1c:
                                    java.lang.Object r1 = r4.L$0
                                    u0.b r1 = (u0.InterfaceC1486b) r1
                                    F3.o.e0(r5)
                                    goto L37
                                L24:
                                    F3.o.e0(r5)
                                    java.lang.Object r5 = r4.L$0
                                    r1 = r5
                                    u0.b r1 = (u0.InterfaceC1486b) r1
                                    r4.L$0 = r1
                                    r4.label = r3
                                    java.lang.Object r5 = p065q.x1.c(r1, r4, r2)
                                    if (r5 != r0) goto L37
                                    goto L4a
                                L37:
                                    Q.Y r5 = r4.$held$delegate
                                    com.siva.reautoshare.ui.screens.SpotPickerKt.access$SpotPicker$lambda$9(r5, r3)
                                L3c:
                                    u0.j r5 = u0.j.f15871j
                                    r4.L$0 = r1
                                    r4.label = r2
                                    u0.E r1 = (u0.E) r1
                                    java.lang.Object r5 = r1.b(r5, r4)
                                    if (r5 != r0) goto L4b
                                L4a:
                                    return r0
                                L4b:
                                    u0.i r5 = (u0.i) r5
                                    java.lang.Object r5 = r5.a
                                    if (r5 == 0) goto L58
                                    boolean r3 = r5.isEmpty()
                                    if (r3 == 0) goto L58
                                    goto L6d
                                L58:
                                    java.util.Iterator r5 = r5.iterator()
                                L5c:
                                    boolean r3 = r5.hasNext()
                                    if (r3 == 0) goto L6d
                                    java.lang.Object r3 = r5.next()
                                    u0.p r3 = (u0.p) r3
                                    boolean r3 = r3.f15879d
                                    if (r3 == 0) goto L5c
                                    goto L3c
                                L6d:
                                    Q.Y r4 = r4.$held$delegate
                                    r5 = 0
                                    com.siva.reautoshare.ui.screens.SpotPickerKt.access$SpotPicker$lambda$9(r4, r5)
                                    E3.m r4 = E3.m.a
                                    return r4
                                */
                                throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.ui.screens.SpotPickerKt$SpotPicker$2$2$1.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
                            }

                            @Override // T3.e
                            public final Object invoke(InterfaceC1486b interfaceC1486b, J3.c cVar) {
                                return ((AnonymousClass1) create(interfaceC1486b, cVar)).invokeSuspend(E3.m.a);
                            }
                        }

                        @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                        public final Object invoke(u0.t tVar, J3.c cVar4) {
                            Object objC = p065q.Q0.c(tVar, new AnonymousClass1(y5, null), cVar4);
                            return objC == K3.a.f5011j ? objC : E3.m.a;
                        }
                    };
                    c0671o2.i0(objM6);
                }
                c0671o2.q(false);
                c0.p pVarA13 = u0.A.a(pVarB110, mVar5, (PointerInputEventHandler) objM6);
                c0671o2.Y(-1633490746);
                zJ2 = c0671o2.j(interfaceC1211z);
                objM7 = c0671o2.M();
                if (zJ2) {
                    objM7 = new SpotPickerKt$SpotPicker$2$3$1(u4, interfaceC1211z);
                    c0671o2.i0(objM7);
                } else {
                    objM7 = new SpotPickerKt$SpotPicker$2$3$1(u4, interfaceC1211z);
                    c0671o2.i0(objM7);
                }
                c0671o2.q(false);
                c0.p pVarA14 = u0.A.a(pVarA13, mVar5, (PointerInputEventHandler) objM7);
                c0671o2.Y(-1633490746);
                objM8 = c0671o2.M();
                if (objM8 == obj) {
                    objM8 = new SpotPickerKt$SpotPicker$2$4$1(u4, y4);
                    c0671o2.i0(objM8);
                }
                c0671o2.q(false);
                c0.p pVarA15 = u0.A.a(pVarA14, mVar5, (PointerInputEventHandler) objM8);
                c0671o2.Y(-1224400529);
                boolean zJ111 = c0671o2.j(zArr) | c0671o2.j(mapPainter);
                if ((i8 & 896) != 256) {
                    if ((i8 & 512) != 0) {
                        tileSource2 = tileSource;
                        if (c0671o2.j(tileSource2)) {
                        }
                        boolean z113 = zJ111 | z4;
                        i10 = i8 & 112;
                        if (i10 == 32) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        zH = z113 | z5 | c0671o2.h(w0RememberSeconds) | c0671o2.h(w0B);
                        Object objM116 = c0671o2.M();
                        if (zH) {
                            bVar2 = bVar;
                            r4 = 0;
                            c0066b2 = new C0066b2(spot, w4, y4, zArr, mapPainter, tileSource2, u4, w0RememberSeconds, w0B);
                            y4 = y4;
                            c0671o2.i0(c0066b2);
                        } else {
                            bVar2 = bVar;
                            r4 = 0;
                            c0066b2 = new C0066b2(spot, w4, y4, zArr, mapPainter, tileSource2, u4, w0RememberSeconds, w0B);
                            y4 = y4;
                            c0671o2.i0(c0066b2);
                        }
                        c0671o2.q(r4);
                        p035i0.a.a(pVarA15, (T3.c) c0066b2, c0671o2, r4);
                        float f1110 = 16;
                        c0.p pVarP115 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar6, 1.0f), f1110, 44, f1110, 0.0f, 8);
                        float f1111 = 10;
                        C1466g c1466gG13 = AbstractC1469j.g(f1111);
                        c0.f fVar13 = c0.c.f11547v;
                        C1479u c1479uA11119 = AbstractC1478t.a(c1466gG13, fVar13, c0671o2, 6);
                        i11 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N1111112 = c0671o2.n();
                        c0.p pVarC1111112 = c0.a.c(c0671o2, pVarP115);
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0035j3 = c0035j2;
                            c0671o2.m(c0035j3);
                        } else {
                            c0035j3 = c0035j2;
                            c0671o2.l0();
                        }
                        C0645b.A(c0671o2, c0033i10, c1479uA11119);
                        C0645b.A(c0671o2, c0033i11, interfaceC0666l0N1111112);
                        if (c0671o2.f8941O) {
                            U1.H.v(i11, c0671o2, i11, c0033i);
                        } else {
                            U1.H.v(i11, c0671o2, i11, c0033i);
                        }
                        C0645b.A(c0671o2, c0033i12, pVarC1111112);
                        p080u.i0 i0VarA13 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11545t, c0671o2, 54);
                        i12 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N1111113 = c0671o2.n();
                        c0.p pVarC1111113 = c0.a.c(c0671o2, mVar6);
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j3);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(c0671o2, c0033i10, i0VarA13);
                        C0645b.A(c0671o2, c0033i11, interfaceC0666l0N1111113);
                        if (c0671o2.f8941O) {
                            U1.H.v(i12, c0671o2, i12, c0033i);
                        } else {
                            U1.H.v(i12, c0671o2, i12, c0033i);
                        }
                        C0645b.A(c0671o2, c0033i12, pVarC1111113);
                        c0035j4 = c0035j3;
                        y6 = y4;
                        GlassKt.GlassIcon(F3.o.z(), "Back", aVar, null, c0671o2, ((i8 >> 6) & 896) | 48, 8);
                        if (1.0f > 0.0d) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        if (!z6) {
                            p084v.a.a("invalid weight; must be greater than zero");
                        }
                        c0.p pVarM13 = androidx.compose.foundation.layout.a.m(GlassKt.glass(new LayoutWeightElement(1.0f, true), C.f.a(22)), f1110, f1111);
                        C1463d c1463d13 = AbstractC1469j.f15746c;
                        C1479u c1479uA111110 = AbstractC1478t.a(c1463d13, fVar13, c0671o2, 0);
                        i13 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N1111114 = c0671o2.n();
                        c0.p pVarC1111114 = c0.a.c(c0671o2, pVarM13);
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j4);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(c0671o2, c0033i10, c1479uA111110);
                        C0645b.A(c0671o2, c0033i11, interfaceC0666l0N1111114);
                        if (c0671o2.f8941O) {
                            U1.H.v(i13, c0671o2, i13, c0033i);
                        } else {
                            U1.H.v(i13, c0671o2, i13, c0033i);
                        }
                        C0645b.A(c0671o2, c0033i12, pVarC1111114);
                        name = pickAt.getName();
                        if (name == null) {
                            name = "Choose the spot";
                        }
                        c0671o2.Y(1849434622);
                        objM9 = c0671o2.M();
                        if (objM9 == obj) {
                            objM9 = new C0082e3(27);
                            c0671o2.i0(objM9);
                        }
                        c0671o2.q(false);
                        c0.p pVarB111 = I0.m.b(mVar6, false, (T3.c) objM9);
                        AbstractC0674p0 abstractC0674p12 = p3.a;
                        j3.b(name, pVarB111, night3.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o2.l(abstractC0674p12)).f7280h, c0671o2, 384, 3120, 55288);
                        InfoKt.m62BriefFNF3uiM("Move the map so the pin sits on the place", null, night3.m256getLow0d7_KjU(), c0671o2, 390, 2);
                        U1.H.y(c0671o2, true, true, true);
                        androidx.compose.foundation.layout.b bVar15 = bVar2;
                        c0.p pVarP116 = androidx.compose.foundation.layout.a.p(bVar15.a(mVar6, c0.c.f11540o), 0.0f, 0.0f, f1110, 0.0f, 11);
                        C1479u c1479uA111111 = AbstractC1478t.a(AbstractC1469j.g(f1111), fVar13, c0671o2, 6);
                        i14 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N1111115 = c0671o2.n();
                        c0.p pVarC1111115 = c0.a.c(c0671o2, pVarP116);
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j4);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(c0671o2, c0033i10, c1479uA111111);
                        C0645b.A(c0671o2, c0033i11, interfaceC0666l0N1111115);
                        if (c0671o2.f8941O) {
                            U1.H.v(i14, c0671o2, i14, c0033i);
                        } else {
                            U1.H.v(i14, c0671o2, i14, c0033i);
                        }
                        C0645b.A(c0671o2, c0033i12, pVarC1111115);
                        C1378f c1378fY13 = F3.o.y();
                        c0671o2.Y(-1633490746);
                        zJ3 = c0671o2.j(interfaceC1211z);
                        objM10 = c0671o2.M();
                        if (zJ3) {
                            final int i11112 = 0;
                            objM10 = new T3.a() { // from class: A3.W3
                                @Override // T3.a
                                public final Object invoke() {
                                    switch (i11112) {
                                        case 0:
                                            return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                        default:
                                            return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                    }
                                }
                            };
                            c0671o2.i0(objM10);
                        } else {
                            final int i11113 = 0;
                            objM10 = new T3.a() { // from class: A3.W3
                                @Override // T3.a
                                public final Object invoke() {
                                    switch (i11113) {
                                        case 0:
                                            return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                        default:
                                            return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                    }
                                }
                            };
                            c0671o2.i0(objM10);
                        }
                        c0671o2.q(false);
                        GlassKt.GlassIcon(c1378fY13, "Zoom in", (T3.a) objM10, null, c0671o2, 48, 8);
                        C1378f c1378fN13 = L.c.n();
                        c0671o2.Y(-1633490746);
                        zJ4 = c0671o2.j(interfaceC1211z);
                        objM11 = c0671o2.M();
                        if (zJ4) {
                            final int i21115 = 1;
                            objM11 = new T3.a() { // from class: A3.W3
                                @Override // T3.a
                                public final Object invoke() {
                                    switch (i21115) {
                                        case 0:
                                            return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                        default:
                                            return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                    }
                                }
                            };
                            c0671o2.i0(objM11);
                        } else {
                            final int i21116 = 1;
                            objM11 = new T3.a() { // from class: A3.W3
                                @Override // T3.a
                                public final Object invoke() {
                                    switch (i21116) {
                                        case 0:
                                            return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                        default:
                                            return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                    }
                                }
                            };
                            c0671o2.i0(objM11);
                        }
                        c0671o2.q(false);
                        GlassKt.GlassIcon(c1378fN13, "Zoom out", (T3.a) objM11, null, c0671o2, 48, 8);
                        c0671o2.Y(995997339);
                        if (spot != null) {
                            C1378f c1378fH13 = L.b.h();
                            c0671o2.Y(-1224400529);
                            boolean zJ112 = c0671o2.j(interfaceC1211z);
                            if (i10 == 32) {
                                z9 = true;
                            } else {
                                z9 = false;
                            }
                            z10 = zJ112 | z9;
                            objM13 = c0671o2.M();
                            if (z10) {
                                y8 = y6;
                                objM13 = new p095x3.m(spot, y8, u4, interfaceC1211z);
                                c0671o2.i0(objM13);
                            } else {
                                y8 = y6;
                                objM13 = new p095x3.m(spot, y8, u4, interfaceC1211z);
                                c0671o2.i0(objM13);
                            }
                            z7 = false;
                            c0671o2.q(false);
                            y7 = y8;
                            GlassKt.GlassIcon(c1378fH13, "Where I am", (T3.a) objM13, null, c0671o2, 48, 8);
                        } else {
                            y7 = y6;
                            z7 = false;
                        }
                        c0671o2.q(z7);
                        c0671o2.q(true);
                        c0.p pVarL13 = androidx.compose.foundation.layout.a.l(GlassKt.glass(androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(bVar15.a(mVar6, c0.c.f11542q), 1.0f), 0.0f, 560, 1), f1110), C.f.a(26)), 18);
                        C1479u c1479uA111112 = AbstractC1478t.a(c1463d13, fVar13, c0671o2, 0);
                        i15 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N1111116 = c0671o2.n();
                        c0.p pVarC1111116 = c0.a.c(c0671o2, pVarL13);
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j4);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(c0671o2, c0033i10, c1479uA111112);
                        C0645b.A(c0671o2, c0033i11, interfaceC0666l0N1111116);
                        if (c0671o2.f8941O) {
                            U1.H.v(i15, c0671o2, i15, c0033i);
                        } else {
                            U1.H.v(i15, c0671o2, i15, c0033i);
                        }
                        C0645b.A(c0671o2, c0033i12, pVarC1111116);
                        j3.b(Coordinates.INSTANCE.words(SpotPicker$spotNow(y7)), null, night3.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(abstractC0674p12)).f7280h, c0671o2, 384, 0, 65530);
                        if (tileSource.getOffline()) {
                            str4 = "The map can't be reached now. The spot still works.";
                        } else {
                            str4 = "Drag to move · pinch or tap twice to zoom";
                        }
                        InfoKt.m62BriefFNF3uiM(str4, null, night3.m256getLow0d7_KjU(), c0671o2, 384, 2);
                        AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar6, 14));
                        c0671o2.Y(-1633490746);
                        if ((i8 & 7168) == 2048) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        objM12 = c0671o2.M();
                        if (z8) {
                            cVar2 = cVar;
                            objM12 = new K3(cVar2, y7, 2);
                            c0671o2.i0(objM12);
                        } else {
                            cVar2 = cVar;
                            objM12 = new K3(cVar2, y7, 2);
                            c0671o2.i0(objM12);
                        }
                        c0671o2.q(false);
                        int i21117 = ((i8 >> 15) & 14) | 384 | (i121 & 7168);
                        String str18 = str3;
                        c1378f3 = c1378fJ;
                        GlassKt.NeonButton(str18, (T3.a) objM12, androidx.compose.foundation.layout.d.d(mVar6, 1.0f), c1378f3, false, c0671o2, i21117, 16);
                        C0671o c0671o15 = c0671o2;
                        AbstractC1462c.d(c0671o15, androidx.compose.foundation.layout.d.f(mVar6, 8));
                        j3.b("OpenFreeMap © OpenMapTiles Data from OpenStreetMap", null, night3.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o15.l(abstractC0674p12)).f7287o, c0671o15, 390, 0, 65530);
                        c0671o15.q(true);
                        c0671o15.q(true);
                        str5 = str18;
                        c0671o = c0671o15;
                    } else {
                        tileSource2 = tileSource;
                    }
                    z4 = false;
                    boolean z114 = zJ111 | z4;
                    i10 = i8 & 112;
                    if (i10 == 32) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    zH = z114 | z5 | c0671o2.h(w0RememberSeconds) | c0671o2.h(w0B);
                    Object objM117 = c0671o2.M();
                    if (zH) {
                        bVar2 = bVar;
                        r4 = 0;
                        c0066b2 = new C0066b2(spot, w4, y4, zArr, mapPainter, tileSource2, u4, w0RememberSeconds, w0B);
                        y4 = y4;
                        c0671o2.i0(c0066b2);
                    } else {
                        bVar2 = bVar;
                        r4 = 0;
                        c0066b2 = new C0066b2(spot, w4, y4, zArr, mapPainter, tileSource2, u4, w0RememberSeconds, w0B);
                        y4 = y4;
                        c0671o2.i0(c0066b2);
                    }
                    c0671o2.q(r4);
                    p035i0.a.a(pVarA15, (T3.c) c0066b2, c0671o2, r4);
                    float f1112 = 16;
                    c0.p pVarP117 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar6, 1.0f), f1112, 44, f1112, 0.0f, 8);
                    float f1113 = 10;
                    C1466g c1466gG14 = AbstractC1469j.g(f1113);
                    c0.f fVar14 = c0.c.f11547v;
                    C1479u c1479uA111113 = AbstractC1478t.a(c1466gG14, fVar14, c0671o2, 6);
                    i11 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N1111117 = c0671o2.n();
                    c0.p pVarC1111117 = c0.a.c(c0671o2, pVarP117);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0035j3 = c0035j2;
                        c0671o2.m(c0035j3);
                    } else {
                        c0035j3 = c0035j2;
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i10, c1479uA111113);
                    C0645b.A(c0671o2, c0033i11, interfaceC0666l0N1111117);
                    if (c0671o2.f8941O) {
                        U1.H.v(i11, c0671o2, i11, c0033i);
                    } else {
                        U1.H.v(i11, c0671o2, i11, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i12, pVarC1111117);
                    p080u.i0 i0VarA14 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11545t, c0671o2, 54);
                    i12 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N1111118 = c0671o2.n();
                    c0.p pVarC1111118 = c0.a.c(c0671o2, mVar6);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j3);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i10, i0VarA14);
                    C0645b.A(c0671o2, c0033i11, interfaceC0666l0N1111118);
                    if (c0671o2.f8941O) {
                        U1.H.v(i12, c0671o2, i12, c0033i);
                    } else {
                        U1.H.v(i12, c0671o2, i12, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i12, pVarC1111118);
                    c0035j4 = c0035j3;
                    y6 = y4;
                    GlassKt.GlassIcon(F3.o.z(), "Back", aVar, null, c0671o2, ((i8 >> 6) & 896) | 48, 8);
                    if (1.0f > 0.0d) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (!z6) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    c0.p pVarM14 = androidx.compose.foundation.layout.a.m(GlassKt.glass(new LayoutWeightElement(1.0f, true), C.f.a(22)), f1112, f1113);
                    C1463d c1463d14 = AbstractC1469j.f15746c;
                    C1479u c1479uA111114 = AbstractC1478t.a(c1463d14, fVar14, c0671o2, 0);
                    i13 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N1111119 = c0671o2.n();
                    c0.p pVarC1111119 = c0.a.c(c0671o2, pVarM14);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j4);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i10, c1479uA111114);
                    C0645b.A(c0671o2, c0033i11, interfaceC0666l0N1111119);
                    if (c0671o2.f8941O) {
                        U1.H.v(i13, c0671o2, i13, c0033i);
                    } else {
                        U1.H.v(i13, c0671o2, i13, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i12, pVarC1111119);
                    name = pickAt.getName();
                    if (name == null) {
                        name = "Choose the spot";
                    }
                    c0671o2.Y(1849434622);
                    objM9 = c0671o2.M();
                    if (objM9 == obj) {
                        objM9 = new C0082e3(27);
                        c0671o2.i0(objM9);
                    }
                    c0671o2.q(false);
                    c0.p pVarB112 = I0.m.b(mVar6, false, (T3.c) objM9);
                    AbstractC0674p0 abstractC0674p13 = p3.a;
                    j3.b(name, pVarB112, night3.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o2.l(abstractC0674p13)).f7280h, c0671o2, 384, 3120, 55288);
                    InfoKt.m62BriefFNF3uiM("Move the map so the pin sits on the place", null, night3.m256getLow0d7_KjU(), c0671o2, 390, 2);
                    U1.H.y(c0671o2, true, true, true);
                    androidx.compose.foundation.layout.b bVar16 = bVar2;
                    c0.p pVarP118 = androidx.compose.foundation.layout.a.p(bVar16.a(mVar6, c0.c.f11540o), 0.0f, 0.0f, f1112, 0.0f, 11);
                    C1479u c1479uA111115 = AbstractC1478t.a(AbstractC1469j.g(f1113), fVar14, c0671o2, 6);
                    i14 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N11111110 = c0671o2.n();
                    c0.p pVarC11111110 = c0.a.c(c0671o2, pVarP118);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j4);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i10, c1479uA111115);
                    C0645b.A(c0671o2, c0033i11, interfaceC0666l0N11111110);
                    if (c0671o2.f8941O) {
                        U1.H.v(i14, c0671o2, i14, c0033i);
                    } else {
                        U1.H.v(i14, c0671o2, i14, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i12, pVarC11111110);
                    C1378f c1378fY14 = F3.o.y();
                    c0671o2.Y(-1633490746);
                    zJ3 = c0671o2.j(interfaceC1211z);
                    objM10 = c0671o2.M();
                    if (zJ3) {
                        final int i11114 = 0;
                        objM10 = new T3.a() { // from class: A3.W3
                            @Override // T3.a
                            public final Object invoke() {
                                switch (i11114) {
                                    case 0:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                    default:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                }
                            }
                        };
                        c0671o2.i0(objM10);
                    } else {
                        final int i11115 = 0;
                        objM10 = new T3.a() { // from class: A3.W3
                            @Override // T3.a
                            public final Object invoke() {
                                switch (i11115) {
                                    case 0:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                    default:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                }
                            }
                        };
                        c0671o2.i0(objM10);
                    }
                    c0671o2.q(false);
                    GlassKt.GlassIcon(c1378fY14, "Zoom in", (T3.a) objM10, null, c0671o2, 48, 8);
                    C1378f c1378fN14 = L.c.n();
                    c0671o2.Y(-1633490746);
                    zJ4 = c0671o2.j(interfaceC1211z);
                    objM11 = c0671o2.M();
                    if (zJ4) {
                        final int i21118 = 1;
                        objM11 = new T3.a() { // from class: A3.W3
                            @Override // T3.a
                            public final Object invoke() {
                                switch (i21118) {
                                    case 0:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                    default:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                }
                            }
                        };
                        c0671o2.i0(objM11);
                    } else {
                        final int i21119 = 1;
                        objM11 = new T3.a() { // from class: A3.W3
                            @Override // T3.a
                            public final Object invoke() {
                                switch (i21119) {
                                    case 0:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                    default:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                }
                            }
                        };
                        c0671o2.i0(objM11);
                    }
                    c0671o2.q(false);
                    GlassKt.GlassIcon(c1378fN14, "Zoom out", (T3.a) objM11, null, c0671o2, 48, 8);
                    c0671o2.Y(995997339);
                    if (spot != null) {
                        C1378f c1378fH14 = L.b.h();
                        c0671o2.Y(-1224400529);
                        boolean zJ113 = c0671o2.j(interfaceC1211z);
                        if (i10 == 32) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        z10 = zJ113 | z9;
                        objM13 = c0671o2.M();
                        if (z10) {
                            y8 = y6;
                            objM13 = new p095x3.m(spot, y8, u4, interfaceC1211z);
                            c0671o2.i0(objM13);
                        } else {
                            y8 = y6;
                            objM13 = new p095x3.m(spot, y8, u4, interfaceC1211z);
                            c0671o2.i0(objM13);
                        }
                        z7 = false;
                        c0671o2.q(false);
                        y7 = y8;
                        GlassKt.GlassIcon(c1378fH14, "Where I am", (T3.a) objM13, null, c0671o2, 48, 8);
                    } else {
                        y7 = y6;
                        z7 = false;
                    }
                    c0671o2.q(z7);
                    c0671o2.q(true);
                    c0.p pVarL14 = androidx.compose.foundation.layout.a.l(GlassKt.glass(androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(bVar16.a(mVar6, c0.c.f11542q), 1.0f), 0.0f, 560, 1), f1112), C.f.a(26)), 18);
                    C1479u c1479uA111116 = AbstractC1478t.a(c1463d14, fVar14, c0671o2, 0);
                    i15 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N11111111 = c0671o2.n();
                    c0.p pVarC11111111 = c0.a.c(c0671o2, pVarL14);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j4);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i10, c1479uA111116);
                    C0645b.A(c0671o2, c0033i11, interfaceC0666l0N11111111);
                    if (c0671o2.f8941O) {
                        U1.H.v(i15, c0671o2, i15, c0033i);
                    } else {
                        U1.H.v(i15, c0671o2, i15, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i12, pVarC11111111);
                    j3.b(Coordinates.INSTANCE.words(SpotPicker$spotNow(y7)), null, night3.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(abstractC0674p13)).f7280h, c0671o2, 384, 0, 65530);
                    if (tileSource.getOffline()) {
                        str4 = "The map can't be reached now. The spot still works.";
                    } else {
                        str4 = "Drag to move · pinch or tap twice to zoom";
                    }
                    InfoKt.m62BriefFNF3uiM(str4, null, night3.m256getLow0d7_KjU(), c0671o2, 384, 2);
                    AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar6, 14));
                    c0671o2.Y(-1633490746);
                    if ((i8 & 7168) == 2048) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    objM12 = c0671o2.M();
                    if (z8) {
                        cVar2 = cVar;
                        objM12 = new K3(cVar2, y7, 2);
                        c0671o2.i0(objM12);
                    } else {
                        cVar2 = cVar;
                        objM12 = new K3(cVar2, y7, 2);
                        c0671o2.i0(objM12);
                    }
                    c0671o2.q(false);
                    int i211110 = ((i8 >> 15) & 14) | 384 | (i121 & 7168);
                    String str19 = str3;
                    c1378f3 = c1378fJ;
                    GlassKt.NeonButton(str19, (T3.a) objM12, androidx.compose.foundation.layout.d.d(mVar6, 1.0f), c1378f3, false, c0671o2, i211110, 16);
                    C0671o c0671o16 = c0671o2;
                    AbstractC1462c.d(c0671o16, androidx.compose.foundation.layout.d.f(mVar6, 8));
                    j3.b("OpenFreeMap © OpenMapTiles Data from OpenStreetMap", null, night3.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o16.l(abstractC0674p13)).f7287o, c0671o16, 390, 0, 65530);
                    c0671o16.q(true);
                    c0671o16.q(true);
                    str5 = str19;
                    c0671o = c0671o16;
                } else {
                    tileSource2 = tileSource;
                }
                z4 = true;
                boolean z115 = zJ111 | z4;
                i10 = i8 & 112;
                if (i10 == 32) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                zH = z115 | z5 | c0671o2.h(w0RememberSeconds) | c0671o2.h(w0B);
                Object objM118 = c0671o2.M();
                if (zH) {
                    bVar2 = bVar;
                    r4 = 0;
                    c0066b2 = new C0066b2(spot, w4, y4, zArr, mapPainter, tileSource2, u4, w0RememberSeconds, w0B);
                    y4 = y4;
                    c0671o2.i0(c0066b2);
                } else {
                    bVar2 = bVar;
                    r4 = 0;
                    c0066b2 = new C0066b2(spot, w4, y4, zArr, mapPainter, tileSource2, u4, w0RememberSeconds, w0B);
                    y4 = y4;
                    c0671o2.i0(c0066b2);
                }
                c0671o2.q(r4);
                p035i0.a.a(pVarA15, (T3.c) c0066b2, c0671o2, r4);
                float f1114 = 16;
                c0.p pVarP119 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar6, 1.0f), f1114, 44, f1114, 0.0f, 8);
                float f1115 = 10;
                C1466g c1466gG15 = AbstractC1469j.g(f1115);
                c0.f fVar15 = c0.c.f11547v;
                C1479u c1479uA111117 = AbstractC1478t.a(c1466gG15, fVar15, c0671o2, 6);
                i11 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N11111112 = c0671o2.n();
                c0.p pVarC11111112 = c0.a.c(c0671o2, pVarP119);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0035j3 = c0035j2;
                    c0671o2.m(c0035j3);
                } else {
                    c0035j3 = c0035j2;
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i10, c1479uA111117);
                C0645b.A(c0671o2, c0033i11, interfaceC0666l0N11111112);
                if (c0671o2.f8941O) {
                    U1.H.v(i11, c0671o2, i11, c0033i);
                } else {
                    U1.H.v(i11, c0671o2, i11, c0033i);
                }
                C0645b.A(c0671o2, c0033i12, pVarC11111112);
                p080u.i0 i0VarA15 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11545t, c0671o2, 54);
                i12 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N11111113 = c0671o2.n();
                c0.p pVarC11111113 = c0.a.c(c0671o2, mVar6);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j3);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i10, i0VarA15);
                C0645b.A(c0671o2, c0033i11, interfaceC0666l0N11111113);
                if (c0671o2.f8941O) {
                    U1.H.v(i12, c0671o2, i12, c0033i);
                } else {
                    U1.H.v(i12, c0671o2, i12, c0033i);
                }
                C0645b.A(c0671o2, c0033i12, pVarC11111113);
                c0035j4 = c0035j3;
                y6 = y4;
                GlassKt.GlassIcon(F3.o.z(), "Back", aVar, null, c0671o2, ((i8 >> 6) & 896) | 48, 8);
                if (1.0f > 0.0d) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (!z6) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                c0.p pVarM15 = androidx.compose.foundation.layout.a.m(GlassKt.glass(new LayoutWeightElement(1.0f, true), C.f.a(22)), f1114, f1115);
                C1463d c1463d15 = AbstractC1469j.f15746c;
                C1479u c1479uA111118 = AbstractC1478t.a(c1463d15, fVar15, c0671o2, 0);
                i13 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N11111114 = c0671o2.n();
                c0.p pVarC11111114 = c0.a.c(c0671o2, pVarM15);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j4);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i10, c1479uA111118);
                C0645b.A(c0671o2, c0033i11, interfaceC0666l0N11111114);
                if (c0671o2.f8941O) {
                    U1.H.v(i13, c0671o2, i13, c0033i);
                } else {
                    U1.H.v(i13, c0671o2, i13, c0033i);
                }
                C0645b.A(c0671o2, c0033i12, pVarC11111114);
                name = pickAt.getName();
                if (name == null) {
                    name = "Choose the spot";
                }
                c0671o2.Y(1849434622);
                objM9 = c0671o2.M();
                if (objM9 == obj) {
                    objM9 = new C0082e3(27);
                    c0671o2.i0(objM9);
                }
                c0671o2.q(false);
                c0.p pVarB113 = I0.m.b(mVar6, false, (T3.c) objM9);
                AbstractC0674p0 abstractC0674p14 = p3.a;
                j3.b(name, pVarB113, night3.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o2.l(abstractC0674p14)).f7280h, c0671o2, 384, 3120, 55288);
                InfoKt.m62BriefFNF3uiM("Move the map so the pin sits on the place", null, night3.m256getLow0d7_KjU(), c0671o2, 390, 2);
                U1.H.y(c0671o2, true, true, true);
                androidx.compose.foundation.layout.b bVar17 = bVar2;
                c0.p pVarP1110 = androidx.compose.foundation.layout.a.p(bVar17.a(mVar6, c0.c.f11540o), 0.0f, 0.0f, f1114, 0.0f, 11);
                C1479u c1479uA111119 = AbstractC1478t.a(AbstractC1469j.g(f1115), fVar15, c0671o2, 6);
                i14 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N11111115 = c0671o2.n();
                c0.p pVarC11111115 = c0.a.c(c0671o2, pVarP1110);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j4);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i10, c1479uA111119);
                C0645b.A(c0671o2, c0033i11, interfaceC0666l0N11111115);
                if (c0671o2.f8941O) {
                    U1.H.v(i14, c0671o2, i14, c0033i);
                } else {
                    U1.H.v(i14, c0671o2, i14, c0033i);
                }
                C0645b.A(c0671o2, c0033i12, pVarC11111115);
                C1378f c1378fY15 = F3.o.y();
                c0671o2.Y(-1633490746);
                zJ3 = c0671o2.j(interfaceC1211z);
                objM10 = c0671o2.M();
                if (zJ3) {
                    final int i11116 = 0;
                    objM10 = new T3.a() { // from class: A3.W3
                        @Override // T3.a
                        public final Object invoke() {
                            switch (i11116) {
                                case 0:
                                    return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                default:
                                    return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                            }
                        }
                    };
                    c0671o2.i0(objM10);
                } else {
                    final int i11117 = 0;
                    objM10 = new T3.a() { // from class: A3.W3
                        @Override // T3.a
                        public final Object invoke() {
                            switch (i11117) {
                                case 0:
                                    return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                default:
                                    return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                            }
                        }
                    };
                    c0671o2.i0(objM10);
                }
                c0671o2.q(false);
                GlassKt.GlassIcon(c1378fY15, "Zoom in", (T3.a) objM10, null, c0671o2, 48, 8);
                C1378f c1378fN15 = L.c.n();
                c0671o2.Y(-1633490746);
                zJ4 = c0671o2.j(interfaceC1211z);
                objM11 = c0671o2.M();
                if (zJ4) {
                    final int i211111 = 1;
                    objM11 = new T3.a() { // from class: A3.W3
                        @Override // T3.a
                        public final Object invoke() {
                            switch (i211111) {
                                case 0:
                                    return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                default:
                                    return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                            }
                        }
                    };
                    c0671o2.i0(objM11);
                } else {
                    final int i211112 = 1;
                    objM11 = new T3.a() { // from class: A3.W3
                        @Override // T3.a
                        public final Object invoke() {
                            switch (i211112) {
                                case 0:
                                    return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                default:
                                    return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                            }
                        }
                    };
                    c0671o2.i0(objM11);
                }
                c0671o2.q(false);
                GlassKt.GlassIcon(c1378fN15, "Zoom out", (T3.a) objM11, null, c0671o2, 48, 8);
                c0671o2.Y(995997339);
                if (spot != null) {
                    C1378f c1378fH15 = L.b.h();
                    c0671o2.Y(-1224400529);
                    boolean zJ114 = c0671o2.j(interfaceC1211z);
                    if (i10 == 32) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    z10 = zJ114 | z9;
                    objM13 = c0671o2.M();
                    if (z10) {
                        y8 = y6;
                        objM13 = new p095x3.m(spot, y8, u4, interfaceC1211z);
                        c0671o2.i0(objM13);
                    } else {
                        y8 = y6;
                        objM13 = new p095x3.m(spot, y8, u4, interfaceC1211z);
                        c0671o2.i0(objM13);
                    }
                    z7 = false;
                    c0671o2.q(false);
                    y7 = y8;
                    GlassKt.GlassIcon(c1378fH15, "Where I am", (T3.a) objM13, null, c0671o2, 48, 8);
                } else {
                    y7 = y6;
                    z7 = false;
                }
                c0671o2.q(z7);
                c0671o2.q(true);
                c0.p pVarL15 = androidx.compose.foundation.layout.a.l(GlassKt.glass(androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(bVar17.a(mVar6, c0.c.f11542q), 1.0f), 0.0f, 560, 1), f1114), C.f.a(26)), 18);
                C1479u c1479uA1111110 = AbstractC1478t.a(c1463d15, fVar15, c0671o2, 0);
                i15 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N11111116 = c0671o2.n();
                c0.p pVarC11111116 = c0.a.c(c0671o2, pVarL15);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j4);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i10, c1479uA1111110);
                C0645b.A(c0671o2, c0033i11, interfaceC0666l0N11111116);
                if (c0671o2.f8941O) {
                    U1.H.v(i15, c0671o2, i15, c0033i);
                } else {
                    U1.H.v(i15, c0671o2, i15, c0033i);
                }
                C0645b.A(c0671o2, c0033i12, pVarC11111116);
                j3.b(Coordinates.INSTANCE.words(SpotPicker$spotNow(y7)), null, night3.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(abstractC0674p14)).f7280h, c0671o2, 384, 0, 65530);
                if (tileSource.getOffline()) {
                    str4 = "The map can't be reached now. The spot still works.";
                } else {
                    str4 = "Drag to move · pinch or tap twice to zoom";
                }
                InfoKt.m62BriefFNF3uiM(str4, null, night3.m256getLow0d7_KjU(), c0671o2, 384, 2);
                AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar6, 14));
                c0671o2.Y(-1633490746);
                if ((i8 & 7168) == 2048) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                objM12 = c0671o2.M();
                if (z8) {
                    cVar2 = cVar;
                    objM12 = new K3(cVar2, y7, 2);
                    c0671o2.i0(objM12);
                } else {
                    cVar2 = cVar;
                    objM12 = new K3(cVar2, y7, 2);
                    c0671o2.i0(objM12);
                }
                c0671o2.q(false);
                int i211113 = ((i8 >> 15) & 14) | 384 | (i121 & 7168);
                String str110 = str3;
                c1378f3 = c1378fJ;
                GlassKt.NeonButton(str110, (T3.a) objM12, androidx.compose.foundation.layout.d.d(mVar6, 1.0f), c1378f3, false, c0671o2, i211113, 16);
                C0671o c0671o17 = c0671o2;
                AbstractC1462c.d(c0671o17, androidx.compose.foundation.layout.d.f(mVar6, 8));
                j3.b("OpenFreeMap © OpenMapTiles Data from OpenStreetMap", null, night3.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o17.l(abstractC0674p14)).f7287o, c0671o17, 390, 0, 65530);
                c0671o17.q(true);
                c0671o17.q(true);
                str5 = str110;
                c0671o = c0671o17;
            } else {
                c0035j2 = c0035j;
            }
            U1.H.v(i9, c0671o2, i9, c0033i);
            C0033i c0033i13 = C0037k.f352d;
            C0645b.A(c0671o2, c0033i13, pVarC21);
            bVar = androidx.compose.foundation.layout.b.a;
            c0671o2.Y(1849434622);
            objM5 = c0671o2.M();
            if (objM5 == obj) {
                objM5 = new C0082e3(26);
                c0671o2.i0(objM5);
            }
            c0671o2.q(false);
            c0.p pVarB114 = I0.m.b(fillElement3, false, (T3.c) objM5);
            c0671o2.Y(5004770);
            objM6 = c0671o2.M();
            if (objM6 == obj) {
                objM6 = new PointerInputEventHandler() { // from class: com.siva.reautoshare.ui.screens.SpotPickerKt$SpotPicker$2$2$1

                    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.SpotPickerKt$SpotPicker$2$2$1$1, reason: invalid class name */
                    @L3.e(c = "com.siva.reautoshare.ui.screens.SpotPickerKt$SpotPicker$2$2$1$1", f = "SpotPicker.kt", l = {149, 152}, m = "invokeSuspend")
                    public static final class AnonymousClass1 extends L3.h implements T3.e {
                        final /* synthetic */ Q.Y $held$delegate;
                        private /* synthetic */ Object L$0;
                        int label;

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        public AnonymousClass1(Q.Y y4, J3.c cVar) {
                            super(cVar);
                            this.$held$delegate = y4;
                        }

                        @Override // L3.a
                        public final J3.c create(Object obj, J3.c cVar) {
                            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$held$delegate, cVar);
                            anonymousClass1.L$0 = obj;
                            return anonymousClass1;
                        }

                        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
                            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
                            */
                        @Override // L3.a
                        public final java.lang.Object invokeSuspend(java.lang.Object r5) {
                            /*
                                r4 = this;
                                K3.a r0 = K3.a.f5011j
                                int r1 = r4.label
                                r2 = 2
                                r3 = 1
                                if (r1 == 0) goto L24
                                if (r1 == r3) goto L1c
                                if (r1 != r2) goto L14
                                java.lang.Object r1 = r4.L$0
                                u0.b r1 = (u0.InterfaceC1486b) r1
                                F3.o.e0(r5)
                                goto L4b
                            L14:
                                java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
                                java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
                                r4.<init>(r5)
                                throw r4
                            L1c:
                                java.lang.Object r1 = r4.L$0
                                u0.b r1 = (u0.InterfaceC1486b) r1
                                F3.o.e0(r5)
                                goto L37
                            L24:
                                F3.o.e0(r5)
                                java.lang.Object r5 = r4.L$0
                                r1 = r5
                                u0.b r1 = (u0.InterfaceC1486b) r1
                                r4.L$0 = r1
                                r4.label = r3
                                java.lang.Object r5 = p065q.x1.c(r1, r4, r2)
                                if (r5 != r0) goto L37
                                goto L4a
                            L37:
                                Q.Y r5 = r4.$held$delegate
                                com.siva.reautoshare.ui.screens.SpotPickerKt.access$SpotPicker$lambda$9(r5, r3)
                            L3c:
                                u0.j r5 = u0.j.f15871j
                                r4.L$0 = r1
                                r4.label = r2
                                u0.E r1 = (u0.E) r1
                                java.lang.Object r5 = r1.b(r5, r4)
                                if (r5 != r0) goto L4b
                            L4a:
                                return r0
                            L4b:
                                u0.i r5 = (u0.i) r5
                                java.lang.Object r5 = r5.a
                                if (r5 == 0) goto L58
                                boolean r3 = r5.isEmpty()
                                if (r3 == 0) goto L58
                                goto L6d
                            L58:
                                java.util.Iterator r5 = r5.iterator()
                            L5c:
                                boolean r3 = r5.hasNext()
                                if (r3 == 0) goto L6d
                                java.lang.Object r3 = r5.next()
                                u0.p r3 = (u0.p) r3
                                boolean r3 = r3.f15879d
                                if (r3 == 0) goto L5c
                                goto L3c
                            L6d:
                                Q.Y r4 = r4.$held$delegate
                                r5 = 0
                                com.siva.reautoshare.ui.screens.SpotPickerKt.access$SpotPicker$lambda$9(r4, r5)
                                E3.m r4 = E3.m.a
                                return r4
                            */
                            throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.ui.screens.SpotPickerKt$SpotPicker$2$2$1.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
                        }

                        @Override // T3.e
                        public final Object invoke(InterfaceC1486b interfaceC1486b, J3.c cVar) {
                            return ((AnonymousClass1) create(interfaceC1486b, cVar)).invokeSuspend(E3.m.a);
                        }
                    }

                    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                    public final Object invoke(u0.t tVar, J3.c cVar4) {
                        Object objC = p065q.Q0.c(tVar, new AnonymousClass1(y5, null), cVar4);
                        return objC == K3.a.f5011j ? objC : E3.m.a;
                    }
                };
                c0671o2.i0(objM6);
            }
            c0671o2.q(false);
            c0.p pVarA16 = u0.A.a(pVarB114, mVar5, (PointerInputEventHandler) objM6);
            c0671o2.Y(-1633490746);
            zJ2 = c0671o2.j(interfaceC1211z);
            objM7 = c0671o2.M();
            if (zJ2) {
                objM7 = new SpotPickerKt$SpotPicker$2$3$1(u4, interfaceC1211z);
                c0671o2.i0(objM7);
            } else {
                objM7 = new SpotPickerKt$SpotPicker$2$3$1(u4, interfaceC1211z);
                c0671o2.i0(objM7);
            }
            c0671o2.q(false);
            c0.p pVarA17 = u0.A.a(pVarA16, mVar5, (PointerInputEventHandler) objM7);
            c0671o2.Y(-1633490746);
            objM8 = c0671o2.M();
            if (objM8 == obj) {
                objM8 = new SpotPickerKt$SpotPicker$2$4$1(u4, y4);
                c0671o2.i0(objM8);
            }
            c0671o2.q(false);
            c0.p pVarA18 = u0.A.a(pVarA17, mVar5, (PointerInputEventHandler) objM8);
            c0671o2.Y(-1224400529);
            boolean zJ115 = c0671o2.j(zArr) | c0671o2.j(mapPainter);
            if ((i8 & 896) != 256) {
                if ((i8 & 512) != 0) {
                    tileSource2 = tileSource;
                    if (c0671o2.j(tileSource2)) {
                    }
                    boolean z116 = zJ115 | z4;
                    i10 = i8 & 112;
                    if (i10 == 32) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    zH = z116 | z5 | c0671o2.h(w0RememberSeconds) | c0671o2.h(w0B);
                    Object objM119 = c0671o2.M();
                    if (zH) {
                        bVar2 = bVar;
                        r4 = 0;
                        c0066b2 = new C0066b2(spot, w4, y4, zArr, mapPainter, tileSource2, u4, w0RememberSeconds, w0B);
                        y4 = y4;
                        c0671o2.i0(c0066b2);
                    } else {
                        bVar2 = bVar;
                        r4 = 0;
                        c0066b2 = new C0066b2(spot, w4, y4, zArr, mapPainter, tileSource2, u4, w0RememberSeconds, w0B);
                        y4 = y4;
                        c0671o2.i0(c0066b2);
                    }
                    c0671o2.q(r4);
                    p035i0.a.a(pVarA18, (T3.c) c0066b2, c0671o2, r4);
                    float f1116 = 16;
                    c0.p pVarP1111 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar6, 1.0f), f1116, 44, f1116, 0.0f, 8);
                    float f1117 = 10;
                    C1466g c1466gG16 = AbstractC1469j.g(f1117);
                    c0.f fVar16 = c0.c.f11547v;
                    C1479u c1479uA1111111 = AbstractC1478t.a(c1466gG16, fVar16, c0671o2, 6);
                    i11 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N11111117 = c0671o2.n();
                    c0.p pVarC11111117 = c0.a.c(c0671o2, pVarP1111);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0035j3 = c0035j2;
                        c0671o2.m(c0035j3);
                    } else {
                        c0035j3 = c0035j2;
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i10, c1479uA1111111);
                    C0645b.A(c0671o2, c0033i11, interfaceC0666l0N11111117);
                    if (c0671o2.f8941O) {
                        U1.H.v(i11, c0671o2, i11, c0033i);
                    } else {
                        U1.H.v(i11, c0671o2, i11, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i13, pVarC11111117);
                    p080u.i0 i0VarA16 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11545t, c0671o2, 54);
                    i12 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N11111118 = c0671o2.n();
                    c0.p pVarC11111118 = c0.a.c(c0671o2, mVar6);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j3);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i10, i0VarA16);
                    C0645b.A(c0671o2, c0033i11, interfaceC0666l0N11111118);
                    if (c0671o2.f8941O) {
                        U1.H.v(i12, c0671o2, i12, c0033i);
                    } else {
                        U1.H.v(i12, c0671o2, i12, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i13, pVarC11111118);
                    c0035j4 = c0035j3;
                    y6 = y4;
                    GlassKt.GlassIcon(F3.o.z(), "Back", aVar, null, c0671o2, ((i8 >> 6) & 896) | 48, 8);
                    if (1.0f > 0.0d) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (!z6) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    c0.p pVarM16 = androidx.compose.foundation.layout.a.m(GlassKt.glass(new LayoutWeightElement(1.0f, true), C.f.a(22)), f1116, f1117);
                    C1463d c1463d16 = AbstractC1469j.f15746c;
                    C1479u c1479uA1111112 = AbstractC1478t.a(c1463d16, fVar16, c0671o2, 0);
                    i13 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N11111119 = c0671o2.n();
                    c0.p pVarC11111119 = c0.a.c(c0671o2, pVarM16);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j4);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i10, c1479uA1111112);
                    C0645b.A(c0671o2, c0033i11, interfaceC0666l0N11111119);
                    if (c0671o2.f8941O) {
                        U1.H.v(i13, c0671o2, i13, c0033i);
                    } else {
                        U1.H.v(i13, c0671o2, i13, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i13, pVarC11111119);
                    name = pickAt.getName();
                    if (name == null) {
                        name = "Choose the spot";
                    }
                    c0671o2.Y(1849434622);
                    objM9 = c0671o2.M();
                    if (objM9 == obj) {
                        objM9 = new C0082e3(27);
                        c0671o2.i0(objM9);
                    }
                    c0671o2.q(false);
                    c0.p pVarB115 = I0.m.b(mVar6, false, (T3.c) objM9);
                    AbstractC0674p0 abstractC0674p15 = p3.a;
                    j3.b(name, pVarB115, night3.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o2.l(abstractC0674p15)).f7280h, c0671o2, 384, 3120, 55288);
                    InfoKt.m62BriefFNF3uiM("Move the map so the pin sits on the place", null, night3.m256getLow0d7_KjU(), c0671o2, 390, 2);
                    U1.H.y(c0671o2, true, true, true);
                    androidx.compose.foundation.layout.b bVar18 = bVar2;
                    c0.p pVarP1112 = androidx.compose.foundation.layout.a.p(bVar18.a(mVar6, c0.c.f11540o), 0.0f, 0.0f, f1116, 0.0f, 11);
                    C1479u c1479uA1111113 = AbstractC1478t.a(AbstractC1469j.g(f1117), fVar16, c0671o2, 6);
                    i14 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N111111110 = c0671o2.n();
                    c0.p pVarC111111110 = c0.a.c(c0671o2, pVarP1112);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j4);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i10, c1479uA1111113);
                    C0645b.A(c0671o2, c0033i11, interfaceC0666l0N111111110);
                    if (c0671o2.f8941O) {
                        U1.H.v(i14, c0671o2, i14, c0033i);
                    } else {
                        U1.H.v(i14, c0671o2, i14, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i13, pVarC111111110);
                    C1378f c1378fY16 = F3.o.y();
                    c0671o2.Y(-1633490746);
                    zJ3 = c0671o2.j(interfaceC1211z);
                    objM10 = c0671o2.M();
                    if (zJ3) {
                        final int i11118 = 0;
                        objM10 = new T3.a() { // from class: A3.W3
                            @Override // T3.a
                            public final Object invoke() {
                                switch (i11118) {
                                    case 0:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                    default:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                }
                            }
                        };
                        c0671o2.i0(objM10);
                    } else {
                        final int i11119 = 0;
                        objM10 = new T3.a() { // from class: A3.W3
                            @Override // T3.a
                            public final Object invoke() {
                                switch (i11119) {
                                    case 0:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                    default:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                }
                            }
                        };
                        c0671o2.i0(objM10);
                    }
                    c0671o2.q(false);
                    GlassKt.GlassIcon(c1378fY16, "Zoom in", (T3.a) objM10, null, c0671o2, 48, 8);
                    C1378f c1378fN16 = L.c.n();
                    c0671o2.Y(-1633490746);
                    zJ4 = c0671o2.j(interfaceC1211z);
                    objM11 = c0671o2.M();
                    if (zJ4) {
                        final int i211114 = 1;
                        objM11 = new T3.a() { // from class: A3.W3
                            @Override // T3.a
                            public final Object invoke() {
                                switch (i211114) {
                                    case 0:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                    default:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                }
                            }
                        };
                        c0671o2.i0(objM11);
                    } else {
                        final int i211115 = 1;
                        objM11 = new T3.a() { // from class: A3.W3
                            @Override // T3.a
                            public final Object invoke() {
                                switch (i211115) {
                                    case 0:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                    default:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                }
                            }
                        };
                        c0671o2.i0(objM11);
                    }
                    c0671o2.q(false);
                    GlassKt.GlassIcon(c1378fN16, "Zoom out", (T3.a) objM11, null, c0671o2, 48, 8);
                    c0671o2.Y(995997339);
                    if (spot != null) {
                        C1378f c1378fH16 = L.b.h();
                        c0671o2.Y(-1224400529);
                        boolean zJ116 = c0671o2.j(interfaceC1211z);
                        if (i10 == 32) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        z10 = zJ116 | z9;
                        objM13 = c0671o2.M();
                        if (z10) {
                            y8 = y6;
                            objM13 = new p095x3.m(spot, y8, u4, interfaceC1211z);
                            c0671o2.i0(objM13);
                        } else {
                            y8 = y6;
                            objM13 = new p095x3.m(spot, y8, u4, interfaceC1211z);
                            c0671o2.i0(objM13);
                        }
                        z7 = false;
                        c0671o2.q(false);
                        y7 = y8;
                        GlassKt.GlassIcon(c1378fH16, "Where I am", (T3.a) objM13, null, c0671o2, 48, 8);
                    } else {
                        y7 = y6;
                        z7 = false;
                    }
                    c0671o2.q(z7);
                    c0671o2.q(true);
                    c0.p pVarL16 = androidx.compose.foundation.layout.a.l(GlassKt.glass(androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(bVar18.a(mVar6, c0.c.f11542q), 1.0f), 0.0f, 560, 1), f1116), C.f.a(26)), 18);
                    C1479u c1479uA1111114 = AbstractC1478t.a(c1463d16, fVar16, c0671o2, 0);
                    i15 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N111111111 = c0671o2.n();
                    c0.p pVarC111111111 = c0.a.c(c0671o2, pVarL16);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j4);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i10, c1479uA1111114);
                    C0645b.A(c0671o2, c0033i11, interfaceC0666l0N111111111);
                    if (c0671o2.f8941O) {
                        U1.H.v(i15, c0671o2, i15, c0033i);
                    } else {
                        U1.H.v(i15, c0671o2, i15, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i13, pVarC111111111);
                    j3.b(Coordinates.INSTANCE.words(SpotPicker$spotNow(y7)), null, night3.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(abstractC0674p15)).f7280h, c0671o2, 384, 0, 65530);
                    if (tileSource.getOffline()) {
                        str4 = "The map can't be reached now. The spot still works.";
                    } else {
                        str4 = "Drag to move · pinch or tap twice to zoom";
                    }
                    InfoKt.m62BriefFNF3uiM(str4, null, night3.m256getLow0d7_KjU(), c0671o2, 384, 2);
                    AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar6, 14));
                    c0671o2.Y(-1633490746);
                    if ((i8 & 7168) == 2048) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    objM12 = c0671o2.M();
                    if (z8) {
                        cVar2 = cVar;
                        objM12 = new K3(cVar2, y7, 2);
                        c0671o2.i0(objM12);
                    } else {
                        cVar2 = cVar;
                        objM12 = new K3(cVar2, y7, 2);
                        c0671o2.i0(objM12);
                    }
                    c0671o2.q(false);
                    int i211116 = ((i8 >> 15) & 14) | 384 | (i121 & 7168);
                    String str111 = str3;
                    c1378f3 = c1378fJ;
                    GlassKt.NeonButton(str111, (T3.a) objM12, androidx.compose.foundation.layout.d.d(mVar6, 1.0f), c1378f3, false, c0671o2, i211116, 16);
                    C0671o c0671o18 = c0671o2;
                    AbstractC1462c.d(c0671o18, androidx.compose.foundation.layout.d.f(mVar6, 8));
                    j3.b("OpenFreeMap © OpenMapTiles Data from OpenStreetMap", null, night3.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o18.l(abstractC0674p15)).f7287o, c0671o18, 390, 0, 65530);
                    c0671o18.q(true);
                    c0671o18.q(true);
                    str5 = str111;
                    c0671o = c0671o18;
                } else {
                    tileSource2 = tileSource;
                }
                z4 = false;
                boolean z117 = zJ115 | z4;
                i10 = i8 & 112;
                if (i10 == 32) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                zH = z117 | z5 | c0671o2.h(w0RememberSeconds) | c0671o2.h(w0B);
                Object objM1110 = c0671o2.M();
                if (zH) {
                    bVar2 = bVar;
                    r4 = 0;
                    c0066b2 = new C0066b2(spot, w4, y4, zArr, mapPainter, tileSource2, u4, w0RememberSeconds, w0B);
                    y4 = y4;
                    c0671o2.i0(c0066b2);
                } else {
                    bVar2 = bVar;
                    r4 = 0;
                    c0066b2 = new C0066b2(spot, w4, y4, zArr, mapPainter, tileSource2, u4, w0RememberSeconds, w0B);
                    y4 = y4;
                    c0671o2.i0(c0066b2);
                }
                c0671o2.q(r4);
                p035i0.a.a(pVarA18, (T3.c) c0066b2, c0671o2, r4);
                float f1118 = 16;
                c0.p pVarP1113 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar6, 1.0f), f1118, 44, f1118, 0.0f, 8);
                float f1119 = 10;
                C1466g c1466gG17 = AbstractC1469j.g(f1119);
                c0.f fVar17 = c0.c.f11547v;
                C1479u c1479uA1111115 = AbstractC1478t.a(c1466gG17, fVar17, c0671o2, 6);
                i11 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N111111112 = c0671o2.n();
                c0.p pVarC111111112 = c0.a.c(c0671o2, pVarP1113);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0035j3 = c0035j2;
                    c0671o2.m(c0035j3);
                } else {
                    c0035j3 = c0035j2;
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i10, c1479uA1111115);
                C0645b.A(c0671o2, c0033i11, interfaceC0666l0N111111112);
                if (c0671o2.f8941O) {
                    U1.H.v(i11, c0671o2, i11, c0033i);
                } else {
                    U1.H.v(i11, c0671o2, i11, c0033i);
                }
                C0645b.A(c0671o2, c0033i13, pVarC111111112);
                p080u.i0 i0VarA17 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11545t, c0671o2, 54);
                i12 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N111111113 = c0671o2.n();
                c0.p pVarC111111113 = c0.a.c(c0671o2, mVar6);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j3);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i10, i0VarA17);
                C0645b.A(c0671o2, c0033i11, interfaceC0666l0N111111113);
                if (c0671o2.f8941O) {
                    U1.H.v(i12, c0671o2, i12, c0033i);
                } else {
                    U1.H.v(i12, c0671o2, i12, c0033i);
                }
                C0645b.A(c0671o2, c0033i13, pVarC111111113);
                c0035j4 = c0035j3;
                y6 = y4;
                GlassKt.GlassIcon(F3.o.z(), "Back", aVar, null, c0671o2, ((i8 >> 6) & 896) | 48, 8);
                if (1.0f > 0.0d) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (!z6) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                c0.p pVarM17 = androidx.compose.foundation.layout.a.m(GlassKt.glass(new LayoutWeightElement(1.0f, true), C.f.a(22)), f1118, f1119);
                C1463d c1463d17 = AbstractC1469j.f15746c;
                C1479u c1479uA1111116 = AbstractC1478t.a(c1463d17, fVar17, c0671o2, 0);
                i13 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N111111114 = c0671o2.n();
                c0.p pVarC111111114 = c0.a.c(c0671o2, pVarM17);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j4);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i10, c1479uA1111116);
                C0645b.A(c0671o2, c0033i11, interfaceC0666l0N111111114);
                if (c0671o2.f8941O) {
                    U1.H.v(i13, c0671o2, i13, c0033i);
                } else {
                    U1.H.v(i13, c0671o2, i13, c0033i);
                }
                C0645b.A(c0671o2, c0033i13, pVarC111111114);
                name = pickAt.getName();
                if (name == null) {
                    name = "Choose the spot";
                }
                c0671o2.Y(1849434622);
                objM9 = c0671o2.M();
                if (objM9 == obj) {
                    objM9 = new C0082e3(27);
                    c0671o2.i0(objM9);
                }
                c0671o2.q(false);
                c0.p pVarB116 = I0.m.b(mVar6, false, (T3.c) objM9);
                AbstractC0674p0 abstractC0674p16 = p3.a;
                j3.b(name, pVarB116, night3.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o2.l(abstractC0674p16)).f7280h, c0671o2, 384, 3120, 55288);
                InfoKt.m62BriefFNF3uiM("Move the map so the pin sits on the place", null, night3.m256getLow0d7_KjU(), c0671o2, 390, 2);
                U1.H.y(c0671o2, true, true, true);
                androidx.compose.foundation.layout.b bVar19 = bVar2;
                c0.p pVarP1114 = androidx.compose.foundation.layout.a.p(bVar19.a(mVar6, c0.c.f11540o), 0.0f, 0.0f, f1118, 0.0f, 11);
                C1479u c1479uA1111117 = AbstractC1478t.a(AbstractC1469j.g(f1119), fVar17, c0671o2, 6);
                i14 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N111111115 = c0671o2.n();
                c0.p pVarC111111115 = c0.a.c(c0671o2, pVarP1114);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j4);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i10, c1479uA1111117);
                C0645b.A(c0671o2, c0033i11, interfaceC0666l0N111111115);
                if (c0671o2.f8941O) {
                    U1.H.v(i14, c0671o2, i14, c0033i);
                } else {
                    U1.H.v(i14, c0671o2, i14, c0033i);
                }
                C0645b.A(c0671o2, c0033i13, pVarC111111115);
                C1378f c1378fY17 = F3.o.y();
                c0671o2.Y(-1633490746);
                zJ3 = c0671o2.j(interfaceC1211z);
                objM10 = c0671o2.M();
                if (zJ3) {
                    final int i111110 = 0;
                    objM10 = new T3.a() { // from class: A3.W3
                        @Override // T3.a
                        public final Object invoke() {
                            switch (i111110) {
                                case 0:
                                    return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                default:
                                    return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                            }
                        }
                    };
                    c0671o2.i0(objM10);
                } else {
                    final int i111111 = 0;
                    objM10 = new T3.a() { // from class: A3.W3
                        @Override // T3.a
                        public final Object invoke() {
                            switch (i111111) {
                                case 0:
                                    return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                default:
                                    return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                            }
                        }
                    };
                    c0671o2.i0(objM10);
                }
                c0671o2.q(false);
                GlassKt.GlassIcon(c1378fY17, "Zoom in", (T3.a) objM10, null, c0671o2, 48, 8);
                C1378f c1378fN17 = L.c.n();
                c0671o2.Y(-1633490746);
                zJ4 = c0671o2.j(interfaceC1211z);
                objM11 = c0671o2.M();
                if (zJ4) {
                    final int i211117 = 1;
                    objM11 = new T3.a() { // from class: A3.W3
                        @Override // T3.a
                        public final Object invoke() {
                            switch (i211117) {
                                case 0:
                                    return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                default:
                                    return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                            }
                        }
                    };
                    c0671o2.i0(objM11);
                } else {
                    final int i211118 = 1;
                    objM11 = new T3.a() { // from class: A3.W3
                        @Override // T3.a
                        public final Object invoke() {
                            switch (i211118) {
                                case 0:
                                    return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                default:
                                    return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                            }
                        }
                    };
                    c0671o2.i0(objM11);
                }
                c0671o2.q(false);
                GlassKt.GlassIcon(c1378fN17, "Zoom out", (T3.a) objM11, null, c0671o2, 48, 8);
                c0671o2.Y(995997339);
                if (spot != null) {
                    C1378f c1378fH17 = L.b.h();
                    c0671o2.Y(-1224400529);
                    boolean zJ117 = c0671o2.j(interfaceC1211z);
                    if (i10 == 32) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    z10 = zJ117 | z9;
                    objM13 = c0671o2.M();
                    if (z10) {
                        y8 = y6;
                        objM13 = new p095x3.m(spot, y8, u4, interfaceC1211z);
                        c0671o2.i0(objM13);
                    } else {
                        y8 = y6;
                        objM13 = new p095x3.m(spot, y8, u4, interfaceC1211z);
                        c0671o2.i0(objM13);
                    }
                    z7 = false;
                    c0671o2.q(false);
                    y7 = y8;
                    GlassKt.GlassIcon(c1378fH17, "Where I am", (T3.a) objM13, null, c0671o2, 48, 8);
                } else {
                    y7 = y6;
                    z7 = false;
                }
                c0671o2.q(z7);
                c0671o2.q(true);
                c0.p pVarL17 = androidx.compose.foundation.layout.a.l(GlassKt.glass(androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(bVar19.a(mVar6, c0.c.f11542q), 1.0f), 0.0f, 560, 1), f1118), C.f.a(26)), 18);
                C1479u c1479uA1111118 = AbstractC1478t.a(c1463d17, fVar17, c0671o2, 0);
                i15 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N111111116 = c0671o2.n();
                c0.p pVarC111111116 = c0.a.c(c0671o2, pVarL17);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j4);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i10, c1479uA1111118);
                C0645b.A(c0671o2, c0033i11, interfaceC0666l0N111111116);
                if (c0671o2.f8941O) {
                    U1.H.v(i15, c0671o2, i15, c0033i);
                } else {
                    U1.H.v(i15, c0671o2, i15, c0033i);
                }
                C0645b.A(c0671o2, c0033i13, pVarC111111116);
                j3.b(Coordinates.INSTANCE.words(SpotPicker$spotNow(y7)), null, night3.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(abstractC0674p16)).f7280h, c0671o2, 384, 0, 65530);
                if (tileSource.getOffline()) {
                    str4 = "The map can't be reached now. The spot still works.";
                } else {
                    str4 = "Drag to move · pinch or tap twice to zoom";
                }
                InfoKt.m62BriefFNF3uiM(str4, null, night3.m256getLow0d7_KjU(), c0671o2, 384, 2);
                AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar6, 14));
                c0671o2.Y(-1633490746);
                if ((i8 & 7168) == 2048) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                objM12 = c0671o2.M();
                if (z8) {
                    cVar2 = cVar;
                    objM12 = new K3(cVar2, y7, 2);
                    c0671o2.i0(objM12);
                } else {
                    cVar2 = cVar;
                    objM12 = new K3(cVar2, y7, 2);
                    c0671o2.i0(objM12);
                }
                c0671o2.q(false);
                int i211119 = ((i8 >> 15) & 14) | 384 | (i121 & 7168);
                String str112 = str3;
                c1378f3 = c1378fJ;
                GlassKt.NeonButton(str112, (T3.a) objM12, androidx.compose.foundation.layout.d.d(mVar6, 1.0f), c1378f3, false, c0671o2, i211119, 16);
                C0671o c0671o19 = c0671o2;
                AbstractC1462c.d(c0671o19, androidx.compose.foundation.layout.d.f(mVar6, 8));
                j3.b("OpenFreeMap © OpenMapTiles Data from OpenStreetMap", null, night3.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o19.l(abstractC0674p16)).f7287o, c0671o19, 390, 0, 65530);
                c0671o19.q(true);
                c0671o19.q(true);
                str5 = str112;
                c0671o = c0671o19;
            } else {
                tileSource2 = tileSource;
            }
            z4 = true;
            boolean z118 = zJ115 | z4;
            i10 = i8 & 112;
            if (i10 == 32) {
                z5 = true;
            } else {
                z5 = false;
            }
            zH = z118 | z5 | c0671o2.h(w0RememberSeconds) | c0671o2.h(w0B);
            Object objM1111 = c0671o2.M();
            if (zH) {
                bVar2 = bVar;
                r4 = 0;
                c0066b2 = new C0066b2(spot, w4, y4, zArr, mapPainter, tileSource2, u4, w0RememberSeconds, w0B);
                y4 = y4;
                c0671o2.i0(c0066b2);
            } else {
                bVar2 = bVar;
                r4 = 0;
                c0066b2 = new C0066b2(spot, w4, y4, zArr, mapPainter, tileSource2, u4, w0RememberSeconds, w0B);
                y4 = y4;
                c0671o2.i0(c0066b2);
            }
            c0671o2.q(r4);
            p035i0.a.a(pVarA18, (T3.c) c0066b2, c0671o2, r4);
            float f11110 = 16;
            c0.p pVarP1115 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar6, 1.0f), f11110, 44, f11110, 0.0f, 8);
            float f11111 = 10;
            C1466g c1466gG18 = AbstractC1469j.g(f11111);
            c0.f fVar18 = c0.c.f11547v;
            C1479u c1479uA1111119 = AbstractC1478t.a(c1466gG18, fVar18, c0671o2, 6);
            i11 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N111111117 = c0671o2.n();
            c0.p pVarC111111117 = c0.a.c(c0671o2, pVarP1115);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0035j3 = c0035j2;
                c0671o2.m(c0035j3);
            } else {
                c0035j3 = c0035j2;
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i10, c1479uA1111119);
            C0645b.A(c0671o2, c0033i11, interfaceC0666l0N111111117);
            if (c0671o2.f8941O) {
                U1.H.v(i11, c0671o2, i11, c0033i);
            } else {
                U1.H.v(i11, c0671o2, i11, c0033i);
            }
            C0645b.A(c0671o2, c0033i13, pVarC111111117);
            p080u.i0 i0VarA18 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11545t, c0671o2, 54);
            i12 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N111111118 = c0671o2.n();
            c0.p pVarC111111118 = c0.a.c(c0671o2, mVar6);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j3);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i10, i0VarA18);
            C0645b.A(c0671o2, c0033i11, interfaceC0666l0N111111118);
            if (c0671o2.f8941O) {
                U1.H.v(i12, c0671o2, i12, c0033i);
            } else {
                U1.H.v(i12, c0671o2, i12, c0033i);
            }
            C0645b.A(c0671o2, c0033i13, pVarC111111118);
            c0035j4 = c0035j3;
            y6 = y4;
            GlassKt.GlassIcon(F3.o.z(), "Back", aVar, null, c0671o2, ((i8 >> 6) & 896) | 48, 8);
            if (1.0f > 0.0d) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (!z6) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            c0.p pVarM18 = androidx.compose.foundation.layout.a.m(GlassKt.glass(new LayoutWeightElement(1.0f, true), C.f.a(22)), f11110, f11111);
            C1463d c1463d18 = AbstractC1469j.f15746c;
            C1479u c1479uA11111110 = AbstractC1478t.a(c1463d18, fVar18, c0671o2, 0);
            i13 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N111111119 = c0671o2.n();
            c0.p pVarC111111119 = c0.a.c(c0671o2, pVarM18);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j4);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i10, c1479uA11111110);
            C0645b.A(c0671o2, c0033i11, interfaceC0666l0N111111119);
            if (c0671o2.f8941O) {
                U1.H.v(i13, c0671o2, i13, c0033i);
            } else {
                U1.H.v(i13, c0671o2, i13, c0033i);
            }
            C0645b.A(c0671o2, c0033i13, pVarC111111119);
            name = pickAt.getName();
            if (name == null) {
                name = "Choose the spot";
            }
            c0671o2.Y(1849434622);
            objM9 = c0671o2.M();
            if (objM9 == obj) {
                objM9 = new C0082e3(27);
                c0671o2.i0(objM9);
            }
            c0671o2.q(false);
            c0.p pVarB117 = I0.m.b(mVar6, false, (T3.c) objM9);
            AbstractC0674p0 abstractC0674p17 = p3.a;
            j3.b(name, pVarB117, night3.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o2.l(abstractC0674p17)).f7280h, c0671o2, 384, 3120, 55288);
            InfoKt.m62BriefFNF3uiM("Move the map so the pin sits on the place", null, night3.m256getLow0d7_KjU(), c0671o2, 390, 2);
            U1.H.y(c0671o2, true, true, true);
            androidx.compose.foundation.layout.b bVar110 = bVar2;
            c0.p pVarP1116 = androidx.compose.foundation.layout.a.p(bVar110.a(mVar6, c0.c.f11540o), 0.0f, 0.0f, f11110, 0.0f, 11);
            C1479u c1479uA11111111 = AbstractC1478t.a(AbstractC1469j.g(f11111), fVar18, c0671o2, 6);
            i14 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N1111111110 = c0671o2.n();
            c0.p pVarC1111111110 = c0.a.c(c0671o2, pVarP1116);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j4);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i10, c1479uA11111111);
            C0645b.A(c0671o2, c0033i11, interfaceC0666l0N1111111110);
            if (c0671o2.f8941O) {
                U1.H.v(i14, c0671o2, i14, c0033i);
            } else {
                U1.H.v(i14, c0671o2, i14, c0033i);
            }
            C0645b.A(c0671o2, c0033i13, pVarC1111111110);
            C1378f c1378fY18 = F3.o.y();
            c0671o2.Y(-1633490746);
            zJ3 = c0671o2.j(interfaceC1211z);
            objM10 = c0671o2.M();
            if (zJ3) {
                final int i111112 = 0;
                objM10 = new T3.a() { // from class: A3.W3
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i111112) {
                            case 0:
                                return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                            default:
                                return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                        }
                    }
                };
                c0671o2.i0(objM10);
            } else {
                final int i111113 = 0;
                objM10 = new T3.a() { // from class: A3.W3
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i111113) {
                            case 0:
                                return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                            default:
                                return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                        }
                    }
                };
                c0671o2.i0(objM10);
            }
            c0671o2.q(false);
            GlassKt.GlassIcon(c1378fY18, "Zoom in", (T3.a) objM10, null, c0671o2, 48, 8);
            C1378f c1378fN18 = L.c.n();
            c0671o2.Y(-1633490746);
            zJ4 = c0671o2.j(interfaceC1211z);
            objM11 = c0671o2.M();
            if (zJ4) {
                final int i2111110 = 1;
                objM11 = new T3.a() { // from class: A3.W3
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i2111110) {
                            case 0:
                                return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                            default:
                                return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                        }
                    }
                };
                c0671o2.i0(objM11);
            } else {
                final int i2111111 = 1;
                objM11 = new T3.a() { // from class: A3.W3
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i2111111) {
                            case 0:
                                return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                            default:
                                return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                        }
                    }
                };
                c0671o2.i0(objM11);
            }
            c0671o2.q(false);
            GlassKt.GlassIcon(c1378fN18, "Zoom out", (T3.a) objM11, null, c0671o2, 48, 8);
            c0671o2.Y(995997339);
            if (spot != null) {
                C1378f c1378fH18 = L.b.h();
                c0671o2.Y(-1224400529);
                boolean zJ118 = c0671o2.j(interfaceC1211z);
                if (i10 == 32) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                z10 = zJ118 | z9;
                objM13 = c0671o2.M();
                if (z10) {
                    y8 = y6;
                    objM13 = new p095x3.m(spot, y8, u4, interfaceC1211z);
                    c0671o2.i0(objM13);
                } else {
                    y8 = y6;
                    objM13 = new p095x3.m(spot, y8, u4, interfaceC1211z);
                    c0671o2.i0(objM13);
                }
                z7 = false;
                c0671o2.q(false);
                y7 = y8;
                GlassKt.GlassIcon(c1378fH18, "Where I am", (T3.a) objM13, null, c0671o2, 48, 8);
            } else {
                y7 = y6;
                z7 = false;
            }
            c0671o2.q(z7);
            c0671o2.q(true);
            c0.p pVarL18 = androidx.compose.foundation.layout.a.l(GlassKt.glass(androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(bVar110.a(mVar6, c0.c.f11542q), 1.0f), 0.0f, 560, 1), f11110), C.f.a(26)), 18);
            C1479u c1479uA11111112 = AbstractC1478t.a(c1463d18, fVar18, c0671o2, 0);
            i15 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N1111111111 = c0671o2.n();
            c0.p pVarC1111111111 = c0.a.c(c0671o2, pVarL18);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j4);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i10, c1479uA11111112);
            C0645b.A(c0671o2, c0033i11, interfaceC0666l0N1111111111);
            if (c0671o2.f8941O) {
                U1.H.v(i15, c0671o2, i15, c0033i);
            } else {
                U1.H.v(i15, c0671o2, i15, c0033i);
            }
            C0645b.A(c0671o2, c0033i13, pVarC1111111111);
            j3.b(Coordinates.INSTANCE.words(SpotPicker$spotNow(y7)), null, night3.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(abstractC0674p17)).f7280h, c0671o2, 384, 0, 65530);
            if (tileSource.getOffline()) {
                str4 = "The map can't be reached now. The spot still works.";
            } else {
                str4 = "Drag to move · pinch or tap twice to zoom";
            }
            InfoKt.m62BriefFNF3uiM(str4, null, night3.m256getLow0d7_KjU(), c0671o2, 384, 2);
            AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar6, 14));
            c0671o2.Y(-1633490746);
            if ((i8 & 7168) == 2048) {
                z8 = true;
            } else {
                z8 = false;
            }
            objM12 = c0671o2.M();
            if (z8) {
                cVar2 = cVar;
                objM12 = new K3(cVar2, y7, 2);
                c0671o2.i0(objM12);
            } else {
                cVar2 = cVar;
                objM12 = new K3(cVar2, y7, 2);
                c0671o2.i0(objM12);
            }
            c0671o2.q(false);
            int i2111112 = ((i8 >> 15) & 14) | 384 | (i121 & 7168);
            String str113 = str3;
            c1378f3 = c1378fJ;
            GlassKt.NeonButton(str113, (T3.a) objM12, androidx.compose.foundation.layout.d.d(mVar6, 1.0f), c1378f3, false, c0671o2, i2111112, 16);
            C0671o c0671o110 = c0671o2;
            AbstractC1462c.d(c0671o110, androidx.compose.foundation.layout.d.f(mVar6, 8));
            j3.b("OpenFreeMap © OpenMapTiles Data from OpenStreetMap", null, night3.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o110.l(abstractC0674p17)).f7287o, c0671o110, 390, 0, 65530);
            c0671o110.q(true);
            c0671o110.q(true);
            str5 = str113;
            c0671o = c0671o110;
        } else {
            c0671o2.U();
            if ((i5 & 1) != 0) {
                if (i16 != 0) {
                    str2 = "Plan the way there";
                }
                if ((i6 & 64) != 0) {
                    i7 &= -3670017;
                    c1378fJ = L.c.j();
                    str3 = str2;
                } else {
                    str3 = str2;
                    c1378fJ = c1378f2;
                }
            } else {
                if (i16 != 0) {
                    str2 = "Plan the way there";
                }
                if ((i6 & 64) != 0) {
                    i7 &= -3670017;
                    c1378fJ = L.c.j();
                    str3 = str2;
                } else {
                    str3 = str2;
                    c1378fJ = c1378f2;
                }
            }
            c0671o2.r();
            int i122 = i7 >> 9;
            L.g.a(false, aVar, i122 & 112, c0671o2, 1);
            context = (Context) c0671o2.l(AndroidCompositionLocals_androidKt.f10949b);
            c0671o2.Y(1849434622);
            objM = c0671o2.M();
            obj = C0661j.a;
            if (objM == obj) {
                Typeface font4 = context.getResources().getFont(R.font.saira);
                U3.l.d(font4, "getFont(...)");
                objM = new MapPainter(font4);
                c0671o2.i0(objM);
            }
            mapPainter = (MapPainter) objM;
            c0671o2.q(false);
            spot2 = pickAt.getSpot();
            if (spot2 == null) {
                if (spot == null) {
                    spot2 = INDIA;
                } else {
                    spot2 = spot;
                }
            }
            c0671o2.Y(1849434622);
            objM2 = c0671o2.M();
            if (objM2 == obj) {
                objM2 = C0645b.t(Mercator.INSTANCE.toWorld(spot2.getLatitude(), spot2.getLongitude(), 22));
                c0671o2.i0(objM2);
            }
            y4 = (Q.Y) objM2;
            objD = B0.K.d(c0671o2, false, 1849434622);
            if (objD == obj) {
                if (pickAt.getSpot() == null) {
                    zoom = pickAt.getZoom();
                } else {
                    zoom = pickAt.getZoom();
                }
                objD = new C0650d0(zoom);
                c0671o2.i0(objD);
            }
            u4 = (Q.U) objD;
            objD2 = B0.K.d(c0671o2, false, 1849434622);
            if (objD2 == obj) {
                objD2 = C0645b.t(Boolean.FALSE);
                c0671o2.i0(objD2);
            }
            y5 = (Q.Y) objD2;
            objD3 = B0.K.d(c0671o2, false, 1849434622);
            if (objD3 == obj) {
                objD3 = new C0654f0(0);
                c0671o2.i0(objD3);
            }
            w4 = (Q.W) objD3;
            objD4 = B0.K.d(c0671o2, false, 1849434622);
            if (objD4 == obj) {
                objD4 = new boolean[1];
                c0671o2.i0(objD4);
            }
            zArr = (boolean[]) objD4;
            c0671o2.q(false);
            objM3 = c0671o2.M();
            if (objM3 == obj) {
                objM3 = C0645b.m(c0671o2);
                c0671o2.i0(objM3);
            }
            interfaceC1211z = (InterfaceC1211z) objM3;
            w0RememberSeconds = NightSceneKt.rememberSeconds(false, c0671o2, 0, 1);
            if (SpotPicker$lambda$8(y5)) {
                f5 = 1.0f;
            } else {
                f5 = 0.0f;
            }
            w0B = AbstractC1311h.b(f5, AbstractC1308e.q(0.55f, 0.0f, 6, null), "lift", c0671o2, 3120, 20);
            E3.m mVar7 = E3.m.a;
            c0671o2.Y(-1633490746);
            zJ = c0671o2.j(zArr);
            objM4 = c0671o2.M();
            if (zJ) {
                objM4 = new SpotPickerKt$SpotPicker$1$1(zArr, w4, null);
                c0671o2.i0(objM4);
            } else {
                objM4 = new SpotPickerKt$SpotPicker$1$1(zArr, w4, null);
                c0671o2.i0(objM4);
            }
            c0671o2.q(false);
            C0645b.f(c0671o2, (T3.e) objM4, mVar7);
            c0.m mVar8 = c0.m.a;
            FillElement fillElement4 = androidx.compose.foundation.layout.d.f10818c;
            Night night4 = Night.INSTANCE;
            i8 = i7;
            c0.p pVarB118 = androidx.compose.foundation.a.b(fillElement4, p038j0.K.a, night4.m254getInk0d7_KjU());
            p097y0.F fD4 = AbstractC1475p.d(c0.c.f11535j, false);
            i9 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N22 = c0671o2.n();
            c0.p pVarC22 = c0.a.c(c0671o2, pVarB118);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0033i c0033i14 = C0037k.f354f;
            C0645b.A(c0671o2, c0033i14, fD4);
            C0033i c0033i15 = C0037k.f353e;
            C0645b.A(c0671o2, c0033i15, interfaceC0666l0N22);
            c0033i = C0037k.f355g;
            if (c0671o2.f8941O) {
                c0035j2 = c0035j;
                if (!U3.l.a(c0671o2.M(), Integer.valueOf(i9))) {
                }
                C0033i c0033i16 = C0037k.f352d;
                C0645b.A(c0671o2, c0033i16, pVarC22);
                bVar = androidx.compose.foundation.layout.b.a;
                c0671o2.Y(1849434622);
                objM5 = c0671o2.M();
                if (objM5 == obj) {
                    objM5 = new C0082e3(26);
                    c0671o2.i0(objM5);
                }
                c0671o2.q(false);
                c0.p pVarB119 = I0.m.b(fillElement4, false, (T3.c) objM5);
                c0671o2.Y(5004770);
                objM6 = c0671o2.M();
                if (objM6 == obj) {
                    objM6 = new PointerInputEventHandler() { // from class: com.siva.reautoshare.ui.screens.SpotPickerKt$SpotPicker$2$2$1

                        /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.SpotPickerKt$SpotPicker$2$2$1$1, reason: invalid class name */
                        @L3.e(c = "com.siva.reautoshare.ui.screens.SpotPickerKt$SpotPicker$2$2$1$1", f = "SpotPicker.kt", l = {149, 152}, m = "invokeSuspend")
                        public static final class AnonymousClass1 extends L3.h implements T3.e {
                            final /* synthetic */ Q.Y $held$delegate;
                            private /* synthetic */ Object L$0;
                            int label;

                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            public AnonymousClass1(Q.Y y4, J3.c cVar) {
                                super(cVar);
                                this.$held$delegate = y4;
                            }

                            @Override // L3.a
                            public final J3.c create(Object obj, J3.c cVar) {
                                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$held$delegate, cVar);
                                anonymousClass1.L$0 = obj;
                                return anonymousClass1;
                            }

                            /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
                                jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
                                */
                            @Override // L3.a
                            public final java.lang.Object invokeSuspend(java.lang.Object r5) {
                                /*
                                    r4 = this;
                                    K3.a r0 = K3.a.f5011j
                                    int r1 = r4.label
                                    r2 = 2
                                    r3 = 1
                                    if (r1 == 0) goto L24
                                    if (r1 == r3) goto L1c
                                    if (r1 != r2) goto L14
                                    java.lang.Object r1 = r4.L$0
                                    u0.b r1 = (u0.InterfaceC1486b) r1
                                    F3.o.e0(r5)
                                    goto L4b
                                L14:
                                    java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
                                    java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
                                    r4.<init>(r5)
                                    throw r4
                                L1c:
                                    java.lang.Object r1 = r4.L$0
                                    u0.b r1 = (u0.InterfaceC1486b) r1
                                    F3.o.e0(r5)
                                    goto L37
                                L24:
                                    F3.o.e0(r5)
                                    java.lang.Object r5 = r4.L$0
                                    r1 = r5
                                    u0.b r1 = (u0.InterfaceC1486b) r1
                                    r4.L$0 = r1
                                    r4.label = r3
                                    java.lang.Object r5 = p065q.x1.c(r1, r4, r2)
                                    if (r5 != r0) goto L37
                                    goto L4a
                                L37:
                                    Q.Y r5 = r4.$held$delegate
                                    com.siva.reautoshare.ui.screens.SpotPickerKt.access$SpotPicker$lambda$9(r5, r3)
                                L3c:
                                    u0.j r5 = u0.j.f15871j
                                    r4.L$0 = r1
                                    r4.label = r2
                                    u0.E r1 = (u0.E) r1
                                    java.lang.Object r5 = r1.b(r5, r4)
                                    if (r5 != r0) goto L4b
                                L4a:
                                    return r0
                                L4b:
                                    u0.i r5 = (u0.i) r5
                                    java.lang.Object r5 = r5.a
                                    if (r5 == 0) goto L58
                                    boolean r3 = r5.isEmpty()
                                    if (r3 == 0) goto L58
                                    goto L6d
                                L58:
                                    java.util.Iterator r5 = r5.iterator()
                                L5c:
                                    boolean r3 = r5.hasNext()
                                    if (r3 == 0) goto L6d
                                    java.lang.Object r3 = r5.next()
                                    u0.p r3 = (u0.p) r3
                                    boolean r3 = r3.f15879d
                                    if (r3 == 0) goto L5c
                                    goto L3c
                                L6d:
                                    Q.Y r4 = r4.$held$delegate
                                    r5 = 0
                                    com.siva.reautoshare.ui.screens.SpotPickerKt.access$SpotPicker$lambda$9(r4, r5)
                                    E3.m r4 = E3.m.a
                                    return r4
                                */
                                throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.ui.screens.SpotPickerKt$SpotPicker$2$2$1.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
                            }

                            @Override // T3.e
                            public final Object invoke(InterfaceC1486b interfaceC1486b, J3.c cVar) {
                                return ((AnonymousClass1) create(interfaceC1486b, cVar)).invokeSuspend(E3.m.a);
                            }
                        }

                        @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                        public final Object invoke(u0.t tVar, J3.c cVar4) {
                            Object objC = p065q.Q0.c(tVar, new AnonymousClass1(y5, null), cVar4);
                            return objC == K3.a.f5011j ? objC : E3.m.a;
                        }
                    };
                    c0671o2.i0(objM6);
                }
                c0671o2.q(false);
                c0.p pVarA19 = u0.A.a(pVarB119, mVar7, (PointerInputEventHandler) objM6);
                c0671o2.Y(-1633490746);
                zJ2 = c0671o2.j(interfaceC1211z);
                objM7 = c0671o2.M();
                if (zJ2) {
                    objM7 = new SpotPickerKt$SpotPicker$2$3$1(u4, interfaceC1211z);
                    c0671o2.i0(objM7);
                } else {
                    objM7 = new SpotPickerKt$SpotPicker$2$3$1(u4, interfaceC1211z);
                    c0671o2.i0(objM7);
                }
                c0671o2.q(false);
                c0.p pVarA110 = u0.A.a(pVarA19, mVar7, (PointerInputEventHandler) objM7);
                c0671o2.Y(-1633490746);
                objM8 = c0671o2.M();
                if (objM8 == obj) {
                    objM8 = new SpotPickerKt$SpotPicker$2$4$1(u4, y4);
                    c0671o2.i0(objM8);
                }
                c0671o2.q(false);
                c0.p pVarA111 = u0.A.a(pVarA110, mVar7, (PointerInputEventHandler) objM8);
                c0671o2.Y(-1224400529);
                boolean zJ119 = c0671o2.j(zArr) | c0671o2.j(mapPainter);
                if ((i8 & 896) != 256) {
                    if ((i8 & 512) != 0) {
                        tileSource2 = tileSource;
                        if (c0671o2.j(tileSource2)) {
                        }
                        boolean z119 = zJ119 | z4;
                        i10 = i8 & 112;
                        if (i10 == 32) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        zH = z119 | z5 | c0671o2.h(w0RememberSeconds) | c0671o2.h(w0B);
                        Object objM1112 = c0671o2.M();
                        if (zH) {
                            bVar2 = bVar;
                            r4 = 0;
                            c0066b2 = new C0066b2(spot, w4, y4, zArr, mapPainter, tileSource2, u4, w0RememberSeconds, w0B);
                            y4 = y4;
                            c0671o2.i0(c0066b2);
                        } else {
                            bVar2 = bVar;
                            r4 = 0;
                            c0066b2 = new C0066b2(spot, w4, y4, zArr, mapPainter, tileSource2, u4, w0RememberSeconds, w0B);
                            y4 = y4;
                            c0671o2.i0(c0066b2);
                        }
                        c0671o2.q(r4);
                        p035i0.a.a(pVarA111, (T3.c) c0066b2, c0671o2, r4);
                        float f11112 = 16;
                        c0.p pVarP1117 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar8, 1.0f), f11112, 44, f11112, 0.0f, 8);
                        float f11113 = 10;
                        C1466g c1466gG19 = AbstractC1469j.g(f11113);
                        c0.f fVar19 = c0.c.f11547v;
                        C1479u c1479uA11111113 = AbstractC1478t.a(c1466gG19, fVar19, c0671o2, 6);
                        i11 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N1111111112 = c0671o2.n();
                        c0.p pVarC1111111112 = c0.a.c(c0671o2, pVarP1117);
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0035j3 = c0035j2;
                            c0671o2.m(c0035j3);
                        } else {
                            c0035j3 = c0035j2;
                            c0671o2.l0();
                        }
                        C0645b.A(c0671o2, c0033i14, c1479uA11111113);
                        C0645b.A(c0671o2, c0033i15, interfaceC0666l0N1111111112);
                        if (c0671o2.f8941O) {
                            U1.H.v(i11, c0671o2, i11, c0033i);
                        } else {
                            U1.H.v(i11, c0671o2, i11, c0033i);
                        }
                        C0645b.A(c0671o2, c0033i16, pVarC1111111112);
                        p080u.i0 i0VarA19 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11545t, c0671o2, 54);
                        i12 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N1111111113 = c0671o2.n();
                        c0.p pVarC1111111113 = c0.a.c(c0671o2, mVar8);
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j3);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(c0671o2, c0033i14, i0VarA19);
                        C0645b.A(c0671o2, c0033i15, interfaceC0666l0N1111111113);
                        if (c0671o2.f8941O) {
                            U1.H.v(i12, c0671o2, i12, c0033i);
                        } else {
                            U1.H.v(i12, c0671o2, i12, c0033i);
                        }
                        C0645b.A(c0671o2, c0033i16, pVarC1111111113);
                        c0035j4 = c0035j3;
                        y6 = y4;
                        GlassKt.GlassIcon(F3.o.z(), "Back", aVar, null, c0671o2, ((i8 >> 6) & 896) | 48, 8);
                        if (1.0f > 0.0d) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        if (!z6) {
                            p084v.a.a("invalid weight; must be greater than zero");
                        }
                        c0.p pVarM19 = androidx.compose.foundation.layout.a.m(GlassKt.glass(new LayoutWeightElement(1.0f, true), C.f.a(22)), f11112, f11113);
                        C1463d c1463d19 = AbstractC1469j.f15746c;
                        C1479u c1479uA11111114 = AbstractC1478t.a(c1463d19, fVar19, c0671o2, 0);
                        i13 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N1111111114 = c0671o2.n();
                        c0.p pVarC1111111114 = c0.a.c(c0671o2, pVarM19);
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j4);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(c0671o2, c0033i14, c1479uA11111114);
                        C0645b.A(c0671o2, c0033i15, interfaceC0666l0N1111111114);
                        if (c0671o2.f8941O) {
                            U1.H.v(i13, c0671o2, i13, c0033i);
                        } else {
                            U1.H.v(i13, c0671o2, i13, c0033i);
                        }
                        C0645b.A(c0671o2, c0033i16, pVarC1111111114);
                        name = pickAt.getName();
                        if (name == null) {
                            name = "Choose the spot";
                        }
                        c0671o2.Y(1849434622);
                        objM9 = c0671o2.M();
                        if (objM9 == obj) {
                            objM9 = new C0082e3(27);
                            c0671o2.i0(objM9);
                        }
                        c0671o2.q(false);
                        c0.p pVarB1110 = I0.m.b(mVar8, false, (T3.c) objM9);
                        AbstractC0674p0 abstractC0674p18 = p3.a;
                        j3.b(name, pVarB1110, night4.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o2.l(abstractC0674p18)).f7280h, c0671o2, 384, 3120, 55288);
                        InfoKt.m62BriefFNF3uiM("Move the map so the pin sits on the place", null, night4.m256getLow0d7_KjU(), c0671o2, 390, 2);
                        U1.H.y(c0671o2, true, true, true);
                        androidx.compose.foundation.layout.b bVar111 = bVar2;
                        c0.p pVarP1118 = androidx.compose.foundation.layout.a.p(bVar111.a(mVar8, c0.c.f11540o), 0.0f, 0.0f, f11112, 0.0f, 11);
                        C1479u c1479uA11111115 = AbstractC1478t.a(AbstractC1469j.g(f11113), fVar19, c0671o2, 6);
                        i14 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N1111111115 = c0671o2.n();
                        c0.p pVarC1111111115 = c0.a.c(c0671o2, pVarP1118);
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j4);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(c0671o2, c0033i14, c1479uA11111115);
                        C0645b.A(c0671o2, c0033i15, interfaceC0666l0N1111111115);
                        if (c0671o2.f8941O) {
                            U1.H.v(i14, c0671o2, i14, c0033i);
                        } else {
                            U1.H.v(i14, c0671o2, i14, c0033i);
                        }
                        C0645b.A(c0671o2, c0033i16, pVarC1111111115);
                        C1378f c1378fY19 = F3.o.y();
                        c0671o2.Y(-1633490746);
                        zJ3 = c0671o2.j(interfaceC1211z);
                        objM10 = c0671o2.M();
                        if (zJ3) {
                            final int i111114 = 0;
                            objM10 = new T3.a() { // from class: A3.W3
                                @Override // T3.a
                                public final Object invoke() {
                                    switch (i111114) {
                                        case 0:
                                            return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                        default:
                                            return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                    }
                                }
                            };
                            c0671o2.i0(objM10);
                        } else {
                            final int i111115 = 0;
                            objM10 = new T3.a() { // from class: A3.W3
                                @Override // T3.a
                                public final Object invoke() {
                                    switch (i111115) {
                                        case 0:
                                            return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                        default:
                                            return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                    }
                                }
                            };
                            c0671o2.i0(objM10);
                        }
                        c0671o2.q(false);
                        GlassKt.GlassIcon(c1378fY19, "Zoom in", (T3.a) objM10, null, c0671o2, 48, 8);
                        C1378f c1378fN19 = L.c.n();
                        c0671o2.Y(-1633490746);
                        zJ4 = c0671o2.j(interfaceC1211z);
                        objM11 = c0671o2.M();
                        if (zJ4) {
                            final int i2111113 = 1;
                            objM11 = new T3.a() { // from class: A3.W3
                                @Override // T3.a
                                public final Object invoke() {
                                    switch (i2111113) {
                                        case 0:
                                            return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                        default:
                                            return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                    }
                                }
                            };
                            c0671o2.i0(objM11);
                        } else {
                            final int i2111114 = 1;
                            objM11 = new T3.a() { // from class: A3.W3
                                @Override // T3.a
                                public final Object invoke() {
                                    switch (i2111114) {
                                        case 0:
                                            return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                        default:
                                            return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                    }
                                }
                            };
                            c0671o2.i0(objM11);
                        }
                        c0671o2.q(false);
                        GlassKt.GlassIcon(c1378fN19, "Zoom out", (T3.a) objM11, null, c0671o2, 48, 8);
                        c0671o2.Y(995997339);
                        if (spot != null) {
                            C1378f c1378fH19 = L.b.h();
                            c0671o2.Y(-1224400529);
                            boolean zJ1110 = c0671o2.j(interfaceC1211z);
                            if (i10 == 32) {
                                z9 = true;
                            } else {
                                z9 = false;
                            }
                            z10 = zJ1110 | z9;
                            objM13 = c0671o2.M();
                            if (z10) {
                                y8 = y6;
                                objM13 = new p095x3.m(spot, y8, u4, interfaceC1211z);
                                c0671o2.i0(objM13);
                            } else {
                                y8 = y6;
                                objM13 = new p095x3.m(spot, y8, u4, interfaceC1211z);
                                c0671o2.i0(objM13);
                            }
                            z7 = false;
                            c0671o2.q(false);
                            y7 = y8;
                            GlassKt.GlassIcon(c1378fH19, "Where I am", (T3.a) objM13, null, c0671o2, 48, 8);
                        } else {
                            y7 = y6;
                            z7 = false;
                        }
                        c0671o2.q(z7);
                        c0671o2.q(true);
                        c0.p pVarL19 = androidx.compose.foundation.layout.a.l(GlassKt.glass(androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(bVar111.a(mVar8, c0.c.f11542q), 1.0f), 0.0f, 560, 1), f11112), C.f.a(26)), 18);
                        C1479u c1479uA11111116 = AbstractC1478t.a(c1463d19, fVar19, c0671o2, 0);
                        i15 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N1111111116 = c0671o2.n();
                        c0.p pVarC1111111116 = c0.a.c(c0671o2, pVarL19);
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j4);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(c0671o2, c0033i14, c1479uA11111116);
                        C0645b.A(c0671o2, c0033i15, interfaceC0666l0N1111111116);
                        if (c0671o2.f8941O) {
                            U1.H.v(i15, c0671o2, i15, c0033i);
                        } else {
                            U1.H.v(i15, c0671o2, i15, c0033i);
                        }
                        C0645b.A(c0671o2, c0033i16, pVarC1111111116);
                        j3.b(Coordinates.INSTANCE.words(SpotPicker$spotNow(y7)), null, night4.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(abstractC0674p18)).f7280h, c0671o2, 384, 0, 65530);
                        if (tileSource.getOffline()) {
                            str4 = "The map can't be reached now. The spot still works.";
                        } else {
                            str4 = "Drag to move · pinch or tap twice to zoom";
                        }
                        InfoKt.m62BriefFNF3uiM(str4, null, night4.m256getLow0d7_KjU(), c0671o2, 384, 2);
                        AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar8, 14));
                        c0671o2.Y(-1633490746);
                        if ((i8 & 7168) == 2048) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        objM12 = c0671o2.M();
                        if (z8) {
                            cVar2 = cVar;
                            objM12 = new K3(cVar2, y7, 2);
                            c0671o2.i0(objM12);
                        } else {
                            cVar2 = cVar;
                            objM12 = new K3(cVar2, y7, 2);
                            c0671o2.i0(objM12);
                        }
                        c0671o2.q(false);
                        int i2111115 = ((i8 >> 15) & 14) | 384 | (i122 & 7168);
                        String str114 = str3;
                        c1378f3 = c1378fJ;
                        GlassKt.NeonButton(str114, (T3.a) objM12, androidx.compose.foundation.layout.d.d(mVar8, 1.0f), c1378f3, false, c0671o2, i2111115, 16);
                        C0671o c0671o111 = c0671o2;
                        AbstractC1462c.d(c0671o111, androidx.compose.foundation.layout.d.f(mVar8, 8));
                        j3.b("OpenFreeMap © OpenMapTiles Data from OpenStreetMap", null, night4.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o111.l(abstractC0674p18)).f7287o, c0671o111, 390, 0, 65530);
                        c0671o111.q(true);
                        c0671o111.q(true);
                        str5 = str114;
                        c0671o = c0671o111;
                    } else {
                        tileSource2 = tileSource;
                    }
                    z4 = false;
                    boolean z1110 = zJ119 | z4;
                    i10 = i8 & 112;
                    if (i10 == 32) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    zH = z1110 | z5 | c0671o2.h(w0RememberSeconds) | c0671o2.h(w0B);
                    Object objM1113 = c0671o2.M();
                    if (zH) {
                        bVar2 = bVar;
                        r4 = 0;
                        c0066b2 = new C0066b2(spot, w4, y4, zArr, mapPainter, tileSource2, u4, w0RememberSeconds, w0B);
                        y4 = y4;
                        c0671o2.i0(c0066b2);
                    } else {
                        bVar2 = bVar;
                        r4 = 0;
                        c0066b2 = new C0066b2(spot, w4, y4, zArr, mapPainter, tileSource2, u4, w0RememberSeconds, w0B);
                        y4 = y4;
                        c0671o2.i0(c0066b2);
                    }
                    c0671o2.q(r4);
                    p035i0.a.a(pVarA111, (T3.c) c0066b2, c0671o2, r4);
                    float f11114 = 16;
                    c0.p pVarP1119 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar8, 1.0f), f11114, 44, f11114, 0.0f, 8);
                    float f11115 = 10;
                    C1466g c1466gG110 = AbstractC1469j.g(f11115);
                    c0.f fVar110 = c0.c.f11547v;
                    C1479u c1479uA11111117 = AbstractC1478t.a(c1466gG110, fVar110, c0671o2, 6);
                    i11 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N1111111117 = c0671o2.n();
                    c0.p pVarC1111111117 = c0.a.c(c0671o2, pVarP1119);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0035j3 = c0035j2;
                        c0671o2.m(c0035j3);
                    } else {
                        c0035j3 = c0035j2;
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i14, c1479uA11111117);
                    C0645b.A(c0671o2, c0033i15, interfaceC0666l0N1111111117);
                    if (c0671o2.f8941O) {
                        U1.H.v(i11, c0671o2, i11, c0033i);
                    } else {
                        U1.H.v(i11, c0671o2, i11, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i16, pVarC1111111117);
                    p080u.i0 i0VarA110 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11545t, c0671o2, 54);
                    i12 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N1111111118 = c0671o2.n();
                    c0.p pVarC1111111118 = c0.a.c(c0671o2, mVar8);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j3);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i14, i0VarA110);
                    C0645b.A(c0671o2, c0033i15, interfaceC0666l0N1111111118);
                    if (c0671o2.f8941O) {
                        U1.H.v(i12, c0671o2, i12, c0033i);
                    } else {
                        U1.H.v(i12, c0671o2, i12, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i16, pVarC1111111118);
                    c0035j4 = c0035j3;
                    y6 = y4;
                    GlassKt.GlassIcon(F3.o.z(), "Back", aVar, null, c0671o2, ((i8 >> 6) & 896) | 48, 8);
                    if (1.0f > 0.0d) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (!z6) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    c0.p pVarM110 = androidx.compose.foundation.layout.a.m(GlassKt.glass(new LayoutWeightElement(1.0f, true), C.f.a(22)), f11114, f11115);
                    C1463d c1463d110 = AbstractC1469j.f15746c;
                    C1479u c1479uA11111118 = AbstractC1478t.a(c1463d110, fVar110, c0671o2, 0);
                    i13 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N1111111119 = c0671o2.n();
                    c0.p pVarC1111111119 = c0.a.c(c0671o2, pVarM110);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j4);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i14, c1479uA11111118);
                    C0645b.A(c0671o2, c0033i15, interfaceC0666l0N1111111119);
                    if (c0671o2.f8941O) {
                        U1.H.v(i13, c0671o2, i13, c0033i);
                    } else {
                        U1.H.v(i13, c0671o2, i13, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i16, pVarC1111111119);
                    name = pickAt.getName();
                    if (name == null) {
                        name = "Choose the spot";
                    }
                    c0671o2.Y(1849434622);
                    objM9 = c0671o2.M();
                    if (objM9 == obj) {
                        objM9 = new C0082e3(27);
                        c0671o2.i0(objM9);
                    }
                    c0671o2.q(false);
                    c0.p pVarB1111 = I0.m.b(mVar8, false, (T3.c) objM9);
                    AbstractC0674p0 abstractC0674p19 = p3.a;
                    j3.b(name, pVarB1111, night4.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o2.l(abstractC0674p19)).f7280h, c0671o2, 384, 3120, 55288);
                    InfoKt.m62BriefFNF3uiM("Move the map so the pin sits on the place", null, night4.m256getLow0d7_KjU(), c0671o2, 390, 2);
                    U1.H.y(c0671o2, true, true, true);
                    androidx.compose.foundation.layout.b bVar112 = bVar2;
                    c0.p pVarP11110 = androidx.compose.foundation.layout.a.p(bVar112.a(mVar8, c0.c.f11540o), 0.0f, 0.0f, f11114, 0.0f, 11);
                    C1479u c1479uA11111119 = AbstractC1478t.a(AbstractC1469j.g(f11115), fVar110, c0671o2, 6);
                    i14 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N11111111110 = c0671o2.n();
                    c0.p pVarC11111111110 = c0.a.c(c0671o2, pVarP11110);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j4);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i14, c1479uA11111119);
                    C0645b.A(c0671o2, c0033i15, interfaceC0666l0N11111111110);
                    if (c0671o2.f8941O) {
                        U1.H.v(i14, c0671o2, i14, c0033i);
                    } else {
                        U1.H.v(i14, c0671o2, i14, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i16, pVarC11111111110);
                    C1378f c1378fY110 = F3.o.y();
                    c0671o2.Y(-1633490746);
                    zJ3 = c0671o2.j(interfaceC1211z);
                    objM10 = c0671o2.M();
                    if (zJ3) {
                        final int i111116 = 0;
                        objM10 = new T3.a() { // from class: A3.W3
                            @Override // T3.a
                            public final Object invoke() {
                                switch (i111116) {
                                    case 0:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                    default:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                }
                            }
                        };
                        c0671o2.i0(objM10);
                    } else {
                        final int i111117 = 0;
                        objM10 = new T3.a() { // from class: A3.W3
                            @Override // T3.a
                            public final Object invoke() {
                                switch (i111117) {
                                    case 0:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                    default:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                }
                            }
                        };
                        c0671o2.i0(objM10);
                    }
                    c0671o2.q(false);
                    GlassKt.GlassIcon(c1378fY110, "Zoom in", (T3.a) objM10, null, c0671o2, 48, 8);
                    C1378f c1378fN110 = L.c.n();
                    c0671o2.Y(-1633490746);
                    zJ4 = c0671o2.j(interfaceC1211z);
                    objM11 = c0671o2.M();
                    if (zJ4) {
                        final int i2111116 = 1;
                        objM11 = new T3.a() { // from class: A3.W3
                            @Override // T3.a
                            public final Object invoke() {
                                switch (i2111116) {
                                    case 0:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                    default:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                }
                            }
                        };
                        c0671o2.i0(objM11);
                    } else {
                        final int i2111117 = 1;
                        objM11 = new T3.a() { // from class: A3.W3
                            @Override // T3.a
                            public final Object invoke() {
                                switch (i2111117) {
                                    case 0:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                    default:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                }
                            }
                        };
                        c0671o2.i0(objM11);
                    }
                    c0671o2.q(false);
                    GlassKt.GlassIcon(c1378fN110, "Zoom out", (T3.a) objM11, null, c0671o2, 48, 8);
                    c0671o2.Y(995997339);
                    if (spot != null) {
                        C1378f c1378fH110 = L.b.h();
                        c0671o2.Y(-1224400529);
                        boolean zJ1111 = c0671o2.j(interfaceC1211z);
                        if (i10 == 32) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        z10 = zJ1111 | z9;
                        objM13 = c0671o2.M();
                        if (z10) {
                            y8 = y6;
                            objM13 = new p095x3.m(spot, y8, u4, interfaceC1211z);
                            c0671o2.i0(objM13);
                        } else {
                            y8 = y6;
                            objM13 = new p095x3.m(spot, y8, u4, interfaceC1211z);
                            c0671o2.i0(objM13);
                        }
                        z7 = false;
                        c0671o2.q(false);
                        y7 = y8;
                        GlassKt.GlassIcon(c1378fH110, "Where I am", (T3.a) objM13, null, c0671o2, 48, 8);
                    } else {
                        y7 = y6;
                        z7 = false;
                    }
                    c0671o2.q(z7);
                    c0671o2.q(true);
                    c0.p pVarL110 = androidx.compose.foundation.layout.a.l(GlassKt.glass(androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(bVar112.a(mVar8, c0.c.f11542q), 1.0f), 0.0f, 560, 1), f11114), C.f.a(26)), 18);
                    C1479u c1479uA111111110 = AbstractC1478t.a(c1463d110, fVar110, c0671o2, 0);
                    i15 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N11111111111 = c0671o2.n();
                    c0.p pVarC11111111111 = c0.a.c(c0671o2, pVarL110);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j4);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i14, c1479uA111111110);
                    C0645b.A(c0671o2, c0033i15, interfaceC0666l0N11111111111);
                    if (c0671o2.f8941O) {
                        U1.H.v(i15, c0671o2, i15, c0033i);
                    } else {
                        U1.H.v(i15, c0671o2, i15, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i16, pVarC11111111111);
                    j3.b(Coordinates.INSTANCE.words(SpotPicker$spotNow(y7)), null, night4.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(abstractC0674p19)).f7280h, c0671o2, 384, 0, 65530);
                    if (tileSource.getOffline()) {
                        str4 = "The map can't be reached now. The spot still works.";
                    } else {
                        str4 = "Drag to move · pinch or tap twice to zoom";
                    }
                    InfoKt.m62BriefFNF3uiM(str4, null, night4.m256getLow0d7_KjU(), c0671o2, 384, 2);
                    AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar8, 14));
                    c0671o2.Y(-1633490746);
                    if ((i8 & 7168) == 2048) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    objM12 = c0671o2.M();
                    if (z8) {
                        cVar2 = cVar;
                        objM12 = new K3(cVar2, y7, 2);
                        c0671o2.i0(objM12);
                    } else {
                        cVar2 = cVar;
                        objM12 = new K3(cVar2, y7, 2);
                        c0671o2.i0(objM12);
                    }
                    c0671o2.q(false);
                    int i2111118 = ((i8 >> 15) & 14) | 384 | (i122 & 7168);
                    String str115 = str3;
                    c1378f3 = c1378fJ;
                    GlassKt.NeonButton(str115, (T3.a) objM12, androidx.compose.foundation.layout.d.d(mVar8, 1.0f), c1378f3, false, c0671o2, i2111118, 16);
                    C0671o c0671o112 = c0671o2;
                    AbstractC1462c.d(c0671o112, androidx.compose.foundation.layout.d.f(mVar8, 8));
                    j3.b("OpenFreeMap © OpenMapTiles Data from OpenStreetMap", null, night4.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o112.l(abstractC0674p19)).f7287o, c0671o112, 390, 0, 65530);
                    c0671o112.q(true);
                    c0671o112.q(true);
                    str5 = str115;
                    c0671o = c0671o112;
                } else {
                    tileSource2 = tileSource;
                }
                z4 = true;
                boolean z1111 = zJ119 | z4;
                i10 = i8 & 112;
                if (i10 == 32) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                zH = z1111 | z5 | c0671o2.h(w0RememberSeconds) | c0671o2.h(w0B);
                Object objM1114 = c0671o2.M();
                if (zH) {
                    bVar2 = bVar;
                    r4 = 0;
                    c0066b2 = new C0066b2(spot, w4, y4, zArr, mapPainter, tileSource2, u4, w0RememberSeconds, w0B);
                    y4 = y4;
                    c0671o2.i0(c0066b2);
                } else {
                    bVar2 = bVar;
                    r4 = 0;
                    c0066b2 = new C0066b2(spot, w4, y4, zArr, mapPainter, tileSource2, u4, w0RememberSeconds, w0B);
                    y4 = y4;
                    c0671o2.i0(c0066b2);
                }
                c0671o2.q(r4);
                p035i0.a.a(pVarA111, (T3.c) c0066b2, c0671o2, r4);
                float f11116 = 16;
                c0.p pVarP11111 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar8, 1.0f), f11116, 44, f11116, 0.0f, 8);
                float f11117 = 10;
                C1466g c1466gG111 = AbstractC1469j.g(f11117);
                c0.f fVar111 = c0.c.f11547v;
                C1479u c1479uA111111111 = AbstractC1478t.a(c1466gG111, fVar111, c0671o2, 6);
                i11 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N11111111112 = c0671o2.n();
                c0.p pVarC11111111112 = c0.a.c(c0671o2, pVarP11111);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0035j3 = c0035j2;
                    c0671o2.m(c0035j3);
                } else {
                    c0035j3 = c0035j2;
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i14, c1479uA111111111);
                C0645b.A(c0671o2, c0033i15, interfaceC0666l0N11111111112);
                if (c0671o2.f8941O) {
                    U1.H.v(i11, c0671o2, i11, c0033i);
                } else {
                    U1.H.v(i11, c0671o2, i11, c0033i);
                }
                C0645b.A(c0671o2, c0033i16, pVarC11111111112);
                p080u.i0 i0VarA111 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11545t, c0671o2, 54);
                i12 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N11111111113 = c0671o2.n();
                c0.p pVarC11111111113 = c0.a.c(c0671o2, mVar8);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j3);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i14, i0VarA111);
                C0645b.A(c0671o2, c0033i15, interfaceC0666l0N11111111113);
                if (c0671o2.f8941O) {
                    U1.H.v(i12, c0671o2, i12, c0033i);
                } else {
                    U1.H.v(i12, c0671o2, i12, c0033i);
                }
                C0645b.A(c0671o2, c0033i16, pVarC11111111113);
                c0035j4 = c0035j3;
                y6 = y4;
                GlassKt.GlassIcon(F3.o.z(), "Back", aVar, null, c0671o2, ((i8 >> 6) & 896) | 48, 8);
                if (1.0f > 0.0d) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (!z6) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                c0.p pVarM111 = androidx.compose.foundation.layout.a.m(GlassKt.glass(new LayoutWeightElement(1.0f, true), C.f.a(22)), f11116, f11117);
                C1463d c1463d111 = AbstractC1469j.f15746c;
                C1479u c1479uA111111112 = AbstractC1478t.a(c1463d111, fVar111, c0671o2, 0);
                i13 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N11111111114 = c0671o2.n();
                c0.p pVarC11111111114 = c0.a.c(c0671o2, pVarM111);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j4);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i14, c1479uA111111112);
                C0645b.A(c0671o2, c0033i15, interfaceC0666l0N11111111114);
                if (c0671o2.f8941O) {
                    U1.H.v(i13, c0671o2, i13, c0033i);
                } else {
                    U1.H.v(i13, c0671o2, i13, c0033i);
                }
                C0645b.A(c0671o2, c0033i16, pVarC11111111114);
                name = pickAt.getName();
                if (name == null) {
                    name = "Choose the spot";
                }
                c0671o2.Y(1849434622);
                objM9 = c0671o2.M();
                if (objM9 == obj) {
                    objM9 = new C0082e3(27);
                    c0671o2.i0(objM9);
                }
                c0671o2.q(false);
                c0.p pVarB1112 = I0.m.b(mVar8, false, (T3.c) objM9);
                AbstractC0674p0 abstractC0674p110 = p3.a;
                j3.b(name, pVarB1112, night4.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o2.l(abstractC0674p110)).f7280h, c0671o2, 384, 3120, 55288);
                InfoKt.m62BriefFNF3uiM("Move the map so the pin sits on the place", null, night4.m256getLow0d7_KjU(), c0671o2, 390, 2);
                U1.H.y(c0671o2, true, true, true);
                androidx.compose.foundation.layout.b bVar113 = bVar2;
                c0.p pVarP11112 = androidx.compose.foundation.layout.a.p(bVar113.a(mVar8, c0.c.f11540o), 0.0f, 0.0f, f11116, 0.0f, 11);
                C1479u c1479uA111111113 = AbstractC1478t.a(AbstractC1469j.g(f11117), fVar111, c0671o2, 6);
                i14 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N11111111115 = c0671o2.n();
                c0.p pVarC11111111115 = c0.a.c(c0671o2, pVarP11112);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j4);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i14, c1479uA111111113);
                C0645b.A(c0671o2, c0033i15, interfaceC0666l0N11111111115);
                if (c0671o2.f8941O) {
                    U1.H.v(i14, c0671o2, i14, c0033i);
                } else {
                    U1.H.v(i14, c0671o2, i14, c0033i);
                }
                C0645b.A(c0671o2, c0033i16, pVarC11111111115);
                C1378f c1378fY111 = F3.o.y();
                c0671o2.Y(-1633490746);
                zJ3 = c0671o2.j(interfaceC1211z);
                objM10 = c0671o2.M();
                if (zJ3) {
                    final int i111118 = 0;
                    objM10 = new T3.a() { // from class: A3.W3
                        @Override // T3.a
                        public final Object invoke() {
                            switch (i111118) {
                                case 0:
                                    return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                default:
                                    return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                            }
                        }
                    };
                    c0671o2.i0(objM10);
                } else {
                    final int i111119 = 0;
                    objM10 = new T3.a() { // from class: A3.W3
                        @Override // T3.a
                        public final Object invoke() {
                            switch (i111119) {
                                case 0:
                                    return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                default:
                                    return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                            }
                        }
                    };
                    c0671o2.i0(objM10);
                }
                c0671o2.q(false);
                GlassKt.GlassIcon(c1378fY111, "Zoom in", (T3.a) objM10, null, c0671o2, 48, 8);
                C1378f c1378fN111 = L.c.n();
                c0671o2.Y(-1633490746);
                zJ4 = c0671o2.j(interfaceC1211z);
                objM11 = c0671o2.M();
                if (zJ4) {
                    final int i2111119 = 1;
                    objM11 = new T3.a() { // from class: A3.W3
                        @Override // T3.a
                        public final Object invoke() {
                            switch (i2111119) {
                                case 0:
                                    return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                default:
                                    return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                            }
                        }
                    };
                    c0671o2.i0(objM11);
                } else {
                    final int i21111110 = 1;
                    objM11 = new T3.a() { // from class: A3.W3
                        @Override // T3.a
                        public final Object invoke() {
                            switch (i21111110) {
                                case 0:
                                    return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                default:
                                    return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                            }
                        }
                    };
                    c0671o2.i0(objM11);
                }
                c0671o2.q(false);
                GlassKt.GlassIcon(c1378fN111, "Zoom out", (T3.a) objM11, null, c0671o2, 48, 8);
                c0671o2.Y(995997339);
                if (spot != null) {
                    C1378f c1378fH111 = L.b.h();
                    c0671o2.Y(-1224400529);
                    boolean zJ1112 = c0671o2.j(interfaceC1211z);
                    if (i10 == 32) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    z10 = zJ1112 | z9;
                    objM13 = c0671o2.M();
                    if (z10) {
                        y8 = y6;
                        objM13 = new p095x3.m(spot, y8, u4, interfaceC1211z);
                        c0671o2.i0(objM13);
                    } else {
                        y8 = y6;
                        objM13 = new p095x3.m(spot, y8, u4, interfaceC1211z);
                        c0671o2.i0(objM13);
                    }
                    z7 = false;
                    c0671o2.q(false);
                    y7 = y8;
                    GlassKt.GlassIcon(c1378fH111, "Where I am", (T3.a) objM13, null, c0671o2, 48, 8);
                } else {
                    y7 = y6;
                    z7 = false;
                }
                c0671o2.q(z7);
                c0671o2.q(true);
                c0.p pVarL111 = androidx.compose.foundation.layout.a.l(GlassKt.glass(androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(bVar113.a(mVar8, c0.c.f11542q), 1.0f), 0.0f, 560, 1), f11116), C.f.a(26)), 18);
                C1479u c1479uA111111114 = AbstractC1478t.a(c1463d111, fVar111, c0671o2, 0);
                i15 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N11111111116 = c0671o2.n();
                c0.p pVarC11111111116 = c0.a.c(c0671o2, pVarL111);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j4);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i14, c1479uA111111114);
                C0645b.A(c0671o2, c0033i15, interfaceC0666l0N11111111116);
                if (c0671o2.f8941O) {
                    U1.H.v(i15, c0671o2, i15, c0033i);
                } else {
                    U1.H.v(i15, c0671o2, i15, c0033i);
                }
                C0645b.A(c0671o2, c0033i16, pVarC11111111116);
                j3.b(Coordinates.INSTANCE.words(SpotPicker$spotNow(y7)), null, night4.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(abstractC0674p110)).f7280h, c0671o2, 384, 0, 65530);
                if (tileSource.getOffline()) {
                    str4 = "The map can't be reached now. The spot still works.";
                } else {
                    str4 = "Drag to move · pinch or tap twice to zoom";
                }
                InfoKt.m62BriefFNF3uiM(str4, null, night4.m256getLow0d7_KjU(), c0671o2, 384, 2);
                AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar8, 14));
                c0671o2.Y(-1633490746);
                if ((i8 & 7168) == 2048) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                objM12 = c0671o2.M();
                if (z8) {
                    cVar2 = cVar;
                    objM12 = new K3(cVar2, y7, 2);
                    c0671o2.i0(objM12);
                } else {
                    cVar2 = cVar;
                    objM12 = new K3(cVar2, y7, 2);
                    c0671o2.i0(objM12);
                }
                c0671o2.q(false);
                int i21111111 = ((i8 >> 15) & 14) | 384 | (i122 & 7168);
                String str116 = str3;
                c1378f3 = c1378fJ;
                GlassKt.NeonButton(str116, (T3.a) objM12, androidx.compose.foundation.layout.d.d(mVar8, 1.0f), c1378f3, false, c0671o2, i21111111, 16);
                C0671o c0671o113 = c0671o2;
                AbstractC1462c.d(c0671o113, androidx.compose.foundation.layout.d.f(mVar8, 8));
                j3.b("OpenFreeMap © OpenMapTiles Data from OpenStreetMap", null, night4.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o113.l(abstractC0674p110)).f7287o, c0671o113, 390, 0, 65530);
                c0671o113.q(true);
                c0671o113.q(true);
                str5 = str116;
                c0671o = c0671o113;
            } else {
                c0035j2 = c0035j;
            }
            U1.H.v(i9, c0671o2, i9, c0033i);
            C0033i c0033i17 = C0037k.f352d;
            C0645b.A(c0671o2, c0033i17, pVarC22);
            bVar = androidx.compose.foundation.layout.b.a;
            c0671o2.Y(1849434622);
            objM5 = c0671o2.M();
            if (objM5 == obj) {
                objM5 = new C0082e3(26);
                c0671o2.i0(objM5);
            }
            c0671o2.q(false);
            c0.p pVarB1113 = I0.m.b(fillElement4, false, (T3.c) objM5);
            c0671o2.Y(5004770);
            objM6 = c0671o2.M();
            if (objM6 == obj) {
                objM6 = new PointerInputEventHandler() { // from class: com.siva.reautoshare.ui.screens.SpotPickerKt$SpotPicker$2$2$1

                    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.SpotPickerKt$SpotPicker$2$2$1$1, reason: invalid class name */
                    @L3.e(c = "com.siva.reautoshare.ui.screens.SpotPickerKt$SpotPicker$2$2$1$1", f = "SpotPicker.kt", l = {149, 152}, m = "invokeSuspend")
                    public static final class AnonymousClass1 extends L3.h implements T3.e {
                        final /* synthetic */ Q.Y $held$delegate;
                        private /* synthetic */ Object L$0;
                        int label;

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        public AnonymousClass1(Q.Y y4, J3.c cVar) {
                            super(cVar);
                            this.$held$delegate = y4;
                        }

                        @Override // L3.a
                        public final J3.c create(Object obj, J3.c cVar) {
                            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$held$delegate, cVar);
                            anonymousClass1.L$0 = obj;
                            return anonymousClass1;
                        }

                        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
                            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
                            */
                        @Override // L3.a
                        public final java.lang.Object invokeSuspend(java.lang.Object r5) {
                            /*
                                r4 = this;
                                K3.a r0 = K3.a.f5011j
                                int r1 = r4.label
                                r2 = 2
                                r3 = 1
                                if (r1 == 0) goto L24
                                if (r1 == r3) goto L1c
                                if (r1 != r2) goto L14
                                java.lang.Object r1 = r4.L$0
                                u0.b r1 = (u0.InterfaceC1486b) r1
                                F3.o.e0(r5)
                                goto L4b
                            L14:
                                java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
                                java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
                                r4.<init>(r5)
                                throw r4
                            L1c:
                                java.lang.Object r1 = r4.L$0
                                u0.b r1 = (u0.InterfaceC1486b) r1
                                F3.o.e0(r5)
                                goto L37
                            L24:
                                F3.o.e0(r5)
                                java.lang.Object r5 = r4.L$0
                                r1 = r5
                                u0.b r1 = (u0.InterfaceC1486b) r1
                                r4.L$0 = r1
                                r4.label = r3
                                java.lang.Object r5 = p065q.x1.c(r1, r4, r2)
                                if (r5 != r0) goto L37
                                goto L4a
                            L37:
                                Q.Y r5 = r4.$held$delegate
                                com.siva.reautoshare.ui.screens.SpotPickerKt.access$SpotPicker$lambda$9(r5, r3)
                            L3c:
                                u0.j r5 = u0.j.f15871j
                                r4.L$0 = r1
                                r4.label = r2
                                u0.E r1 = (u0.E) r1
                                java.lang.Object r5 = r1.b(r5, r4)
                                if (r5 != r0) goto L4b
                            L4a:
                                return r0
                            L4b:
                                u0.i r5 = (u0.i) r5
                                java.lang.Object r5 = r5.a
                                if (r5 == 0) goto L58
                                boolean r3 = r5.isEmpty()
                                if (r3 == 0) goto L58
                                goto L6d
                            L58:
                                java.util.Iterator r5 = r5.iterator()
                            L5c:
                                boolean r3 = r5.hasNext()
                                if (r3 == 0) goto L6d
                                java.lang.Object r3 = r5.next()
                                u0.p r3 = (u0.p) r3
                                boolean r3 = r3.f15879d
                                if (r3 == 0) goto L5c
                                goto L3c
                            L6d:
                                Q.Y r4 = r4.$held$delegate
                                r5 = 0
                                com.siva.reautoshare.ui.screens.SpotPickerKt.access$SpotPicker$lambda$9(r4, r5)
                                E3.m r4 = E3.m.a
                                return r4
                            */
                            throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.ui.screens.SpotPickerKt$SpotPicker$2$2$1.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
                        }

                        @Override // T3.e
                        public final Object invoke(InterfaceC1486b interfaceC1486b, J3.c cVar) {
                            return ((AnonymousClass1) create(interfaceC1486b, cVar)).invokeSuspend(E3.m.a);
                        }
                    }

                    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                    public final Object invoke(u0.t tVar, J3.c cVar4) {
                        Object objC = p065q.Q0.c(tVar, new AnonymousClass1(y5, null), cVar4);
                        return objC == K3.a.f5011j ? objC : E3.m.a;
                    }
                };
                c0671o2.i0(objM6);
            }
            c0671o2.q(false);
            c0.p pVarA112 = u0.A.a(pVarB1113, mVar7, (PointerInputEventHandler) objM6);
            c0671o2.Y(-1633490746);
            zJ2 = c0671o2.j(interfaceC1211z);
            objM7 = c0671o2.M();
            if (zJ2) {
                objM7 = new SpotPickerKt$SpotPicker$2$3$1(u4, interfaceC1211z);
                c0671o2.i0(objM7);
            } else {
                objM7 = new SpotPickerKt$SpotPicker$2$3$1(u4, interfaceC1211z);
                c0671o2.i0(objM7);
            }
            c0671o2.q(false);
            c0.p pVarA113 = u0.A.a(pVarA112, mVar7, (PointerInputEventHandler) objM7);
            c0671o2.Y(-1633490746);
            objM8 = c0671o2.M();
            if (objM8 == obj) {
                objM8 = new SpotPickerKt$SpotPicker$2$4$1(u4, y4);
                c0671o2.i0(objM8);
            }
            c0671o2.q(false);
            c0.p pVarA114 = u0.A.a(pVarA113, mVar7, (PointerInputEventHandler) objM8);
            c0671o2.Y(-1224400529);
            boolean zJ1113 = c0671o2.j(zArr) | c0671o2.j(mapPainter);
            if ((i8 & 896) != 256) {
                if ((i8 & 512) != 0) {
                    tileSource2 = tileSource;
                    if (c0671o2.j(tileSource2)) {
                    }
                    boolean z1112 = zJ1113 | z4;
                    i10 = i8 & 112;
                    if (i10 == 32) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    zH = z1112 | z5 | c0671o2.h(w0RememberSeconds) | c0671o2.h(w0B);
                    Object objM1115 = c0671o2.M();
                    if (zH) {
                        bVar2 = bVar;
                        r4 = 0;
                        c0066b2 = new C0066b2(spot, w4, y4, zArr, mapPainter, tileSource2, u4, w0RememberSeconds, w0B);
                        y4 = y4;
                        c0671o2.i0(c0066b2);
                    } else {
                        bVar2 = bVar;
                        r4 = 0;
                        c0066b2 = new C0066b2(spot, w4, y4, zArr, mapPainter, tileSource2, u4, w0RememberSeconds, w0B);
                        y4 = y4;
                        c0671o2.i0(c0066b2);
                    }
                    c0671o2.q(r4);
                    p035i0.a.a(pVarA114, (T3.c) c0066b2, c0671o2, r4);
                    float f11118 = 16;
                    c0.p pVarP11113 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar8, 1.0f), f11118, 44, f11118, 0.0f, 8);
                    float f11119 = 10;
                    C1466g c1466gG112 = AbstractC1469j.g(f11119);
                    c0.f fVar112 = c0.c.f11547v;
                    C1479u c1479uA111111115 = AbstractC1478t.a(c1466gG112, fVar112, c0671o2, 6);
                    i11 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N11111111117 = c0671o2.n();
                    c0.p pVarC11111111117 = c0.a.c(c0671o2, pVarP11113);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0035j3 = c0035j2;
                        c0671o2.m(c0035j3);
                    } else {
                        c0035j3 = c0035j2;
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i14, c1479uA111111115);
                    C0645b.A(c0671o2, c0033i15, interfaceC0666l0N11111111117);
                    if (c0671o2.f8941O) {
                        U1.H.v(i11, c0671o2, i11, c0033i);
                    } else {
                        U1.H.v(i11, c0671o2, i11, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i17, pVarC11111111117);
                    p080u.i0 i0VarA112 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11545t, c0671o2, 54);
                    i12 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N11111111118 = c0671o2.n();
                    c0.p pVarC11111111118 = c0.a.c(c0671o2, mVar8);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j3);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i14, i0VarA112);
                    C0645b.A(c0671o2, c0033i15, interfaceC0666l0N11111111118);
                    if (c0671o2.f8941O) {
                        U1.H.v(i12, c0671o2, i12, c0033i);
                    } else {
                        U1.H.v(i12, c0671o2, i12, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i17, pVarC11111111118);
                    c0035j4 = c0035j3;
                    y6 = y4;
                    GlassKt.GlassIcon(F3.o.z(), "Back", aVar, null, c0671o2, ((i8 >> 6) & 896) | 48, 8);
                    if (1.0f > 0.0d) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (!z6) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    c0.p pVarM112 = androidx.compose.foundation.layout.a.m(GlassKt.glass(new LayoutWeightElement(1.0f, true), C.f.a(22)), f11118, f11119);
                    C1463d c1463d112 = AbstractC1469j.f15746c;
                    C1479u c1479uA111111116 = AbstractC1478t.a(c1463d112, fVar112, c0671o2, 0);
                    i13 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N11111111119 = c0671o2.n();
                    c0.p pVarC11111111119 = c0.a.c(c0671o2, pVarM112);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j4);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i14, c1479uA111111116);
                    C0645b.A(c0671o2, c0033i15, interfaceC0666l0N11111111119);
                    if (c0671o2.f8941O) {
                        U1.H.v(i13, c0671o2, i13, c0033i);
                    } else {
                        U1.H.v(i13, c0671o2, i13, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i17, pVarC11111111119);
                    name = pickAt.getName();
                    if (name == null) {
                        name = "Choose the spot";
                    }
                    c0671o2.Y(1849434622);
                    objM9 = c0671o2.M();
                    if (objM9 == obj) {
                        objM9 = new C0082e3(27);
                        c0671o2.i0(objM9);
                    }
                    c0671o2.q(false);
                    c0.p pVarB1114 = I0.m.b(mVar8, false, (T3.c) objM9);
                    AbstractC0674p0 abstractC0674p111 = p3.a;
                    j3.b(name, pVarB1114, night4.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o2.l(abstractC0674p111)).f7280h, c0671o2, 384, 3120, 55288);
                    InfoKt.m62BriefFNF3uiM("Move the map so the pin sits on the place", null, night4.m256getLow0d7_KjU(), c0671o2, 390, 2);
                    U1.H.y(c0671o2, true, true, true);
                    androidx.compose.foundation.layout.b bVar114 = bVar2;
                    c0.p pVarP11114 = androidx.compose.foundation.layout.a.p(bVar114.a(mVar8, c0.c.f11540o), 0.0f, 0.0f, f11118, 0.0f, 11);
                    C1479u c1479uA111111117 = AbstractC1478t.a(AbstractC1469j.g(f11119), fVar112, c0671o2, 6);
                    i14 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N111111111110 = c0671o2.n();
                    c0.p pVarC111111111110 = c0.a.c(c0671o2, pVarP11114);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j4);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i14, c1479uA111111117);
                    C0645b.A(c0671o2, c0033i15, interfaceC0666l0N111111111110);
                    if (c0671o2.f8941O) {
                        U1.H.v(i14, c0671o2, i14, c0033i);
                    } else {
                        U1.H.v(i14, c0671o2, i14, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i17, pVarC111111111110);
                    C1378f c1378fY112 = F3.o.y();
                    c0671o2.Y(-1633490746);
                    zJ3 = c0671o2.j(interfaceC1211z);
                    objM10 = c0671o2.M();
                    if (zJ3) {
                        final int i1111110 = 0;
                        objM10 = new T3.a() { // from class: A3.W3
                            @Override // T3.a
                            public final Object invoke() {
                                switch (i1111110) {
                                    case 0:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                    default:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                }
                            }
                        };
                        c0671o2.i0(objM10);
                    } else {
                        final int i1111111 = 0;
                        objM10 = new T3.a() { // from class: A3.W3
                            @Override // T3.a
                            public final Object invoke() {
                                switch (i1111111) {
                                    case 0:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                    default:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                }
                            }
                        };
                        c0671o2.i0(objM10);
                    }
                    c0671o2.q(false);
                    GlassKt.GlassIcon(c1378fY112, "Zoom in", (T3.a) objM10, null, c0671o2, 48, 8);
                    C1378f c1378fN112 = L.c.n();
                    c0671o2.Y(-1633490746);
                    zJ4 = c0671o2.j(interfaceC1211z);
                    objM11 = c0671o2.M();
                    if (zJ4) {
                        final int i21111112 = 1;
                        objM11 = new T3.a() { // from class: A3.W3
                            @Override // T3.a
                            public final Object invoke() {
                                switch (i21111112) {
                                    case 0:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                    default:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                }
                            }
                        };
                        c0671o2.i0(objM11);
                    } else {
                        final int i21111113 = 1;
                        objM11 = new T3.a() { // from class: A3.W3
                            @Override // T3.a
                            public final Object invoke() {
                                switch (i21111113) {
                                    case 0:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                    default:
                                        return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                                }
                            }
                        };
                        c0671o2.i0(objM11);
                    }
                    c0671o2.q(false);
                    GlassKt.GlassIcon(c1378fN112, "Zoom out", (T3.a) objM11, null, c0671o2, 48, 8);
                    c0671o2.Y(995997339);
                    if (spot != null) {
                        C1378f c1378fH112 = L.b.h();
                        c0671o2.Y(-1224400529);
                        boolean zJ1114 = c0671o2.j(interfaceC1211z);
                        if (i10 == 32) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        z10 = zJ1114 | z9;
                        objM13 = c0671o2.M();
                        if (z10) {
                            y8 = y6;
                            objM13 = new p095x3.m(spot, y8, u4, interfaceC1211z);
                            c0671o2.i0(objM13);
                        } else {
                            y8 = y6;
                            objM13 = new p095x3.m(spot, y8, u4, interfaceC1211z);
                            c0671o2.i0(objM13);
                        }
                        z7 = false;
                        c0671o2.q(false);
                        y7 = y8;
                        GlassKt.GlassIcon(c1378fH112, "Where I am", (T3.a) objM13, null, c0671o2, 48, 8);
                    } else {
                        y7 = y6;
                        z7 = false;
                    }
                    c0671o2.q(z7);
                    c0671o2.q(true);
                    c0.p pVarL112 = androidx.compose.foundation.layout.a.l(GlassKt.glass(androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(bVar114.a(mVar8, c0.c.f11542q), 1.0f), 0.0f, 560, 1), f11118), C.f.a(26)), 18);
                    C1479u c1479uA111111118 = AbstractC1478t.a(c1463d112, fVar112, c0671o2, 0);
                    i15 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N111111111111 = c0671o2.n();
                    c0.p pVarC111111111111 = c0.a.c(c0671o2, pVarL112);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j4);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i14, c1479uA111111118);
                    C0645b.A(c0671o2, c0033i15, interfaceC0666l0N111111111111);
                    if (c0671o2.f8941O) {
                        U1.H.v(i15, c0671o2, i15, c0033i);
                    } else {
                        U1.H.v(i15, c0671o2, i15, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i17, pVarC111111111111);
                    j3.b(Coordinates.INSTANCE.words(SpotPicker$spotNow(y7)), null, night4.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(abstractC0674p111)).f7280h, c0671o2, 384, 0, 65530);
                    if (tileSource.getOffline()) {
                        str4 = "The map can't be reached now. The spot still works.";
                    } else {
                        str4 = "Drag to move · pinch or tap twice to zoom";
                    }
                    InfoKt.m62BriefFNF3uiM(str4, null, night4.m256getLow0d7_KjU(), c0671o2, 384, 2);
                    AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar8, 14));
                    c0671o2.Y(-1633490746);
                    if ((i8 & 7168) == 2048) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    objM12 = c0671o2.M();
                    if (z8) {
                        cVar2 = cVar;
                        objM12 = new K3(cVar2, y7, 2);
                        c0671o2.i0(objM12);
                    } else {
                        cVar2 = cVar;
                        objM12 = new K3(cVar2, y7, 2);
                        c0671o2.i0(objM12);
                    }
                    c0671o2.q(false);
                    int i21111114 = ((i8 >> 15) & 14) | 384 | (i122 & 7168);
                    String str117 = str3;
                    c1378f3 = c1378fJ;
                    GlassKt.NeonButton(str117, (T3.a) objM12, androidx.compose.foundation.layout.d.d(mVar8, 1.0f), c1378f3, false, c0671o2, i21111114, 16);
                    C0671o c0671o114 = c0671o2;
                    AbstractC1462c.d(c0671o114, androidx.compose.foundation.layout.d.f(mVar8, 8));
                    j3.b("OpenFreeMap © OpenMapTiles Data from OpenStreetMap", null, night4.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o114.l(abstractC0674p111)).f7287o, c0671o114, 390, 0, 65530);
                    c0671o114.q(true);
                    c0671o114.q(true);
                    str5 = str117;
                    c0671o = c0671o114;
                } else {
                    tileSource2 = tileSource;
                }
                z4 = false;
                boolean z1113 = zJ1113 | z4;
                i10 = i8 & 112;
                if (i10 == 32) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                zH = z1113 | z5 | c0671o2.h(w0RememberSeconds) | c0671o2.h(w0B);
                Object objM1116 = c0671o2.M();
                if (zH) {
                    bVar2 = bVar;
                    r4 = 0;
                    c0066b2 = new C0066b2(spot, w4, y4, zArr, mapPainter, tileSource2, u4, w0RememberSeconds, w0B);
                    y4 = y4;
                    c0671o2.i0(c0066b2);
                } else {
                    bVar2 = bVar;
                    r4 = 0;
                    c0066b2 = new C0066b2(spot, w4, y4, zArr, mapPainter, tileSource2, u4, w0RememberSeconds, w0B);
                    y4 = y4;
                    c0671o2.i0(c0066b2);
                }
                c0671o2.q(r4);
                p035i0.a.a(pVarA114, (T3.c) c0066b2, c0671o2, r4);
                float f111110 = 16;
                c0.p pVarP11115 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar8, 1.0f), f111110, 44, f111110, 0.0f, 8);
                float f111111 = 10;
                C1466g c1466gG113 = AbstractC1469j.g(f111111);
                c0.f fVar113 = c0.c.f11547v;
                C1479u c1479uA111111119 = AbstractC1478t.a(c1466gG113, fVar113, c0671o2, 6);
                i11 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N111111111112 = c0671o2.n();
                c0.p pVarC111111111112 = c0.a.c(c0671o2, pVarP11115);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0035j3 = c0035j2;
                    c0671o2.m(c0035j3);
                } else {
                    c0035j3 = c0035j2;
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i14, c1479uA111111119);
                C0645b.A(c0671o2, c0033i15, interfaceC0666l0N111111111112);
                if (c0671o2.f8941O) {
                    U1.H.v(i11, c0671o2, i11, c0033i);
                } else {
                    U1.H.v(i11, c0671o2, i11, c0033i);
                }
                C0645b.A(c0671o2, c0033i17, pVarC111111111112);
                p080u.i0 i0VarA113 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11545t, c0671o2, 54);
                i12 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N111111111113 = c0671o2.n();
                c0.p pVarC111111111113 = c0.a.c(c0671o2, mVar8);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j3);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i14, i0VarA113);
                C0645b.A(c0671o2, c0033i15, interfaceC0666l0N111111111113);
                if (c0671o2.f8941O) {
                    U1.H.v(i12, c0671o2, i12, c0033i);
                } else {
                    U1.H.v(i12, c0671o2, i12, c0033i);
                }
                C0645b.A(c0671o2, c0033i17, pVarC111111111113);
                c0035j4 = c0035j3;
                y6 = y4;
                GlassKt.GlassIcon(F3.o.z(), "Back", aVar, null, c0671o2, ((i8 >> 6) & 896) | 48, 8);
                if (1.0f > 0.0d) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (!z6) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                c0.p pVarM113 = androidx.compose.foundation.layout.a.m(GlassKt.glass(new LayoutWeightElement(1.0f, true), C.f.a(22)), f111110, f111111);
                C1463d c1463d113 = AbstractC1469j.f15746c;
                C1479u c1479uA1111111110 = AbstractC1478t.a(c1463d113, fVar113, c0671o2, 0);
                i13 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N111111111114 = c0671o2.n();
                c0.p pVarC111111111114 = c0.a.c(c0671o2, pVarM113);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j4);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i14, c1479uA1111111110);
                C0645b.A(c0671o2, c0033i15, interfaceC0666l0N111111111114);
                if (c0671o2.f8941O) {
                    U1.H.v(i13, c0671o2, i13, c0033i);
                } else {
                    U1.H.v(i13, c0671o2, i13, c0033i);
                }
                C0645b.A(c0671o2, c0033i17, pVarC111111111114);
                name = pickAt.getName();
                if (name == null) {
                    name = "Choose the spot";
                }
                c0671o2.Y(1849434622);
                objM9 = c0671o2.M();
                if (objM9 == obj) {
                    objM9 = new C0082e3(27);
                    c0671o2.i0(objM9);
                }
                c0671o2.q(false);
                c0.p pVarB1115 = I0.m.b(mVar8, false, (T3.c) objM9);
                AbstractC0674p0 abstractC0674p112 = p3.a;
                j3.b(name, pVarB1115, night4.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o2.l(abstractC0674p112)).f7280h, c0671o2, 384, 3120, 55288);
                InfoKt.m62BriefFNF3uiM("Move the map so the pin sits on the place", null, night4.m256getLow0d7_KjU(), c0671o2, 390, 2);
                U1.H.y(c0671o2, true, true, true);
                androidx.compose.foundation.layout.b bVar115 = bVar2;
                c0.p pVarP11116 = androidx.compose.foundation.layout.a.p(bVar115.a(mVar8, c0.c.f11540o), 0.0f, 0.0f, f111110, 0.0f, 11);
                C1479u c1479uA1111111111 = AbstractC1478t.a(AbstractC1469j.g(f111111), fVar113, c0671o2, 6);
                i14 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N111111111115 = c0671o2.n();
                c0.p pVarC111111111115 = c0.a.c(c0671o2, pVarP11116);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j4);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i14, c1479uA1111111111);
                C0645b.A(c0671o2, c0033i15, interfaceC0666l0N111111111115);
                if (c0671o2.f8941O) {
                    U1.H.v(i14, c0671o2, i14, c0033i);
                } else {
                    U1.H.v(i14, c0671o2, i14, c0033i);
                }
                C0645b.A(c0671o2, c0033i17, pVarC111111111115);
                C1378f c1378fY113 = F3.o.y();
                c0671o2.Y(-1633490746);
                zJ3 = c0671o2.j(interfaceC1211z);
                objM10 = c0671o2.M();
                if (zJ3) {
                    final int i1111112 = 0;
                    objM10 = new T3.a() { // from class: A3.W3
                        @Override // T3.a
                        public final Object invoke() {
                            switch (i1111112) {
                                case 0:
                                    return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                default:
                                    return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                            }
                        }
                    };
                    c0671o2.i0(objM10);
                } else {
                    final int i1111113 = 0;
                    objM10 = new T3.a() { // from class: A3.W3
                        @Override // T3.a
                        public final Object invoke() {
                            switch (i1111113) {
                                case 0:
                                    return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                default:
                                    return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                            }
                        }
                    };
                    c0671o2.i0(objM10);
                }
                c0671o2.q(false);
                GlassKt.GlassIcon(c1378fY113, "Zoom in", (T3.a) objM10, null, c0671o2, 48, 8);
                C1378f c1378fN113 = L.c.n();
                c0671o2.Y(-1633490746);
                zJ4 = c0671o2.j(interfaceC1211z);
                objM11 = c0671o2.M();
                if (zJ4) {
                    final int i21111115 = 1;
                    objM11 = new T3.a() { // from class: A3.W3
                        @Override // T3.a
                        public final Object invoke() {
                            switch (i21111115) {
                                case 0:
                                    return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                default:
                                    return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                            }
                        }
                    };
                    c0671o2.i0(objM11);
                } else {
                    final int i21111116 = 1;
                    objM11 = new T3.a() { // from class: A3.W3
                        @Override // T3.a
                        public final Object invoke() {
                            switch (i21111116) {
                                case 0:
                                    return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                                default:
                                    return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                            }
                        }
                    };
                    c0671o2.i0(objM11);
                }
                c0671o2.q(false);
                GlassKt.GlassIcon(c1378fN113, "Zoom out", (T3.a) objM11, null, c0671o2, 48, 8);
                c0671o2.Y(995997339);
                if (spot != null) {
                    C1378f c1378fH113 = L.b.h();
                    c0671o2.Y(-1224400529);
                    boolean zJ1115 = c0671o2.j(interfaceC1211z);
                    if (i10 == 32) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    z10 = zJ1115 | z9;
                    objM13 = c0671o2.M();
                    if (z10) {
                        y8 = y6;
                        objM13 = new p095x3.m(spot, y8, u4, interfaceC1211z);
                        c0671o2.i0(objM13);
                    } else {
                        y8 = y6;
                        objM13 = new p095x3.m(spot, y8, u4, interfaceC1211z);
                        c0671o2.i0(objM13);
                    }
                    z7 = false;
                    c0671o2.q(false);
                    y7 = y8;
                    GlassKt.GlassIcon(c1378fH113, "Where I am", (T3.a) objM13, null, c0671o2, 48, 8);
                } else {
                    y7 = y6;
                    z7 = false;
                }
                c0671o2.q(z7);
                c0671o2.q(true);
                c0.p pVarL113 = androidx.compose.foundation.layout.a.l(GlassKt.glass(androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(bVar115.a(mVar8, c0.c.f11542q), 1.0f), 0.0f, 560, 1), f111110), C.f.a(26)), 18);
                C1479u c1479uA1111111112 = AbstractC1478t.a(c1463d113, fVar113, c0671o2, 0);
                i15 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N111111111116 = c0671o2.n();
                c0.p pVarC111111111116 = c0.a.c(c0671o2, pVarL113);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j4);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i14, c1479uA1111111112);
                C0645b.A(c0671o2, c0033i15, interfaceC0666l0N111111111116);
                if (c0671o2.f8941O) {
                    U1.H.v(i15, c0671o2, i15, c0033i);
                } else {
                    U1.H.v(i15, c0671o2, i15, c0033i);
                }
                C0645b.A(c0671o2, c0033i17, pVarC111111111116);
                j3.b(Coordinates.INSTANCE.words(SpotPicker$spotNow(y7)), null, night4.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(abstractC0674p112)).f7280h, c0671o2, 384, 0, 65530);
                if (tileSource.getOffline()) {
                    str4 = "The map can't be reached now. The spot still works.";
                } else {
                    str4 = "Drag to move · pinch or tap twice to zoom";
                }
                InfoKt.m62BriefFNF3uiM(str4, null, night4.m256getLow0d7_KjU(), c0671o2, 384, 2);
                AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar8, 14));
                c0671o2.Y(-1633490746);
                if ((i8 & 7168) == 2048) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                objM12 = c0671o2.M();
                if (z8) {
                    cVar2 = cVar;
                    objM12 = new K3(cVar2, y7, 2);
                    c0671o2.i0(objM12);
                } else {
                    cVar2 = cVar;
                    objM12 = new K3(cVar2, y7, 2);
                    c0671o2.i0(objM12);
                }
                c0671o2.q(false);
                int i21111117 = ((i8 >> 15) & 14) | 384 | (i122 & 7168);
                String str118 = str3;
                c1378f3 = c1378fJ;
                GlassKt.NeonButton(str118, (T3.a) objM12, androidx.compose.foundation.layout.d.d(mVar8, 1.0f), c1378f3, false, c0671o2, i21111117, 16);
                C0671o c0671o115 = c0671o2;
                AbstractC1462c.d(c0671o115, androidx.compose.foundation.layout.d.f(mVar8, 8));
                j3.b("OpenFreeMap © OpenMapTiles Data from OpenStreetMap", null, night4.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o115.l(abstractC0674p112)).f7287o, c0671o115, 390, 0, 65530);
                c0671o115.q(true);
                c0671o115.q(true);
                str5 = str118;
                c0671o = c0671o115;
            } else {
                tileSource2 = tileSource;
            }
            z4 = true;
            boolean z1114 = zJ1113 | z4;
            i10 = i8 & 112;
            if (i10 == 32) {
                z5 = true;
            } else {
                z5 = false;
            }
            zH = z1114 | z5 | c0671o2.h(w0RememberSeconds) | c0671o2.h(w0B);
            Object objM1117 = c0671o2.M();
            if (zH) {
                bVar2 = bVar;
                r4 = 0;
                c0066b2 = new C0066b2(spot, w4, y4, zArr, mapPainter, tileSource2, u4, w0RememberSeconds, w0B);
                y4 = y4;
                c0671o2.i0(c0066b2);
            } else {
                bVar2 = bVar;
                r4 = 0;
                c0066b2 = new C0066b2(spot, w4, y4, zArr, mapPainter, tileSource2, u4, w0RememberSeconds, w0B);
                y4 = y4;
                c0671o2.i0(c0066b2);
            }
            c0671o2.q(r4);
            p035i0.a.a(pVarA114, (T3.c) c0066b2, c0671o2, r4);
            float f111112 = 16;
            c0.p pVarP11117 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar8, 1.0f), f111112, 44, f111112, 0.0f, 8);
            float f111113 = 10;
            C1466g c1466gG114 = AbstractC1469j.g(f111113);
            c0.f fVar114 = c0.c.f11547v;
            C1479u c1479uA1111111113 = AbstractC1478t.a(c1466gG114, fVar114, c0671o2, 6);
            i11 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N111111111117 = c0671o2.n();
            c0.p pVarC111111111117 = c0.a.c(c0671o2, pVarP11117);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0035j3 = c0035j2;
                c0671o2.m(c0035j3);
            } else {
                c0035j3 = c0035j2;
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i14, c1479uA1111111113);
            C0645b.A(c0671o2, c0033i15, interfaceC0666l0N111111111117);
            if (c0671o2.f8941O) {
                U1.H.v(i11, c0671o2, i11, c0033i);
            } else {
                U1.H.v(i11, c0671o2, i11, c0033i);
            }
            C0645b.A(c0671o2, c0033i17, pVarC111111111117);
            p080u.i0 i0VarA114 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11545t, c0671o2, 54);
            i12 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N111111111118 = c0671o2.n();
            c0.p pVarC111111111118 = c0.a.c(c0671o2, mVar8);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j3);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i14, i0VarA114);
            C0645b.A(c0671o2, c0033i15, interfaceC0666l0N111111111118);
            if (c0671o2.f8941O) {
                U1.H.v(i12, c0671o2, i12, c0033i);
            } else {
                U1.H.v(i12, c0671o2, i12, c0033i);
            }
            C0645b.A(c0671o2, c0033i17, pVarC111111111118);
            c0035j4 = c0035j3;
            y6 = y4;
            GlassKt.GlassIcon(F3.o.z(), "Back", aVar, null, c0671o2, ((i8 >> 6) & 896) | 48, 8);
            if (1.0f > 0.0d) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (!z6) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            c0.p pVarM114 = androidx.compose.foundation.layout.a.m(GlassKt.glass(new LayoutWeightElement(1.0f, true), C.f.a(22)), f111112, f111113);
            C1463d c1463d114 = AbstractC1469j.f15746c;
            C1479u c1479uA1111111114 = AbstractC1478t.a(c1463d114, fVar114, c0671o2, 0);
            i13 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N111111111119 = c0671o2.n();
            c0.p pVarC111111111119 = c0.a.c(c0671o2, pVarM114);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j4);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i14, c1479uA1111111114);
            C0645b.A(c0671o2, c0033i15, interfaceC0666l0N111111111119);
            if (c0671o2.f8941O) {
                U1.H.v(i13, c0671o2, i13, c0033i);
            } else {
                U1.H.v(i13, c0671o2, i13, c0033i);
            }
            C0645b.A(c0671o2, c0033i17, pVarC111111111119);
            name = pickAt.getName();
            if (name == null) {
                name = "Choose the spot";
            }
            c0671o2.Y(1849434622);
            objM9 = c0671o2.M();
            if (objM9 == obj) {
                objM9 = new C0082e3(27);
                c0671o2.i0(objM9);
            }
            c0671o2.q(false);
            c0.p pVarB1116 = I0.m.b(mVar8, false, (T3.c) objM9);
            AbstractC0674p0 abstractC0674p113 = p3.a;
            j3.b(name, pVarB1116, night4.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o2.l(abstractC0674p113)).f7280h, c0671o2, 384, 3120, 55288);
            InfoKt.m62BriefFNF3uiM("Move the map so the pin sits on the place", null, night4.m256getLow0d7_KjU(), c0671o2, 390, 2);
            U1.H.y(c0671o2, true, true, true);
            androidx.compose.foundation.layout.b bVar116 = bVar2;
            c0.p pVarP11118 = androidx.compose.foundation.layout.a.p(bVar116.a(mVar8, c0.c.f11540o), 0.0f, 0.0f, f111112, 0.0f, 11);
            C1479u c1479uA1111111115 = AbstractC1478t.a(AbstractC1469j.g(f111113), fVar114, c0671o2, 6);
            i14 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N1111111111110 = c0671o2.n();
            c0.p pVarC1111111111110 = c0.a.c(c0671o2, pVarP11118);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j4);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i14, c1479uA1111111115);
            C0645b.A(c0671o2, c0033i15, interfaceC0666l0N1111111111110);
            if (c0671o2.f8941O) {
                U1.H.v(i14, c0671o2, i14, c0033i);
            } else {
                U1.H.v(i14, c0671o2, i14, c0033i);
            }
            C0645b.A(c0671o2, c0033i17, pVarC1111111111110);
            C1378f c1378fY114 = F3.o.y();
            c0671o2.Y(-1633490746);
            zJ3 = c0671o2.j(interfaceC1211z);
            objM10 = c0671o2.M();
            if (zJ3) {
                final int i1111114 = 0;
                objM10 = new T3.a() { // from class: A3.W3
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i1111114) {
                            case 0:
                                return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                            default:
                                return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                        }
                    }
                };
                c0671o2.i0(objM10);
            } else {
                final int i1111115 = 0;
                objM10 = new T3.a() { // from class: A3.W3
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i1111115) {
                            case 0:
                                return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                            default:
                                return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                        }
                    }
                };
                c0671o2.i0(objM10);
            }
            c0671o2.q(false);
            GlassKt.GlassIcon(c1378fY114, "Zoom in", (T3.a) objM10, null, c0671o2, 48, 8);
            C1378f c1378fN114 = L.c.n();
            c0671o2.Y(-1633490746);
            zJ4 = c0671o2.j(interfaceC1211z);
            objM11 = c0671o2.M();
            if (zJ4) {
                final int i21111118 = 1;
                objM11 = new T3.a() { // from class: A3.W3
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i21111118) {
                            case 0:
                                return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                            default:
                                return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                        }
                    }
                };
                c0671o2.i0(objM11);
            } else {
                final int i21111119 = 1;
                objM11 = new T3.a() { // from class: A3.W3
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i21111119) {
                            case 0:
                                return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(u4, interfaceC1211z);
                            default:
                                return SpotPickerKt.SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(u4, interfaceC1211z);
                        }
                    }
                };
                c0671o2.i0(objM11);
            }
            c0671o2.q(false);
            GlassKt.GlassIcon(c1378fN114, "Zoom out", (T3.a) objM11, null, c0671o2, 48, 8);
            c0671o2.Y(995997339);
            if (spot != null) {
                C1378f c1378fH114 = L.b.h();
                c0671o2.Y(-1224400529);
                boolean zJ1116 = c0671o2.j(interfaceC1211z);
                if (i10 == 32) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                z10 = zJ1116 | z9;
                objM13 = c0671o2.M();
                if (z10) {
                    y8 = y6;
                    objM13 = new p095x3.m(spot, y8, u4, interfaceC1211z);
                    c0671o2.i0(objM13);
                } else {
                    y8 = y6;
                    objM13 = new p095x3.m(spot, y8, u4, interfaceC1211z);
                    c0671o2.i0(objM13);
                }
                z7 = false;
                c0671o2.q(false);
                y7 = y8;
                GlassKt.GlassIcon(c1378fH114, "Where I am", (T3.a) objM13, null, c0671o2, 48, 8);
            } else {
                y7 = y6;
                z7 = false;
            }
            c0671o2.q(z7);
            c0671o2.q(true);
            c0.p pVarL114 = androidx.compose.foundation.layout.a.l(GlassKt.glass(androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(bVar116.a(mVar8, c0.c.f11542q), 1.0f), 0.0f, 560, 1), f111112), C.f.a(26)), 18);
            C1479u c1479uA1111111116 = AbstractC1478t.a(c1463d114, fVar114, c0671o2, 0);
            i15 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N1111111111111 = c0671o2.n();
            c0.p pVarC1111111111111 = c0.a.c(c0671o2, pVarL114);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j4);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i14, c1479uA1111111116);
            C0645b.A(c0671o2, c0033i15, interfaceC0666l0N1111111111111);
            if (c0671o2.f8941O) {
                U1.H.v(i15, c0671o2, i15, c0033i);
            } else {
                U1.H.v(i15, c0671o2, i15, c0033i);
            }
            C0645b.A(c0671o2, c0033i17, pVarC1111111111111);
            j3.b(Coordinates.INSTANCE.words(SpotPicker$spotNow(y7)), null, night4.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(abstractC0674p113)).f7280h, c0671o2, 384, 0, 65530);
            if (tileSource.getOffline()) {
                str4 = "The map can't be reached now. The spot still works.";
            } else {
                str4 = "Drag to move · pinch or tap twice to zoom";
            }
            InfoKt.m62BriefFNF3uiM(str4, null, night4.m256getLow0d7_KjU(), c0671o2, 384, 2);
            AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar8, 14));
            c0671o2.Y(-1633490746);
            if ((i8 & 7168) == 2048) {
                z8 = true;
            } else {
                z8 = false;
            }
            objM12 = c0671o2.M();
            if (z8) {
                cVar2 = cVar;
                objM12 = new K3(cVar2, y7, 2);
                c0671o2.i0(objM12);
            } else {
                cVar2 = cVar;
                objM12 = new K3(cVar2, y7, 2);
                c0671o2.i0(objM12);
            }
            c0671o2.q(false);
            int i211111110 = ((i8 >> 15) & 14) | 384 | (i122 & 7168);
            String str119 = str3;
            c1378f3 = c1378fJ;
            GlassKt.NeonButton(str119, (T3.a) objM12, androidx.compose.foundation.layout.d.d(mVar8, 1.0f), c1378f3, false, c0671o2, i211111110, 16);
            C0671o c0671o116 = c0671o2;
            AbstractC1462c.d(c0671o116, androidx.compose.foundation.layout.d.f(mVar8, 8));
            j3.b("OpenFreeMap © OpenMapTiles Data from OpenStreetMap", null, night4.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o116.l(abstractC0674p113)).f7287o, c0671o116, 390, 0, 65530);
            c0671o116.q(true);
            c0671o116.q(true);
            str5 = str119;
            c0671o = c0671o116;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            final T3.c cVar4 = cVar2;
            c0679s0U.f8987d = new T3.e() { // from class: A3.X3
                @Override // T3.e
                public final Object invoke(Object obj2, Object obj3) {
                    int iIntValue = ((Integer) obj3).intValue();
                    PickAt pickAt2 = pickAt;
                    TileSource tileSource3 = tileSource;
                    T3.c cVar5 = cVar4;
                    T3.a aVar2 = aVar;
                    int i30 = i5;
                    int i31 = i6;
                    return SpotPickerKt.SpotPicker$lambda$43(pickAt2, spot, tileSource3, cVar5, aVar2, str5, c1378f3, i30, i31, (InterfaceC0663k) obj2, iIntValue);
                }
            };
        }
    }

    private static final void SpotPicker$goTo(Q.Y y4, Q.U u4, InterfaceC1211z interfaceC1211z, Spot spot) {
        y4.setValue(Mercator.INSTANCE.toWorld(spot.getLatitude(), spot.getLongitude(), 22));
        if (SpotPicker$lambda$5(u4) < 15.5d) {
            SpotPicker$zoomTo(interfaceC1211z, u4, 16.5d);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int SpotPicker$lambda$11(Q.W w4) {
        return ((C0654f0) w4).h();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void SpotPicker$lambda$12(Q.W w4, int i5) {
        ((C0654f0) w4).i(i5);
    }

    private static final float SpotPicker$lambda$14(W0 w4) {
        return ((Number) w4.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WorldPoint SpotPicker$lambda$2(Q.Y y4) {
        return (WorldPoint) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SpotPicker$lambda$42$lambda$17$lambda$16(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.e("Map. Drag to move it, pinch to zoom. The pin in the middle is the spot.", wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SpotPicker$lambda$42$lambda$26$lambda$25(Spot spot, Q.W w4, Q.Y y4, boolean[] zArr, MapPainter mapPainter, TileSource tileSource, Q.U u4, W0 w5, W0 w6, p044l0.e eVar) throws Throwable {
        int i5;
        U3.l.e(eVar, "$this$Canvas");
        SpotPicker$lambda$11(w4);
        Spot spotSpotPicker$spotNow = SpotPicker$spotNow(y4);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.d() >> 32)) / eVar.c();
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) / eVar.c();
        Canvas canvasA = AbstractC1238b.a(eVar.Z().C());
        float fC = eVar.c();
        float fC2 = eVar.c();
        int iSave = canvasA.save();
        canvasA.scale(fC, fC2, 0.0f, 0.0f);
        try {
            double latitude = spotSpotPicker$spotNow.getLatitude();
            double longitude = spotSpotPicker$spotNow.getLongitude();
            i5 = iSave;
            try {
                zArr[0] = !mapPainter.paintArea(canvasA, tileSource, latitude, longitude, SpotPicker$lambda$5(u4), fIntBitsToFloat, fIntBitsToFloat2, (256 & 128) != 0 ? null : null, (256 & 256) != 0 ? F3.v.f3613j : null);
                canvasA.restoreToCount(i5);
                if (spot != null) {
                    WorldPoint world = Mercator.INSTANCE.toWorld(spot.getLatitude(), spot.getLongitude(), 22);
                    double dPow = Math.pow(2.0d, SpotPicker$lambda$5(u4) - ((double) 22)) * ((double) eVar.c());
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.t() >> 32)) + ((float) ((world.getX() - SpotPicker$lambda$2(y4).getX()) * dPow)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.t() & 4294967295L)) + ((float) ((world.getY() - SpotPicker$lambda$2(y4).getY()) * dPow)))) & 4294967295L);
                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (eVar.d() >> 32)) + 20.0f;
                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
                    if (-20.0f <= fIntBitsToFloat4 && fIntBitsToFloat4 <= fIntBitsToFloat3) {
                        float fIntBitsToFloat5 = Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) + 20.0f;
                        float fIntBitsToFloat6 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
                        if (-20.0f <= fIntBitsToFloat6 && fIntBitsToFloat6 <= fIntBitsToFloat5) {
                            float fBreathe = NightSceneKt.breathe(((Number) w5.getValue()).floatValue(), 2.2f);
                            Night night = Night.INSTANCE;
                            p044l0.e.k0(eVar, C1252p.c((1 - fBreathe) * 0.25f, night.m250getBlue0d7_KjU()), eVar.O((12 * fBreathe) + 10), jFloatToRawIntBits, null, 120);
                            p044l0.e.k0(eVar, C1252p.f13153c, eVar.O(8), jFloatToRawIntBits, null, 120);
                            p044l0.e.k0(eVar, night.m250getBlue0d7_KjU(), eVar.O(5.5f), jFloatToRawIntBits, null, 120);
                        }
                    }
                }
                m232pind4ec7I(eVar, eVar.t(), SpotPicker$lambda$14(w6));
                return E3.m.a;
            } catch (Throwable th) {
                th = th;
                canvasA.restoreToCount(i5);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            i5 = iSave;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SpotPicker$lambda$42$lambda$31$lambda$30$lambda$29$lambda$28$lambda$27(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.d(wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SpotPicker$lambda$42$lambda$38$lambda$33$lambda$32(Q.U u4, InterfaceC1211z interfaceC1211z) {
        SpotPicker$zoomTo(interfaceC1211z, u4, SpotPicker$lambda$5(u4) + 1.0d);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SpotPicker$lambda$42$lambda$38$lambda$35$lambda$34(Q.U u4, InterfaceC1211z interfaceC1211z) {
        SpotPicker$zoomTo(interfaceC1211z, u4, SpotPicker$lambda$5(u4) - 1.0d);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SpotPicker$lambda$42$lambda$38$lambda$37$lambda$36(Spot spot, Q.Y y4, Q.U u4, InterfaceC1211z interfaceC1211z) {
        SpotPicker$goTo(y4, u4, interfaceC1211z, spot);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SpotPicker$lambda$42$lambda$41$lambda$40$lambda$39(T3.c cVar, Q.Y y4) {
        cVar.invoke(SpotPicker$spotNow(y4));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SpotPicker$lambda$43(PickAt pickAt, Spot spot, TileSource tileSource, T3.c cVar, T3.a aVar, String str, C1378f c1378f, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        SpotPicker(pickAt, spot, tileSource, cVar, aVar, str, c1378f, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final double SpotPicker$lambda$5(Q.U u4) {
        C0650d0 c0650d0 = (C0650d0) u4;
        return ((Q.G0) p000a0.o.t(c0650d0.f8895k, c0650d0)).f8824c;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void SpotPicker$lambda$6(Q.U u4, double d5) {
        ((C0650d0) u4).h(d5);
    }

    private static final boolean SpotPicker$lambda$8(Q.Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void SpotPicker$lambda$9(Q.Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    private static final Spot SpotPicker$spotNow(Q.Y y4) {
        Mercator mercator = Mercator.INSTANCE;
        return new Spot(mercator.latitude(SpotPicker$lambda$2(y4).getY(), 22), mercator.longitude(SpotPicker$lambda$2(y4).getX(), 22));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void SpotPicker$zoomTo(InterfaceC1211z interfaceC1211z, Q.U u4, double d5) {
        f4.B.t(interfaceC1211z, null, new SpotPickerKt$SpotPicker$zoomTo$1(d5, u4, null), 3);
    }

    /* JADX INFO: renamed from: pin-d-4ec7I, reason: not valid java name */
    private static final void m232pind4ec7I(p044l0.e eVar, long j3, float f5) {
        float fO = eVar.O(14) * f5;
        float f6 = 1.0f - (0.4f * f5);
        long jC = C1252p.c(0.45f * f6, C1252p.f13152b);
        int i5 = (int) (j3 >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat(i5) - (eVar.O(9) * f6);
        int i6 = (int) (j3 & 4294967295L);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i6) - eVar.O(3))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
        float fO2 = eVar.O(18) * f6;
        eVar.z0(jC, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(eVar.O(6))) & 4294967295L) | (Float.floatToRawIntBits(fO2) << 32));
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i5))) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat(i6) - fO) - eVar.O(34))) & 4294967295L);
        float fO3 = eVar.O(15);
        C1242f c1242fA = AbstractC1245i.a();
        c1242fA.i(Float.intBitsToFloat(i5), Float.intBitsToFloat(i6) - fO);
        float f7 = 0.35f * fO3;
        float f8 = fO3 * 0.9f;
        int i7 = (int) (jFloatToRawIntBits2 >> 32);
        int i8 = (int) (jFloatToRawIntBits2 & 4294967295L);
        float f9 = 0.75f * fO3;
        c1242fA.f(Float.intBitsToFloat(i5) - f7, (Float.intBitsToFloat(i6) - fO) - f8, Float.intBitsToFloat(i7) - fO3, Float.intBitsToFloat(i8) + f9, Float.intBitsToFloat(i7) - fO3, Float.intBitsToFloat(i8));
        c1242fA.d(i.c.e(fO3, jFloatToRawIntBits2), 180.0f, 180.0f);
        c1242fA.f(Float.intBitsToFloat(i7) + fO3, Float.intBitsToFloat(i8) + f9, Float.intBitsToFloat(i5) + f7, (Float.intBitsToFloat(i6) - fO) - f8, Float.intBitsToFloat(i5), Float.intBitsToFloat(i6) - fO);
        c1242fA.e();
        C1252p c1252p = new C1252p(p038j0.K.d(4294930357L));
        Night night = Night.INSTANCE;
        p044l0.e.f(eVar, c1242fA, p038j0.I.h(F3.m.B(new C1252p[]{c1252p, new C1252p(night.m263getViolet0d7_KjU())}), Float.intBitsToFloat(i8) - fO3, Float.intBitsToFloat(i6) - fO, 8), 0.0f, null, 60);
        long j5 = C1252p.f13153c;
        p044l0.e.M(eVar, c1242fA, C1252p.c(0.9f, j5), 0.0f, new p044l0.i(eVar.O(2), 0.0f, 0, 0, null, 30), 52);
        p044l0.e.k0(eVar, j5, eVar.O(5.5f), jFloatToRawIntBits2, null, 120);
        p044l0.e.k0(eVar, night.m254getInk0d7_KjU(), eVar.O(2.5f), jFloatToRawIntBits2, null, 120);
        p044l0.e.k0(eVar, j5, eVar.O(2.5f), j3, null, 120);
    }
}

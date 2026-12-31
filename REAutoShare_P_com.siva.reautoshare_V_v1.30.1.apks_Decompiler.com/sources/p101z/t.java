package p101z;

import F3.C;
import F3.l;
import F3.o;
import F3.v;
import T3.a;
import T3.c;
import T3.e;
import U3.m;
import X0.b;
import b4.f;
import c0.g;
import f4.InterfaceC1211z;
import h4.j;
import java.util.ArrayList;
import java.util.List;
import p000a0.h;
import p000a0.u;
import p065q.EnumC1422t0;
import p080u.C1466g;
import p080u.d0;
import p088w.k;
import p096y.E;
import p096y.I;
import p097y0.G;

/* JADX INFO: loaded from: classes.dex */
public final class t extends m implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ C1550d f17133j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ d0 f17134k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ float f17135l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ C1556j f17136m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ f f17137n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ a f17138o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ g f17139p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ int f17140q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ p068r.m f17141r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1211z f17142s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(C1550d c1550d, d0 d0Var, float f5, C1556j c1556j, f fVar, a aVar, g gVar, int i5, p068r.m mVar, InterfaceC1211z interfaceC1211z) {
        super(2);
        EnumC1422t0 enumC1422t0 = EnumC1422t0.f15052j;
        this.f17133j = c1550d;
        this.f17134k = d0Var;
        this.f17135l = f5;
        this.f17136m = c1556j;
        this.f17137n = fVar;
        this.f17138o = aVar;
        this.f17139p = gVar;
        this.f17140q = i5;
        this.f17141r = mVar;
        this.f17142s = interfaceC1211z;
    }

    /* JADX WARN: Code duplicated, block: B:112:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:114:0x03ea  */
    /* JADX WARN: Code duplicated, block: B:117:0x0400 A[LOOP:5: B:113:0x03e8->B:117:0x0400, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:118:0x0407  */
    /* JADX WARN: Code duplicated, block: B:121:0x0411  */
    /* JADX WARN: Code duplicated, block: B:123:0x0423 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:124:0x0425  */
    /* JADX WARN: Code duplicated, block: B:129:0x0444  */
    /* JADX WARN: Code duplicated, block: B:130:0x0447  */
    /* JADX WARN: Code duplicated, block: B:133:0x0451 A[LOOP:7: B:132:0x044f->B:133:0x0451, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:136:0x048b A[DONT_INVERT, LOOP:8: B:136:0x048b->B:140:0x04a0, LOOP_START, PHI: r5 r7
      0x048b: PHI (r5v54 int) = (r5v19 int), (r5v55 int) binds: [B:135:0x0489, B:140:0x04a0] A[DONT_GENERATE, DONT_INLINE]
      0x048b: PHI (r7v46 java.util.ArrayList) = (r7v20 java.util.ArrayList), (r7v47 java.util.ArrayList) binds: [B:135:0x0489, B:140:0x04a0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:137:0x048d  */
    /* JADX WARN: Code duplicated, block: B:140:0x04a0 A[LOOP:8: B:136:0x048b->B:140:0x04a0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:143:0x04aa  */
    /* JADX WARN: Code duplicated, block: B:151:0x04d5  */
    /* JADX WARN: Code duplicated, block: B:152:0x04d8  */
    /* JADX WARN: Code duplicated, block: B:155:0x04e2 A[LOOP:10: B:154:0x04e0->B:155:0x04e2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:163:0x050a  */
    /* JADX WARN: Code duplicated, block: B:166:0x051f  */
    /* JADX WARN: Code duplicated, block: B:167:0x0522  */
    /* JADX WARN: Code duplicated, block: B:174:0x0550  */
    /* JADX WARN: Code duplicated, block: B:179:0x055d  */
    /* JADX WARN: Code duplicated, block: B:182:0x056b A[LOOP:11: B:181:0x0569->B:182:0x056b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:190:0x05c2 A[LOOP:12: B:188:0x05ae->B:190:0x05c2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:192:0x05cc  */
    /* JADX WARN: Code duplicated, block: B:194:0x05da A[LOOP:17: B:193:0x05d8->B:194:0x05da, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:197:0x05f6 A[LOOP:18: B:196:0x05f4->B:197:0x05f6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:200:0x060e A[LOOP:19: B:199:0x060c->B:200:0x060e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:202:0x0621  */
    /* JADX WARN: Code duplicated, block: B:204:0x0625  */
    /* JADX WARN: Code duplicated, block: B:206:0x0635  */
    /* JADX WARN: Code duplicated, block: B:208:0x064e  */
    /* JADX WARN: Code duplicated, block: B:210:0x065a  */
    /* JADX WARN: Code duplicated, block: B:214:0x066a  */
    /* JADX WARN: Code duplicated, block: B:215:0x066d  */
    /* JADX WARN: Code duplicated, block: B:217:0x067d  */
    /* JADX WARN: Code duplicated, block: B:219:0x0690  */
    /* JADX WARN: Code duplicated, block: B:224:0x069e  */
    /* JADX WARN: Code duplicated, block: B:225:0x06a1  */
    /* JADX WARN: Code duplicated, block: B:227:0x06b1  */
    /* JADX WARN: Code duplicated, block: B:229:0x06c4  */
    /* JADX WARN: Code duplicated, block: B:234:0x06d2  */
    /* JADX WARN: Code duplicated, block: B:235:0x06d4  */
    /* JADX WARN: Code duplicated, block: B:237:0x06f1  */
    /* JADX WARN: Code duplicated, block: B:240:0x0709  */
    /* JADX WARN: Code duplicated, block: B:243:0x070f A[LOOP:13: B:238:0x06f2->B:243:0x070f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:245:0x0714  */
    /* JADX WARN: Code duplicated, block: B:248:0x071e  */
    /* JADX WARN: Code duplicated, block: B:249:0x0721  */
    /* JADX WARN: Code duplicated, block: B:251:0x0724  */
    /* JADX WARN: Code duplicated, block: B:253:0x0728  */
    /* JADX WARN: Code duplicated, block: B:259:0x0761  */
    /* JADX WARN: Code duplicated, block: B:284:0x040a A[EDGE_INSN: B:284:0x040a->B:119:0x040a BREAK  A[LOOP:5: B:113:0x03e8->B:117:0x0400], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:287:0x0435 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:289:0x04a3 A[EDGE_INSN: B:289:0x04a3->B:141:0x04a3 BREAK  A[LOOP:8: B:136:0x048b->B:140:0x04a0], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:296:0x05c7 A[EDGE_INSN: B:296:0x05c7->B:191:0x05c7 BREAK  A[LOOP:12: B:188:0x05ae->B:190:0x05c2], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:298:0x0712 A[EDGE_INSN: B:298:0x0712->B:244:0x0712 BREAK  A[LOOP:13: B:238:0x06f2->B:243:0x070f], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:301:0x06c7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:304:0x0693 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:307:0x065d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:308:0x065d A[SYNTHETIC] */
    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        int i5;
        c0.f fVar;
        p097y0.d0 d0Var;
        g gVar;
        int i6;
        p097y0.d0 d0Var2;
        int i7;
        l lVar;
        float f5;
        EnumC1422t0 enumC1422t0;
        long j3;
        r rVar;
        int i8;
        int i9;
        I i10;
        int i11;
        int i12;
        int i13;
        I i14;
        g gVar2;
        int i15;
        int i16;
        s sVar;
        int i17;
        I i18;
        float f6;
        C1555i c1555i;
        long j5;
        g gVar3;
        int iMax;
        int i19;
        long j6;
        ArrayList arrayList;
        int size;
        int i20;
        List list;
        int size2;
        int iMax2;
        int i21;
        List list2;
        s sVar2;
        List list3;
        int iMin;
        int i22;
        ArrayList arrayList2;
        int size3;
        int i23;
        List list4;
        int size4;
        int iMax3;
        int i24;
        boolean z4;
        int iG;
        int iF;
        int i25;
        boolean z5;
        ArrayList arrayList3;
        int i26;
        ArrayList arrayList4;
        int size5;
        int i27;
        int i28;
        int iA;
        int i29;
        int size6;
        int i30;
        ArrayList arrayList5;
        int size7;
        int i31;
        Object obj3;
        C1555i c1555i2;
        l lVar2;
        l lVar3;
        ArrayList arrayList6;
        int size8;
        int i32;
        List list5;
        Object obj4;
        ArrayList arrayList7;
        int size9;
        int i33;
        List list6;
        Object obj5;
        Object obj6;
        float f7;
        int iL;
        Object obj7;
        int i34;
        Object obj8;
        float f8;
        C1555i c1555i3;
        int i35;
        float fP;
        C1550d c1550d;
        boolean z6;
        u uVar;
        int iA2;
        int[] iArr;
        int i36;
        int[] iArr2;
        int i37;
        int i38;
        int i39;
        int i40;
        int iIntValue;
        int iIntValue2;
        ArrayList arrayList8;
        int i41;
        l lVar4;
        t tVar = this;
        I i42 = (I) obj;
        long j7 = ((X0.a) obj2).a;
        C1550d c1550d2 = tVar.f17133j;
        c1550d2.f17030C.getValue();
        EnumC1422t0 enumC1422t1 = EnumC1422t0.f15052j;
        EnumC1422t0 enumC1422t2 = EnumC1422t0.f15053k;
        j.g(j7, enumC1422t2);
        X0.m layoutDirection = i42.f16693k.getLayoutDirection();
        d0 d0Var3 = tVar.f17134k;
        int i43 = i42.f16693k.i(androidx.compose.foundation.layout.a.f(d0Var3, layoutDirection));
        int i44 = i42.f16693k.i(androidx.compose.foundation.layout.a.e(d0Var3, i42.f16693k.getLayoutDirection()));
        int i45 = i42.f16693k.i(d0Var3.f15732b);
        p097y0.d0 d0Var4 = i42.f16693k;
        int i46 = d0Var4.i(d0Var3.f15734d) + i45;
        int i47 = i44 + i43;
        int i48 = i47 - i43;
        long jI = b.i(-i47, -i46, j7);
        c1550d2.f17050q = i42;
        int i49 = d0Var4.i(tVar.f17135l);
        int iH = X0.a.h(j7) - i47;
        boolean z7 = true;
        long j8 = (((long) i43) << 32) | (((long) i45) & 4294967295L);
        tVar.f17136m.getClass();
        int i50 = iH < 0 ? 0 : iH;
        c1550d2.f17059z = b.b(0, i50, X0.a.g(jI), 5);
        r rVar2 = (r) tVar.f17137n.invoke();
        p068r.m mVar = tVar.f17141r;
        h hVarC = u.c();
        c cVarE = hVarC != null ? hVarC.e() : null;
        h hVarD = u.d(hVarC);
        try {
            int iJ = c1550d2.j();
            int i51 = i50;
            x xVar = c1550d2.f17037d;
            int iJ2 = E.j(iJ, xVar.f17164e, rVar2);
            if (iJ != iJ2) {
                xVar.f17161b.i(iJ2);
                xVar.f17165f.a(iJ);
            }
            c1550d2.j();
            float fH = xVar.f17162c.h();
            c1550d2.l();
            mVar.getClass();
            float f9 = 0;
            int i52 = i51 + i49;
            int I = C.I(f9 - (i52 * fH));
            u.f(hVarC, hVarD, cVarE);
            List listH = E.h(rVar2, c1550d2.f17028A, c1550d2.f17055v);
            int iIntValue3 = ((Number) tVar.f17138o.invoke()).intValue();
            long j9 = jI;
            List list7 = listH;
            r rVar3 = rVar2;
            I i53 = i42;
            k kVar = new k(i53, j7, i47, i46, 2);
            if (i43 < 0) {
                p076t.a.a("negative beforeContentPadding");
            }
            if (i48 < 0) {
                p076t.a.a("negative afterContentPadding");
            }
            int i54 = i52 < 0 ? 0 : i52;
            v vVar = v.f3613j;
            int i55 = tVar.f17140q;
            p068r.m mVar2 = tVar.f17141r;
            InterfaceC1211z interfaceC1211z = tVar.f17142s;
            if (iIntValue3 <= 0) {
                uVar = new u(i51, i49, i48, -i43, iH + i48, i55, mVar2, (G) kVar.invoke(Integer.valueOf(X0.a.j(j9)), Integer.valueOf(X0.a.i(j9)), C1549c.f17070l), interfaceC1211z);
                d0Var2 = d0Var4;
                c1550d = c1550d2;
            } else {
                int i56 = iH;
                long jB = b.b(0, i51, X0.a.g(j9), 5);
                int i57 = iJ2;
                while (true) {
                    if (i57 <= 0) {
                        i5 = I;
                        break;
                    }
                    if (i5 <= 0) {
                        break;
                    }
                    i57--;
                    i5 -= i54;
                }
                int i58 = i5 * (-1);
                if (i57 >= iIntValue3) {
                    i57 = iIntValue3 - 1;
                    i58 = 0;
                }
                l lVar5 = new l();
                int i59 = -i43;
                int i60 = (i49 < 0 ? i49 : 0) + i59;
                int i61 = i58 + i60;
                int i62 = i43;
                int iMax4 = 0;
                while (true) {
                    fVar = c0.c.f11548w;
                    d0Var = d0Var4;
                    gVar = tVar.f17139p;
                    i6 = iIntValue3;
                    if (i61 >= 0 || i57 <= 0) {
                        break;
                    }
                    int i63 = i57 - 1;
                    k kVar2 = kVar;
                    I i64 = i53;
                    C1550d c1550d3 = c1550d2;
                    l lVar6 = lVar5;
                    r rVar4 = rVar3;
                    int i65 = i59;
                    long j10 = j8;
                    int i66 = i54;
                    long j11 = jB;
                    C1555i c1555iK = j.k(i64, i63, j11, rVar4, j10, enumC1422t2, fVar, gVar, d0Var.getLayoutDirection(), false, i51);
                    lVar6.add(0, c1555iK);
                    iMax4 = Math.max(iMax4, c1555iK.f17108j);
                    i61 += i66;
                    rVar3 = rVar4;
                    i54 = i66;
                    j8 = j10;
                    i59 = i65;
                    i57 = i63;
                    jB = j11;
                    lVar5 = lVar6;
                    i56 = i56;
                    iIntValue3 = i6;
                    d0Var4 = d0Var;
                    j9 = j9;
                    i49 = i49;
                    c1550d2 = c1550d3;
                    i60 = i60;
                    i53 = i64;
                    kVar = kVar2;
                    tVar = this;
                }
                k kVar3 = kVar;
                I i67 = i53;
                int i68 = i60;
                C1550d c1550d4 = c1550d2;
                int i69 = i49;
                r rVar5 = rVar3;
                long j12 = j9;
                d0Var2 = d0Var;
                int i70 = i57;
                l lVar7 = lVar5;
                int i71 = i59;
                int i72 = i56;
                long j13 = j8;
                int i73 = iMax4;
                int i74 = i54;
                long j14 = jB;
                if (i61 < i68) {
                    i61 = i68;
                }
                int i75 = i61 - i68;
                float f10 = f9;
                int i76 = i72 + i48;
                int i77 = i76 < 0 ? 0 : i76;
                I i78 = i67;
                int i79 = -i75;
                int i80 = i70;
                int i81 = 0;
                boolean z8 = false;
                while (i81 < lVar7.f3594l) {
                    if (i79 >= i77) {
                        lVar7.c(i81);
                        z8 = true;
                    } else {
                        i80++;
                        i79 += i74;
                        i81++;
                    }
                }
                int i82 = i79;
                int i83 = i73;
                int i84 = i80;
                r rVar6 = rVar5;
                int i85 = i6;
                int i86 = i75;
                boolean z9 = z8;
                int i87 = i70;
                while (true) {
                    if (i84 >= i85) {
                        i7 = i82;
                        break;
                    }
                    if (i82 >= i77 && i82 > 0 && !lVar7.isEmpty()) {
                        i7 = i82;
                        break;
                    }
                    int i88 = i82;
                    l lVar8 = lVar7;
                    int iMax5 = i83;
                    int i89 = i85;
                    I i90 = i78;
                    int i91 = i77;
                    C1555i c1555iK2 = j.k(i90, i84, j14, rVar6, j13, enumC1422t2, fVar, gVar, d0Var2.getLayoutDirection(), false, i51);
                    int i92 = i84;
                    int i93 = i89 - 1;
                    int i94 = i88 + (i92 == i93 ? i51 : i74);
                    if (i94 > i68 || i92 == i93) {
                        iMax5 = Math.max(iMax5, c1555iK2.f17108j);
                        lVar4 = lVar8;
                        lVar4.addLast(c1555iK2);
                    } else {
                        i86 -= i74;
                        i87 = i92 + 1;
                        z9 = true;
                        lVar4 = lVar8;
                    }
                    i83 = iMax5;
                    i82 = i94;
                    i84 = i92 + 1;
                    i85 = i89;
                    lVar7 = lVar4;
                    i77 = i91;
                    i78 = i90;
                }
                if (i7 < i72) {
                    int i95 = i72 - i7;
                    int i96 = i7 + i95;
                    int iMax6 = i83;
                    int i97 = i86 - i95;
                    while (true) {
                        i41 = i62;
                        if (i97 >= i41 || i87 <= 0) {
                            break;
                        }
                        int i98 = i87 - 1;
                        i62 = i41;
                        int i99 = i97;
                        int i100 = i84;
                        l lVar9 = lVar7;
                        I i101 = i78;
                        C1555i c1555iK3 = j.k(i101, i98, j14, rVar6, j13, enumC1422t2, fVar, gVar, d0Var2.getLayoutDirection(), false, i51);
                        lVar9.add(0, c1555iK3);
                        i78 = i101;
                        i87 = i98;
                        i84 = i100;
                        iMax6 = Math.max(iMax6, c1555iK3.f17108j);
                        i72 = i72;
                        lVar7 = lVar9;
                        i97 = i99 + i74;
                        rVar6 = rVar6;
                        fVar = fVar;
                        j14 = j14;
                        enumC1422t2 = enumC1422t2;
                        f10 = f10;
                    }
                    i8 = i72;
                    int i102 = i97;
                    i9 = i84;
                    int i103 = iMax6;
                    i62 = i41;
                    lVar = lVar7;
                    f5 = f10;
                    i10 = i78;
                    enumC1422t0 = enumC1422t2;
                    j3 = j14;
                    rVar = rVar6;
                    if (i102 < 0) {
                        i12 = i103;
                        i11 = i96 + i102;
                        i13 = 0;
                    } else {
                        i12 = i103;
                        i11 = i96;
                        i13 = i102;
                    }
                } else {
                    lVar = lVar7;
                    f5 = f10;
                    enumC1422t0 = enumC1422t2;
                    j3 = j14;
                    rVar = rVar6;
                    i8 = i72;
                    i9 = i84;
                    i10 = i78;
                    i11 = i7;
                    i12 = i83;
                    i13 = i86;
                }
                if (i13 < 0) {
                    p076t.a.a("invalid currentFirstPageScrollOffset");
                }
                int i104 = -i13;
                C1555i c1555i4 = (C1555i) lVar.first();
                if (i62 > 0 || i69 < 0) {
                    int iA3 = lVar.a();
                    i14 = i10;
                    int i105 = 0;
                    while (true) {
                        if (i105 < iA3 && i13 != 0) {
                            gVar2 = gVar;
                            i15 = i74;
                            i16 = i13;
                            if (i15 > i13 || i105 == o.L(lVar)) {
                                break;
                            }
                            i13 = i16 - i15;
                            i105++;
                            c1555i4 = (C1555i) lVar.get(i105);
                            i74 = i15;
                            gVar = gVar2;
                        }
                    }
                    i17 = i15;
                    i18 = i14;
                    r rVar7 = rVar;
                    long j15 = j3;
                    g gVar4 = gVar2;
                    f6 = f5;
                    c1555i = c1555i4;
                    j5 = j15;
                    sVar = new s(i18, j5, rVar7, j13, gVar4, i51, 1);
                    gVar3 = gVar4;
                    iMax = Math.max(0, i87 - i55);
                    i19 = i87 - 1;
                    if (iMax <= i19) {
                        arrayList8 = null;
                        while (true) {
                            if (arrayList8 == null) {
                                arrayList8 = new ArrayList();
                            }
                            j6 = j5;
                            arrayList = arrayList8;
                            arrayList.add(sVar.invoke(Integer.valueOf(i19)));
                            if (i19 != iMax) {
                                break;
                            }
                            i19--;
                            arrayList8 = arrayList;
                            j5 = j6;
                        }
                    } else {
                        j6 = j5;
                        arrayList = null;
                    }
                    size = list7.size();
                    i20 = 0;
                    while (i20 < size) {
                        g gVar5 = gVar3;
                        List list8 = list7;
                        int i106 = size;
                        iIntValue2 = ((Number) list8.get(i20)).intValue();
                        if (iIntValue2 >= iMax) {
                            if (arrayList == null) {
                                arrayList = new ArrayList();
                            }
                            arrayList.add(sVar.invoke(Integer.valueOf(iIntValue2)));
                        }
                        i20++;
                        size = i106;
                        list7 = list8;
                        gVar3 = gVar5;
                    }
                    g gVar6 = gVar3;
                    List list9 = list7;
                    if (arrayList == null) {
                        list = vVar;
                    } else {
                        list = arrayList;
                    }
                    size2 = list.size();
                    iMax2 = i12;
                    for (i21 = 0; i21 < size2; i21++) {
                        iMax2 = Math.max(iMax2, ((C1555i) list.get(i21)).f17108j);
                    }
                    int i107 = ((C1555i) lVar.last()).a;
                    list2 = list;
                    int i108 = iMax2;
                    list3 = list9;
                    sVar2 = new s(i18, j6, rVar7, j13, gVar6, i51, 0);
                    iMin = Math.min(i107 + i55, i85 - 1);
                    i22 = i107 + 1;
                    arrayList2 = null;
                    if (i22 <= iMin) {
                        while (true) {
                            if (arrayList2 == null) {
                                arrayList2 = new ArrayList();
                            }
                            arrayList2.add(sVar2.invoke(Integer.valueOf(i22)));
                            if (i22 != iMin) {
                                break;
                            }
                            i22++;
                        }
                    }
                    size3 = list3.size();
                    i23 = 0;
                    while (i23 < size3) {
                        List list10 = list3;
                        iIntValue = ((Number) list10.get(i23)).intValue();
                        if (iMin + 1 > iIntValue && iIntValue < i85) {
                            if (arrayList2 == null) {
                                arrayList2 = new ArrayList();
                            }
                            arrayList2.add(sVar2.invoke(Integer.valueOf(iIntValue)));
                        }
                        i23++;
                        list3 = list10;
                    }
                    if (arrayList2 == null) {
                        list4 = vVar;
                    } else {
                        list4 = arrayList2;
                    }
                    size4 = list4.size();
                    iMax3 = i108;
                    for (i24 = 0; i24 < size4; i24++) {
                        iMax3 = Math.max(iMax3, ((C1555i) list4.get(i24)).f17108j);
                    }
                    if (!U3.l.a(c1555i, lVar.first()) && list2.isEmpty() && list4.isEmpty()) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    EnumC1422t0 enumC1422t3 = EnumC1422t0.f15052j;
                    iG = b.g(i11, j12);
                    iF = b.f(iMax3, j12);
                    i25 = i8;
                    if (i11 < Math.min(iG, i25)) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (z5 && i104 != 0) {
                        p076t.a.c("non-zero pagesScrollOffset=" + i104);
                    }
                    arrayList3 = new ArrayList(list4.size() + list2.size() + lVar.a());
                    if (z5) {
                        if (list2.isEmpty() || !list4.isEmpty()) {
                            p076t.a.a("No extra pages");
                        }
                        iA2 = lVar.a();
                        iArr = new int[iA2];
                        for (i36 = 0; i36 < iA2; i36++) {
                            iArr[i36] = i51;
                        }
                        iArr2 = new int[iA2];
                        C1466g c1466g = new C1466g(d0Var2.s0(i69), false, null);
                        EnumC1422t0 enumC1422t4 = EnumC1422t0.f15052j;
                        iG = iG;
                        arrayList4 = arrayList3;
                        i26 = i25;
                        c1466g.b(i18, iG, iArr, X0.m.f10169j, iArr2);
                        a4.g gVarO = F3.m.O(iArr2);
                        i37 = gVarO.f10738j;
                        i38 = gVarO.f10739k;
                        i39 = gVarO.f10740l;
                        if ((i39 > 0 && i37 <= i38) || (i39 < 0 && i38 <= i37)) {
                            while (true) {
                                int i109 = iArr2[i37];
                                i40 = i39;
                                C1555i c1555i5 = (C1555i) lVar.get(i37);
                                c1555i5.b(i109, iG, iF);
                                arrayList4.add(c1555i5);
                                if (i37 == i38) {
                                    break;
                                }
                                i37 += i40;
                                i39 = i40;
                            }
                        }
                        d0Var2 = d0Var2;
                    } else {
                        i26 = i25;
                        arrayList4 = arrayList3;
                        size5 = list2.size();
                        i27 = i104;
                        for (i28 = 0; i28 < size5; i28++) {
                            C1555i c1555i6 = (C1555i) list2.get(i28);
                            i27 -= i52;
                            c1555i6.b(i27, iG, iF);
                            arrayList4.add(c1555i6);
                        }
                        iA = lVar.a();
                        for (i29 = 0; i29 < iA; i29++) {
                            C1555i c1555i7 = (C1555i) lVar.get(i29);
                            c1555i7.b(i104, iG, iF);
                            arrayList4.add(c1555i7);
                            i104 += i52;
                        }
                        size6 = list4.size();
                        for (i30 = 0; i30 < size6; i30++) {
                            C1555i c1555i8 = (C1555i) list4.get(i30);
                            c1555i8.b(i104, iG, iF);
                            arrayList4.add(c1555i8);
                            i104 += i52;
                        }
                    }
                    if (z4) {
                        arrayList5 = arrayList4;
                    } else {
                        arrayList5 = new ArrayList(arrayList4.size());
                        size7 = arrayList4.size();
                        i31 = 0;
                        while (i31 < size7) {
                            obj3 = arrayList4.get(i31);
                            c1555i2 = (C1555i) obj3;
                            lVar2 = lVar;
                            int i110 = size7;
                            if (c1555i2.a >= ((C1555i) lVar2.first()).a) {
                                if (c1555i2.a <= ((C1555i) lVar2.last()).a) {
                                    arrayList5.add(obj3);
                                }
                            }
                            i31++;
                            size7 = i110;
                            lVar = lVar2;
                        }
                    }
                    lVar3 = lVar;
                    if (list2.isEmpty()) {
                        list5 = vVar;
                    } else {
                        arrayList6 = new ArrayList(arrayList4.size());
                        size8 = arrayList4.size();
                        for (i32 = 0; i32 < size8; i32++) {
                            obj4 = arrayList4.get(i32);
                            if (((C1555i) obj4).a < ((C1555i) lVar3.first()).a) {
                                arrayList6.add(obj4);
                            }
                        }
                        list5 = arrayList6;
                    }
                    if (list4.isEmpty()) {
                        list6 = vVar;
                    } else {
                        arrayList7 = new ArrayList(arrayList4.size());
                        size9 = arrayList4.size();
                        for (i33 = 0; i33 < size9; i33++) {
                            obj5 = arrayList4.get(i33);
                            if (((C1555i) obj5).a > ((C1555i) lVar3.last()).a) {
                                arrayList7.add(obj5);
                            }
                        }
                        list6 = arrayList7;
                    }
                    if (arrayList5.isEmpty()) {
                        obj7 = null;
                    } else {
                        obj6 = arrayList5.get(0);
                        int i111 = ((C1555i) obj6).f17110l;
                        mVar2.getClass();
                        f7 = -Math.abs(i111 - f6);
                        iL = o.L(arrayList5);
                        if (1 <= iL) {
                            i34 = 1;
                            while (true) {
                                obj8 = arrayList5.get(i34);
                                f8 = -Math.abs(((C1555i) obj8).f17110l - f6);
                                if (Float.compare(f7, f8) < 0) {
                                    obj6 = obj8;
                                    f7 = f8;
                                }
                                z7 = true;
                                if (i34 != iL) {
                                    break;
                                }
                                i34++;
                            }
                        } else {
                            z7 = true;
                        }
                        obj7 = obj6;
                    }
                    c1555i3 = (C1555i) obj7;
                    mVar2.getClass();
                    if (c1555i3 != null) {
                        i35 = c1555i3.f17110l;
                    } else {
                        i35 = 0;
                    }
                    if (i17 == 0) {
                        fP = 0.0f;
                    } else {
                        fP = L.f.p((0 - i35) / i17, -0.5f, 0.5f);
                    }
                    float f11 = fP;
                    c1550d = c1550d4;
                    G g5 = (G) kVar3.invoke(Integer.valueOf(iG), Integer.valueOf(iF), new p006b1.f(25, c1550d.f17029B, arrayList4));
                    if (i9 >= i85 || i11 > i26) {
                        z6 = z7;
                    } else {
                        z6 = false;
                    }
                    uVar = new u(arrayList5, i51, i69, i48, enumC1422t0, i71, i76, i55, c1555i, c1555i3, f11, i16, z6, mVar2, g5, z9, list5, list6, interfaceC1211z);
                } else {
                    i14 = i10;
                }
                gVar2 = gVar;
                i15 = i74;
                i16 = i13;
                i17 = i15;
                i18 = i14;
                r rVar8 = rVar;
                long j16 = j3;
                g gVar7 = gVar2;
                f6 = f5;
                c1555i = c1555i4;
                j5 = j16;
                sVar = new s(i18, j5, rVar8, j13, gVar7, i51, 1);
                gVar3 = gVar7;
                iMax = Math.max(0, i87 - i55);
                i19 = i87 - 1;
                if (iMax <= i19) {
                    arrayList8 = null;
                    while (true) {
                        if (arrayList8 == null) {
                            arrayList8 = new ArrayList();
                        }
                        j6 = j5;
                        arrayList = arrayList8;
                        arrayList.add(sVar.invoke(Integer.valueOf(i19)));
                        if (i19 != iMax) {
                            break;
                            break;
                        }
                        i19--;
                        arrayList8 = arrayList;
                        j5 = j6;
                    }
                } else {
                    j6 = j5;
                    arrayList = null;
                }
                size = list7.size();
                i20 = 0;
                while (i20 < size) {
                    g gVar8 = gVar3;
                    List list11 = list7;
                    int i1010 = size;
                    iIntValue2 = ((Number) list11.get(i20)).intValue();
                    if (iIntValue2 >= iMax) {
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                        }
                        arrayList.add(sVar.invoke(Integer.valueOf(iIntValue2)));
                    }
                    i20++;
                    size = i1010;
                    list7 = list11;
                    gVar3 = gVar8;
                }
                g gVar9 = gVar3;
                List list12 = list7;
                if (arrayList == null) {
                    list = vVar;
                } else {
                    list = arrayList;
                }
                size2 = list.size();
                iMax2 = i12;
                while (i21 < size2) {
                    iMax2 = Math.max(iMax2, ((C1555i) list.get(i21)).f17108j);
                }
                int i1011 = ((C1555i) lVar.last()).a;
                list2 = list;
                int i1012 = iMax2;
                list3 = list12;
                sVar2 = new s(i18, j6, rVar8, j13, gVar9, i51, 0);
                iMin = Math.min(i1011 + i55, i85 - 1);
                i22 = i1011 + 1;
                arrayList2 = null;
                if (i22 <= iMin) {
                    while (true) {
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList();
                        }
                        arrayList2.add(sVar2.invoke(Integer.valueOf(i22)));
                        if (i22 != iMin) {
                            break;
                            break;
                        }
                        i22++;
                    }
                }
                size3 = list3.size();
                i23 = 0;
                while (i23 < size3) {
                    List list13 = list3;
                    iIntValue = ((Number) list13.get(i23)).intValue();
                    if (iMin + 1 > iIntValue) {
                    }
                    i23++;
                    list3 = list13;
                }
                if (arrayList2 == null) {
                    list4 = vVar;
                } else {
                    list4 = arrayList2;
                }
                size4 = list4.size();
                iMax3 = i1012;
                while (i24 < size4) {
                    iMax3 = Math.max(iMax3, ((C1555i) list4.get(i24)).f17108j);
                }
                if (!U3.l.a(c1555i, lVar.first())) {
                    z4 = false;
                } else {
                    z4 = false;
                }
                EnumC1422t0 enumC1422t5 = EnumC1422t0.f15052j;
                iG = b.g(i11, j12);
                iF = b.f(iMax3, j12);
                i25 = i8;
                if (i11 < Math.min(iG, i25)) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (z5) {
                    p076t.a.c("non-zero pagesScrollOffset=" + i104);
                }
                arrayList3 = new ArrayList(list4.size() + list2.size() + lVar.a());
                if (z5) {
                    if (list2.isEmpty()) {
                        p076t.a.a("No extra pages");
                    } else {
                        p076t.a.a("No extra pages");
                    }
                    iA2 = lVar.a();
                    iArr = new int[iA2];
                    while (i36 < iA2) {
                        iArr[i36] = i51;
                    }
                    iArr2 = new int[iA2];
                    C1466g c1466g2 = new C1466g(d0Var2.s0(i69), false, null);
                    EnumC1422t0 enumC1422t6 = EnumC1422t0.f15052j;
                    iG = iG;
                    arrayList4 = arrayList3;
                    i26 = i25;
                    c1466g2.b(i18, iG, iArr, X0.m.f10169j, iArr2);
                    a4.g gVarO2 = F3.m.O(iArr2);
                    i37 = gVarO2.f10738j;
                    i38 = gVarO2.f10739k;
                    i39 = gVarO2.f10740l;
                    if (i39 > 0) {
                        while (true) {
                            int i1013 = iArr2[i37];
                            i40 = i39;
                            C1555i c1555i9 = (C1555i) lVar.get(i37);
                            c1555i9.b(i1013, iG, iF);
                            arrayList4.add(c1555i9);
                            if (i37 == i38) {
                                break;
                                break;
                            }
                            i37 += i40;
                            i39 = i40;
                        }
                    } else {
                        while (true) {
                            int i1014 = iArr2[i37];
                            i40 = i39;
                            C1555i c1555i10 = (C1555i) lVar.get(i37);
                            c1555i10.b(i1014, iG, iF);
                            arrayList4.add(c1555i10);
                            if (i37 == i38) {
                                break;
                                break;
                            }
                            i37 += i40;
                            i39 = i40;
                        }
                    }
                    d0Var2 = d0Var2;
                } else {
                    i26 = i25;
                    arrayList4 = arrayList3;
                    size5 = list2.size();
                    i27 = i104;
                    while (i28 < size5) {
                        C1555i c1555i11 = (C1555i) list2.get(i28);
                        i27 -= i52;
                        c1555i11.b(i27, iG, iF);
                        arrayList4.add(c1555i11);
                    }
                    iA = lVar.a();
                    while (i29 < iA) {
                        C1555i c1555i12 = (C1555i) lVar.get(i29);
                        c1555i12.b(i104, iG, iF);
                        arrayList4.add(c1555i12);
                        i104 += i52;
                    }
                    size6 = list4.size();
                    while (i30 < size6) {
                        C1555i c1555i13 = (C1555i) list4.get(i30);
                        c1555i13.b(i104, iG, iF);
                        arrayList4.add(c1555i13);
                        i104 += i52;
                    }
                }
                if (z4) {
                    arrayList5 = arrayList4;
                } else {
                    arrayList5 = new ArrayList(arrayList4.size());
                    size7 = arrayList4.size();
                    i31 = 0;
                    while (i31 < size7) {
                        obj3 = arrayList4.get(i31);
                        c1555i2 = (C1555i) obj3;
                        lVar2 = lVar;
                        int i112 = size7;
                        if (c1555i2.a >= ((C1555i) lVar2.first()).a) {
                            if (c1555i2.a <= ((C1555i) lVar2.last()).a) {
                                arrayList5.add(obj3);
                            }
                        }
                        i31++;
                        size7 = i112;
                        lVar = lVar2;
                    }
                }
                lVar3 = lVar;
                if (list2.isEmpty()) {
                    list5 = vVar;
                } else {
                    arrayList6 = new ArrayList(arrayList4.size());
                    size8 = arrayList4.size();
                    while (i32 < size8) {
                        obj4 = arrayList4.get(i32);
                        if (((C1555i) obj4).a < ((C1555i) lVar3.first()).a) {
                            arrayList6.add(obj4);
                        }
                    }
                    list5 = arrayList6;
                }
                if (list4.isEmpty()) {
                    list6 = vVar;
                } else {
                    arrayList7 = new ArrayList(arrayList4.size());
                    size9 = arrayList4.size();
                    while (i33 < size9) {
                        obj5 = arrayList4.get(i33);
                        if (((C1555i) obj5).a > ((C1555i) lVar3.last()).a) {
                            arrayList7.add(obj5);
                        }
                    }
                    list6 = arrayList7;
                }
                if (arrayList5.isEmpty()) {
                    obj7 = null;
                } else {
                    obj6 = arrayList5.get(0);
                    int i113 = ((C1555i) obj6).f17110l;
                    mVar2.getClass();
                    f7 = -Math.abs(i113 - f6);
                    iL = o.L(arrayList5);
                    if (1 <= iL) {
                        i34 = 1;
                        while (true) {
                            obj8 = arrayList5.get(i34);
                            f8 = -Math.abs(((C1555i) obj8).f17110l - f6);
                            if (Float.compare(f7, f8) < 0) {
                                obj6 = obj8;
                                f7 = f8;
                            }
                            z7 = true;
                            if (i34 != iL) {
                                break;
                                break;
                            }
                            i34++;
                        }
                    } else {
                        z7 = true;
                    }
                    obj7 = obj6;
                }
                c1555i3 = (C1555i) obj7;
                mVar2.getClass();
                if (c1555i3 != null) {
                    i35 = c1555i3.f17110l;
                } else {
                    i35 = 0;
                }
                if (i17 == 0) {
                    fP = 0.0f;
                } else {
                    fP = L.f.p((0 - i35) / i17, -0.5f, 0.5f);
                }
                float f12 = fP;
                c1550d = c1550d4;
                G g6 = (G) kVar3.invoke(Integer.valueOf(iG), Integer.valueOf(iF), new p006b1.f(25, c1550d.f17029B, arrayList4));
                if (i9 >= i85) {
                    z6 = z7;
                } else {
                    z6 = z7;
                }
                uVar = new u(arrayList5, i51, i69, i48, enumC1422t0, i71, i76, i55, c1555i, c1555i3, f12, i16, z6, mVar2, g6, z9, list5, list6, interfaceC1211z);
            }
            u uVar2 = uVar;
            c1550d.h(uVar2, d0Var2.D(), false);
            return uVar2;
        } catch (Throwable th) {
            u.f(hVarC, hVarD, cVarE);
            throw th;
        }
    }
}

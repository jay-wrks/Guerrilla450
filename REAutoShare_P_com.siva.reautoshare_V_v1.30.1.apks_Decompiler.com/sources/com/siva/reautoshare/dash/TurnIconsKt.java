package com.siva.reautoshare.dash;

import B0.K;
import F3.C;
import L.c;
import L.d;
import U3.l;
import U3.z;
import com.siva.reautoshare.core.ride.TurnKind;
import kotlin.NoWhenBranchMatchedException;
import p038j0.C1252p;
import p038j0.Q;
import p056o0.C1377e;
import p056o0.C1378f;
import p056o0.G;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public abstract class TurnIconsKt {

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[TurnKind.values().length];
            try {
                iArr[TurnKind.STRAIGHT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[TurnKind.SLIGHT_LEFT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[TurnKind.LEFT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[TurnKind.SHARP_LEFT.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[TurnKind.SLIGHT_RIGHT.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[TurnKind.RIGHT.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[TurnKind.SHARP_RIGHT.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[TurnKind.U_TURN_LEFT.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[TurnKind.U_TURN_RIGHT.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[TurnKind.KEEP_LEFT.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[TurnKind.KEEP_RIGHT.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr[TurnKind.RAMP_LEFT.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr[TurnKind.EXIT_LEFT.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr[TurnKind.RAMP_RIGHT.ordinal()] = 14;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr[TurnKind.EXIT_RIGHT.ordinal()] = 15;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr[TurnKind.MERGE.ordinal()] = 16;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr[TurnKind.FERRY.ordinal()] = 17;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                iArr[TurnKind.ARRIVE.ordinal()] = 18;
            } catch (NoSuchFieldError unused18) {
            }
            try {
                iArr[TurnKind.ROUNDABOUT.ordinal()] = 19;
            } catch (NoSuchFieldError unused19) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static final C1378f icon(TurnKind turnKind) {
        l.e(turnKind, "<this>");
        switch (WhenMappings.$EnumSwitchMapping$0[turnKind.ordinal()]) {
            case 1:
                C1378f c1378f = d.f5135y;
                if (c1378f != null) {
                    return c1378f;
                }
                C1377e c1377e = new C1377e("Rounded.Straight", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i5 = G.a;
                Q q3 = new Q(C1252p.f13152b);
                z zVarC = K.c(13.0f, 6.83f, 0.88f, 0.88f);
                zVarC.i(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
                zVarC.i(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
                zVarC.n(-2.59f, -2.59f);
                zVarC.i(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
                zVarC.m(8.71f, 6.29f);
                zVarC.i(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
                zVarC.i(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
                zVarC.m(11.0f, 6.83f);
                zVarC.r(20.0f);
                zVarC.i(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                zVarC.l(0.0f);
                zVarC.i(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                zVarC.r(6.83f);
                zVarC.m(13.0f, 6.83f);
                zVarC.g();
                C1377e.a(c1377e, zVarC.a, q3);
                C1378f c1378fB = c1377e.b();
                d.f5135y = c1378fB;
                return c1378fB;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                C1378f c1378f2 = d.f5109B;
                if (c1378f2 != null) {
                    return c1378f2;
                }
                C1377e c1377e2 = new C1377e("Rounded.TurnSlightLeft", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i6 = G.a;
                Q q4 = new Q(C1252p.f13152b);
                z zVarV = K.v(11.66f, 5.0f, 11.66f, 5.0f);
                zVarV.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                zVarV.k(7.0f);
                zVarV.h(6.45f, 4.0f, 6.0f, 4.45f, 6.0f, 5.0f);
                zVarV.s(3.66f);
                zVarV.i(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                zVarV.l(0.0f);
                zVarV.i(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                zVarV.r(7.41f);
                zVarV.n(5.0f, 5.0f);
                zVarV.r(19.0f);
                zVarV.i(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                zVarV.l(0.0f);
                zVarV.i(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                zVarV.s(-6.58f);
                zVarV.i(0.0f, -0.53f, -0.21f, -1.04f, -0.59f, -1.41f);
                zVarV.n(-5.0f, -5.0f);
                zVarV.l(1.24f);
                zVarV.h(11.21f, 6.0f, 11.66f, 5.55f, 11.66f, 5.0f);
                zVarV.g();
                C1377e.a(c1377e2, zVarV.a, q4);
                C1378f c1378fB2 = c1377e2.b();
                d.f5109B = c1378fB2;
                return c1378fB2;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                C1378f c1378f3 = d.f5108A;
                if (c1378f3 != null) {
                    return c1378f3;
                }
                C1377e c1377e3 = new C1377e("Rounded.TurnLeft", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i7 = G.a;
                Q q5 = new Q(C1252p.f13152b);
                z zVarB = K.b(7.71f, 13.29f);
                zVarB.i(-0.39f, 0.39f, -1.02f, 0.39f, -1.41f, 0.0f);
                zVarB.n(-2.59f, -2.59f);
                zVarB.i(-0.39f, -0.39f, -0.39f, -1.02f, 0.0f, -1.41f);
                zVarB.n(2.59f, -2.59f);
                zVarB.i(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
                zVarB.i(0.39f, 0.39f, 0.39f, 1.02f, 0.0f, 1.41f);
                zVarB.m(6.83f, 9.0f);
                zVarB.m(15.0f, 9.0f);
                zVarB.i(1.1f, 0.0f, 2.0f, 0.9f, 2.0f, 2.0f);
                zVarB.s(8.0f);
                zVarB.i(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                zVarB.i(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                zVarB.s(-8.0f);
                zVarB.n(-8.17f, 0.0f);
                zVarB.n(0.88f, 0.88f);
                zVarB.h(8.1f, 12.27f, 8.1f, 12.9f, 7.71f, 13.29f);
                zVarB.g();
                C1377e.a(c1377e3, zVarB.a, q5);
                C1378f c1378fB3 = c1377e3.b();
                d.f5108A = c1378fB3;
                return c1378fB3;
            case i.LONG_FIELD_NUMBER /* 4 */:
                C1378f c1378f4 = L.b.f5051B;
                if (c1378f4 != null) {
                    return c1378f4;
                }
                C1377e c1377e4 = new C1377e("Rounded.TurnSharpLeft", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i8 = G.a;
                Q q6 = new Q(C1252p.f13152b);
                z zVarC2 = K.c(8.0f, 6.83f, 0.88f, 0.88f);
                zVarC2.i(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
                zVarC2.i(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
                zVarC2.m(7.71f, 3.71f);
                zVarC2.i(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
                zVarC2.m(3.71f, 6.29f);
                zVarC2.i(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
                zVarC2.i(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
                zVarC2.m(6.0f, 6.83f);
                zVarC2.r(13.0f);
                zVarC2.i(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                zVarC2.l(8.0f);
                zVarC2.s(5.0f);
                zVarC2.i(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                zVarC2.l(0.0f);
                zVarC2.i(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                zVarC2.s(-5.0f);
                zVarC2.i(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                zVarC2.k(8.0f);
                zVarC2.r(6.83f);
                zVarC2.m(8.0f, 6.83f);
                zVarC2.g();
                C1377e.a(c1377e4, zVarC2.a, q6);
                C1378f c1378fB4 = c1377e4.b();
                L.b.f5051B = c1378fB4;
                return c1378fB4;
            case i.STRING_FIELD_NUMBER /* 5 */:
                C1378f c1378f5 = L.a.f5023C;
                if (c1378f5 != null) {
                    return c1378f5;
                }
                C1377e c1377e5 = new C1377e("Rounded.TurnSlightRight", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i9 = G.a;
                Q q7 = new Q(C1252p.f13152b);
                z zVarV2 = K.v(12.34f, 5.0f, 12.34f, 5.0f);
                zVarV2.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                zVarV2.k(17.0f);
                zVarV2.i(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                zVarV2.s(3.66f);
                zVarV2.i(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                zVarV2.l(0.0f);
                zVarV2.i(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                zVarV2.r(7.41f);
                zVarV2.n(-5.0f, 5.0f);
                zVarV2.r(19.0f);
                zVarV2.i(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                zVarV2.l(0.0f);
                zVarV2.i(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                zVarV2.s(-6.58f);
                zVarV2.i(0.0f, -0.53f, 0.21f, -1.04f, 0.59f, -1.41f);
                zVarV2.n(5.0f, -5.0f);
                zVarV2.l(-1.24f);
                zVarV2.h(12.79f, 6.0f, 12.34f, 5.55f, 12.34f, 5.0f);
                zVarV2.g();
                C1377e.a(c1377e5, zVarV2.a, q7);
                C1378f c1378fB5 = c1377e5.b();
                L.a.f5023C = c1378fB5;
                return c1378fB5;
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                return L.a.o();
            case i.DOUBLE_FIELD_NUMBER /* 7 */:
                C1378f c1378f6 = c.f5080B;
                if (c1378f6 != null) {
                    return c1378f6;
                }
                C1377e c1377e6 = new C1377e("Rounded.TurnSharpRight", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i10 = G.a;
                Q q8 = new Q(C1252p.f13152b);
                z zVarC3 = K.c(16.0f, 6.83f, -0.88f, 0.88f);
                zVarC3.i(-0.39f, 0.39f, -1.02f, 0.39f, -1.41f, 0.0f);
                zVarC3.i(-0.39f, -0.39f, -0.39f, -1.02f, 0.0f, -1.41f);
                zVarC3.n(2.59f, -2.59f);
                zVarC3.i(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
                zVarC3.n(2.59f, 2.59f);
                zVarC3.i(0.39f, 0.39f, 0.39f, 1.02f, 0.0f, 1.41f);
                zVarC3.i(-0.39f, 0.39f, -1.02f, 0.39f, -1.41f, 0.0f);
                zVarC3.m(18.0f, 6.83f);
                zVarC3.r(13.0f);
                zVarC3.i(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
                zVarC3.k(8.0f);
                zVarC3.s(5.0f);
                zVarC3.i(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                zVarC3.l(0.0f);
                zVarC3.i(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                zVarC3.s(-5.0f);
                zVarC3.i(0.0f, -1.1f, 0.9f, -2.0f, 2.0f, -2.0f);
                zVarC3.l(8.0f);
                zVarC3.r(6.83f);
                zVarC3.m(16.0f, 6.83f);
                zVarC3.g();
                C1377e.a(c1377e6, zVarC3.a, q8);
                C1378f c1378fB6 = c1377e6.b();
                c.f5080B = c1378fB6;
                return c1378fB6;
            case i.BYTES_FIELD_NUMBER /* 8 */:
                C1378f c1378f7 = c.f5081C;
                if (c1378f7 != null) {
                    return c1378f7;
                }
                C1377e c1377e7 = new C1377e("Rounded.UTurnLeft", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i11 = G.a;
                Q q9 = new Q(C1252p.f13152b);
                z zVarB2 = K.b(3.71f, 12.29f);
                zVarB2.i(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
                zVarB2.m(6.0f, 13.17f);
                zVarB2.r(9.0f);
                zVarB2.i(0.0f, -3.31f, 2.69f, -6.0f, 6.0f, -6.0f);
                zVarB2.q(6.0f, 2.69f, 6.0f, 6.0f);
                zVarB2.s(11.0f);
                zVarB2.i(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                zVarB2.q(-1.0f, -0.45f, -1.0f, -1.0f);
                zVarB2.r(9.0f);
                zVarB2.i(0.0f, -2.21f, -1.79f, -4.0f, -4.0f, -4.0f);
                zVarB2.p(8.0f, 6.79f, 8.0f, 9.0f);
                zVarB2.s(4.17f);
                zVarB2.n(0.88f, -0.88f);
                zVarB2.i(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
                zVarB2.i(0.39f, 0.39f, 0.39f, 1.02f, 0.0f, 1.41f);
                zVarB2.n(-2.59f, 2.59f);
                zVarB2.i(-0.39f, 0.39f, -1.02f, 0.39f, -1.41f, 0.0f);
                zVarB2.n(-2.59f, -2.59f);
                zVarB2.h(3.32f, 13.32f, 3.32f, 12.68f, 3.71f, 12.29f);
                zVarB2.g();
                C1377e.a(c1377e7, zVarB2.a, q9);
                C1378f c1378fB7 = c1377e7.b();
                c.f5081C = c1378fB7;
                return c1378fB7;
            case 9:
                C1378f c1378f8 = d.f5110C;
                if (c1378f8 != null) {
                    return c1378f8;
                }
                C1377e c1377e8 = new C1377e("Rounded.UTurnRight", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i12 = G.a;
                Q q10 = new Q(C1252p.f13152b);
                z zVarB3 = K.b(20.29f, 12.29f);
                zVarB3.i(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
                zVarB3.m(18.0f, 13.17f);
                zVarB3.r(9.0f);
                zVarB3.i(0.0f, -3.31f, -2.69f, -6.0f, -6.0f, -6.0f);
                zVarB3.p(6.0f, 5.69f, 6.0f, 9.0f);
                zVarB3.s(11.0f);
                zVarB3.i(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                zVarB3.q(1.0f, -0.45f, 1.0f, -1.0f);
                zVarB3.r(9.0f);
                zVarB3.i(0.0f, -2.21f, 1.79f, -4.0f, 4.0f, -4.0f);
                zVarB3.q(4.0f, 1.79f, 4.0f, 4.0f);
                zVarB3.s(4.17f);
                zVarB3.n(-0.88f, -0.88f);
                zVarB3.i(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
                zVarB3.i(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
                zVarB3.n(2.59f, 2.59f);
                zVarB3.i(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
                zVarB3.n(2.59f, -2.59f);
                zVarB3.h(20.68f, 13.32f, 20.68f, 12.68f, 20.29f, 12.29f);
                zVarB3.g();
                C1377e.a(c1377e8, zVarB3.a, q10);
                C1378f c1378fB8 = c1377e8.b();
                d.f5110C = c1378fB8;
                return c1378fB8;
            case 10:
                C1378f c1378f9 = c.f5083b;
                if (c1378f9 != null) {
                    return c1378f9;
                }
                C1377e c1377e9 = new C1377e("Rounded.ForkLeft", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i13 = G.a;
                Q q11 = new Q(C1252p.f13152b);
                z zVarB4 = K.b(15.0f, 20.0f);
                zVarB4.i(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                zVarB4.i(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                zVarB4.s(-3.0f);
                zVarB4.i(-0.73f, -2.58f, -3.07f, -3.47f, -5.17f, -3.0f);
                zVarB4.n(0.88f, 0.88f);
                zVarB4.i(0.39f, 0.39f, 0.39f, 1.02f, 0.0f, 1.41f);
                zVarB4.i(-0.39f, 0.39f, -1.02f, 0.39f, -1.41f, 0.0f);
                zVarB4.n(-2.59f, -2.59f);
                zVarB4.i(-0.39f, -0.39f, -0.39f, -1.02f, 0.0f, -1.41f);
                zVarB4.n(2.59f, -2.59f);
                zVarB4.i(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
                zVarB4.i(0.39f, 0.39f, 0.39f, 1.02f, 0.0f, 1.41f);
                zVarB4.m(7.83f, 12.0f);
                zVarB4.i(1.51f, -0.33f, 3.73f, 0.08f, 5.17f, 1.36f);
                zVarB4.n(0.0f, -6.53f);
                zVarB4.n(-0.88f, 0.88f);
                zVarB4.i(-0.39f, 0.39f, -1.02f, 0.39f, -1.41f, 0.0f);
                zVarB4.i(-0.39f, -0.39f, -0.39f, -1.02f, 0.0f, -1.41f);
                zVarB4.n(2.59f, -2.59f);
                zVarB4.i(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
                zVarB4.n(2.59f, 2.59f);
                zVarB4.i(0.39f, 0.39f, 0.39f, 1.02f, 0.0f, 1.41f);
                zVarB4.i(-0.39f, 0.39f, -1.02f, 0.39f, -1.41f, 0.0f);
                zVarB4.m(15.0f, 6.83f);
                zVarB4.r(20.0f);
                zVarB4.g();
                C1377e.a(c1377e9, zVarB4.a, q11);
                C1378f c1378fB9 = c1377e9.b();
                c.f5083b = c1378fB9;
                return c1378fB9;
            case 11:
                return d.b();
            case 12:
            case 13:
                C1378f c1378f10 = c.f5100s;
                if (c1378f10 != null) {
                    return c1378f10;
                }
                C1377e c1377e10 = new C1377e("Rounded.RampLeft", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i14 = G.a;
                Q q12 = new Q(C1252p.f13152b);
                z zVarB5 = K.b(12.0f, 21.0f);
                zVarB5.i(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                zVarB5.r(6.83f);
                zVarB5.n(-0.88f, 0.88f);
                zVarB5.h(9.73f, 8.1f, 9.1f, 8.1f, 8.71f, 7.71f);
                zVarB5.i(-0.39f, -0.39f, -0.39f, -1.02f, 0.0f, -1.41f);
                zVarB5.n(2.59f, -2.59f);
                zVarB5.i(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
                zVarB5.n(2.59f, 2.59f);
                zVarB5.i(0.39f, 0.39f, 0.39f, 1.02f, 0.0f, 1.41f);
                zVarB5.i(-0.39f, 0.39f, -1.02f, 0.39f, -1.41f, 0.0f);
                zVarB5.m(13.0f, 6.83f);
                zVarB5.s(0.0f);
                zVarB5.r(9.0f);
                zVarB5.i(0.0f, 3.62f, 2.89f, 6.22f, 4.97f, 7.62f);
                zVarB5.i(0.52f, 0.35f, 0.59f, 1.09f, 0.14f, 1.53f);
                zVarB5.i(-0.33f, 0.33f, -0.87f, 0.4f, -1.26f, 0.13f);
                zVarB5.i(-1.59f, -1.06f, -2.89f, -2.28f, -3.85f, -3.59f);
                zVarB5.n(0.0f, 5.3f);
                zVarB5.h(13.0f, 20.55f, 12.55f, 21.0f, 12.0f, 21.0f);
                zVarB5.g();
                C1377e.a(c1377e10, zVarB5.a, q12);
                C1378f c1378fB10 = c1377e10.b();
                c.f5100s = c1378fB10;
                return c1378fB10;
            case 14:
            case 15:
                C1378f c1378f11 = d.f5129s;
                if (c1378f11 != null) {
                    return c1378f11;
                }
                C1377e c1377e11 = new C1377e("Rounded.RampRight", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i15 = G.a;
                Q q13 = new Q(C1252p.f13152b);
                z zVarB6 = K.b(12.0f, 21.0f);
                zVarB6.i(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                zVarB6.r(6.83f);
                zVarB6.n(0.88f, 0.88f);
                zVarB6.i(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
                zVarB6.i(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
                zVarB6.n(-2.59f, -2.59f);
                zVarB6.i(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
                zVarB6.m(8.71f, 6.29f);
                zVarB6.i(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
                zVarB6.i(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
                zVarB6.m(11.0f, 6.83f);
                zVarB6.s(0.0f);
                zVarB6.r(9.0f);
                zVarB6.i(0.0f, 3.62f, -2.89f, 6.22f, -4.97f, 7.62f);
                zVarB6.i(-0.52f, 0.35f, -0.59f, 1.09f, -0.14f, 1.53f);
                zVarB6.i(0.33f, 0.33f, 0.87f, 0.4f, 1.26f, 0.13f);
                zVarB6.i(1.59f, -1.06f, 2.89f, -2.28f, 3.85f, -3.59f);
                zVarB6.n(0.0f, 5.3f);
                zVarB6.h(11.0f, 20.55f, 11.45f, 21.0f, 12.0f, 21.0f);
                zVarB6.g();
                C1377e.a(c1377e11, zVarB6.a, q13);
                C1378f c1378fB11 = c1377e11.b();
                d.f5129s = c1378fB11;
                return c1378fB11;
            case 16:
                return c.h();
            case 17:
                C1378f c1378f12 = C.f3542o;
                if (c1378f12 != null) {
                    return c1378f12;
                }
                C1377e c1377e12 = new C1377e("Rounded.DirectionsBoat", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i16 = G.a;
                Q q14 = new Q(C1252p.f13152b);
                z zVarB7 = K.b(20.0f, 21.0f);
                zVarB7.i(-1.19f, 0.0f, -2.38f, -0.35f, -3.47f, -0.98f);
                zVarB7.i(-0.33f, -0.19f, -0.73f, -0.19f, -1.07f, 0.0f);
                zVarB7.i(-2.17f, 1.26f, -4.76f, 1.26f, -6.93f, 0.0f);
                zVarB7.i(-0.33f, -0.19f, -0.73f, -0.19f, -1.07f, 0.0f);
                zVarB7.h(6.38f, 20.65f, 5.19f, 21.0f, 4.0f, 21.0f);
                zVarB7.k(3.0f);
                zVarB7.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                zVarB7.s(0.0f);
                zVarB7.i(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                zVarB7.l(1.0f);
                zVarB7.i(1.38f, 0.0f, 2.74f, -0.35f, 4.0f, -0.99f);
                zVarB7.i(2.52f, 1.29f, 5.48f, 1.29f, 8.0f, 0.0f);
                zVarB7.i(1.26f, 0.65f, 2.62f, 0.99f, 4.0f, 0.99f);
                zVarB7.l(1.0f);
                zVarB7.i(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                zVarB7.s(0.0f);
                zVarB7.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                zVarB7.k(20.0f);
                zVarB7.g();
                zVarB7.o(3.95f, 19.0f);
                zVarB7.k(4.0f);
                zVarB7.i(1.27f, 0.0f, 2.42f, -0.55f, 3.33f, -1.33f);
                zVarB7.i(0.39f, -0.34f, 0.95f, -0.34f, 1.34f, 0.0f);
                zVarB7.h(9.58f, 18.45f, 10.73f, 19.0f, 12.0f, 19.0f);
                zVarB7.q(2.42f, -0.55f, 3.33f, -1.33f);
                zVarB7.i(0.39f, -0.34f, 0.95f, -0.34f, 1.34f, 0.0f);
                zVarB7.h(17.58f, 18.45f, 18.73f, 19.0f, 20.0f, 19.0f);
                zVarB7.l(0.05f);
                zVarB7.n(1.9f, -6.68f);
                zVarB7.i(0.11f, -0.37f, 0.04f, -1.06f, -0.66f, -1.28f);
                zVarB7.m(20.0f, 10.62f);
                zVarB7.r(6.0f);
                zVarB7.i(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                zVarB7.l(-3.0f);
                zVarB7.r(2.0f);
                zVarB7.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                zVarB7.l(-4.0f);
                zVarB7.h(9.45f, 1.0f, 9.0f, 1.45f, 9.0f, 2.0f);
                zVarB7.s(2.0f);
                zVarB7.k(6.0f);
                zVarB7.h(4.9f, 4.0f, 4.0f, 4.9f, 4.0f, 6.0f);
                zVarB7.s(4.62f);
                zVarB7.n(-1.29f, 0.42f);
                zVarB7.i(-0.63f, 0.19f, -0.81f, 0.84f, -0.66f, 1.28f);
                K.z(zVarB7, 3.95f, 19.0f, 6.0f, 6.0f);
                zVarB7.l(12.0f);
                zVarB7.s(3.97f);
                zVarB7.m(12.62f, 8.2f);
                zVarB7.i(-0.41f, -0.13f, -0.84f, -0.13f, -1.25f, 0.0f);
                zVarB7.m(6.0f, 9.97f);
                zVarB7.r(6.0f);
                zVarB7.g();
                C1377e.a(c1377e12, zVarB7.a, q14);
                C1378f c1378fB12 = c1377e12.b();
                C.f3542o = c1378fB12;
                return c1378fB12;
            case 18:
                return L.a.m();
            case 19:
                return null;
            default:
                throw new NoWhenBranchMatchedException();
        }
    }
}

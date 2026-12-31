package p025f3;

import M1.d0;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final int[] f12522e = {31892, 34236, 39577, 42195, 48118, 51042, 55367, 58893, 63784, 68472, 70749, 76311, 79154, 84390, 87683, 92361, 96236, 102084, 102881, 110507, 110734, 117786, 119615, 126325, 127568, 133589, 136944, 141498, 145311, 150283, 152622, 158308, 161089, 167017};

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final e[] f12523f = a();
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int[] f12524b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d0[] f12525c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f12526d;

    public e(int i5, int[] iArr, d0... d0VarArr) {
        this.a = i5;
        this.f12524b = iArr;
        this.f12525c = d0VarArr;
        d0 d0Var = d0VarArr[0];
        int i6 = d0Var.f5636k;
        int i7 = 0;
        for (E2.e eVar : (E2.e[]) d0Var.f5637l) {
            i7 += (eVar.f3047b + i6) * eVar.a;
        }
        this.f12526d = i7;
    }

    public static e[] a() {
        int i5 = 4;
        int i6 = 10;
        e eVar = new e(1, new int[0], new d0(7, new E2.e[]{new E2.e(1, 19)}, i5), new d0(i6, new E2.e[]{new E2.e(1, 16)}, i5), new d0(13, new E2.e[]{new E2.e(1, 13)}, i5), new d0(17, new E2.e[]{new E2.e(1, 9)}, i5));
        int i7 = 22;
        e eVar2 = new e(2, new int[]{6, 18}, new d0(i6, new E2.e[]{new E2.e(1, 34)}, i5), new d0(16, new E2.e[]{new E2.e(1, 28)}, i5), new d0(i7, new E2.e[]{new E2.e(1, 22)}, i5), new d0(28, new E2.e[]{new E2.e(1, 16)}, i5));
        d0 d0Var = new d0(15, new E2.e[]{new E2.e(1, 55)}, i5);
        int i8 = 26;
        e eVar3 = new e(3, new int[]{6, 22}, d0Var, new d0(i8, new E2.e[]{new E2.e(1, 44)}, i5), new d0(18, new E2.e[]{new E2.e(2, 17)}, i5), new d0(i7, new E2.e[]{new E2.e(2, 13)}, i5));
        e eVar4 = new e(4, new int[]{6, 26}, new d0(20, new E2.e[]{new E2.e(1, 80)}, i5), new d0(18, new E2.e[]{new E2.e(2, 32)}, i5), new d0(i8, new E2.e[]{new E2.e(2, 24)}, i5), new d0(16, new E2.e[]{new E2.e(4, 9)}, i5));
        e eVar5 = new e(5, new int[]{6, 30}, new d0(i8, new E2.e[]{new E2.e(1, 108)}, i5), new d0(24, new E2.e[]{new E2.e(2, 43)}, i5), new d0(18, new E2.e[]{new E2.e(2, 15), new E2.e(2, 16)}, i5), new d0(22, new E2.e[]{new E2.e(2, 11), new E2.e(2, 12)}, i5));
        e eVar6 = new e(6, new int[]{6, 34}, new d0(18, new E2.e[]{new E2.e(2, 68)}, i5), new d0(16, new E2.e[]{new E2.e(4, 27)}, i5), new d0(24, new E2.e[]{new E2.e(4, 19)}, i5), new d0(28, new E2.e[]{new E2.e(4, 15)}, i5));
        int i9 = 18;
        int i10 = 4;
        e eVar7 = new e(7, new int[]{6, 22, 38}, new d0(20, new E2.e[]{new E2.e(2, 78)}, i5), new d0(i9, new E2.e[]{new E2.e(4, 31)}, i5), new d0(i9, new E2.e[]{new E2.e(2, 14), new E2.e(4, 15)}, i5), new d0(26, new E2.e[]{new E2.e(4, 13), new E2.e(1, 14)}, i10));
        e eVar8 = new e(8, new int[]{6, 24, 42}, new d0(24, new E2.e[]{new E2.e(2, 97)}, i10), new d0(22, new E2.e[]{new E2.e(2, 38), new E2.e(2, 39)}, i10), new d0(22, new E2.e[]{new E2.e(4, 18), new E2.e(2, 19)}, 4), new d0(26, new E2.e[]{new E2.e(4, 14), new E2.e(2, 15)}, 4));
        int i11 = 4;
        e eVar9 = new e(9, new int[]{6, 26, 46}, new d0(30, new E2.e[]{new E2.e(2, 116)}, i11), new d0(22, new E2.e[]{new E2.e(3, 36), new E2.e(2, 37)}, i11), new d0(20, new E2.e[]{new E2.e(4, 16), new E2.e(4, 17)}, i11), new d0(24, new E2.e[]{new E2.e(4, 12), new E2.e(4, 13)}, i11));
        int i12 = 4;
        int i13 = 4;
        e eVar10 = new e(10, new int[]{6, 28, 50}, new d0(18, new E2.e[]{new E2.e(2, 68), new E2.e(2, 69)}, i12), new d0(26, new E2.e[]{new E2.e(4, 43), new E2.e(1, 44)}, i12), new d0(24, new E2.e[]{new E2.e(6, 19), new E2.e(2, 20)}, 4), new d0(28, new E2.e[]{new E2.e(6, 15), new E2.e(2, 16)}, i13));
        e eVar11 = new e(11, new int[]{6, 30, 54}, new d0(20, new E2.e[]{new E2.e(4, 81)}, i13), new d0(30, new E2.e[]{new E2.e(1, 50), new E2.e(4, 51)}, i13), new d0(28, new E2.e[]{new E2.e(4, 22), new E2.e(4, 23)}, i13), new d0(24, new E2.e[]{new E2.e(3, 12), new E2.e(8, 13)}, 4));
        int i14 = 4;
        int i15 = 4;
        e eVar12 = new e(12, new int[]{6, 32, 58}, new d0(24, new E2.e[]{new E2.e(2, 92), new E2.e(2, 93)}, i14), new d0(22, new E2.e[]{new E2.e(6, 36), new E2.e(2, 37)}, i14), new d0(26, new E2.e[]{new E2.e(4, 20), new E2.e(6, 21)}, 4), new d0(28, new E2.e[]{new E2.e(7, 14), new E2.e(4, 15)}, i15));
        int i16 = 22;
        e eVar13 = new e(13, new int[]{6, 34, 62}, new d0(26, new E2.e[]{new E2.e(4, 107)}, i15), new d0(22, new E2.e[]{new E2.e(8, 37), new E2.e(1, 38)}, i15), new d0(24, new E2.e[]{new E2.e(8, 20), new E2.e(4, 21)}, i15), new d0(i16, new E2.e[]{new E2.e(12, 11), new E2.e(4, 12)}, 4));
        int i17 = 4;
        e eVar14 = new e(14, new int[]{6, 26, 46, 66}, new d0(30, new E2.e[]{new E2.e(3, 115), new E2.e(1, 116)}, i17), new d0(24, new E2.e[]{new E2.e(4, 40), new E2.e(5, 41)}, i17), new d0(20, new E2.e[]{new E2.e(11, 16), new E2.e(5, 17)}, 4), new d0(24, new E2.e[]{new E2.e(11, 12), new E2.e(5, 13)}, 4));
        int i18 = 4;
        e eVar15 = new e(15, new int[]{6, 26, 48, 70}, new d0(22, new E2.e[]{new E2.e(5, 87), new E2.e(1, 88)}, i18), new d0(24, new E2.e[]{new E2.e(5, 41), new E2.e(5, 42)}, i18), new d0(30, new E2.e[]{new E2.e(5, 24), new E2.e(7, 25)}, 4), new d0(24, new E2.e[]{new E2.e(11, 12), new E2.e(7, 13)}, 4));
        int i19 = 4;
        e eVar16 = new e(16, new int[]{6, 26, 50, 74}, new d0(24, new E2.e[]{new E2.e(5, 98), new E2.e(1, 99)}, i19), new d0(28, new E2.e[]{new E2.e(7, 45), new E2.e(3, 46)}, i19), new d0(24, new E2.e[]{new E2.e(15, 19), new E2.e(2, 20)}, 4), new d0(30, new E2.e[]{new E2.e(3, 15), new E2.e(13, 16)}, 4));
        int i20 = 28;
        e eVar17 = new e(17, new int[]{6, 30, 54, 78}, new d0(i20, new E2.e[]{new E2.e(1, 107), new E2.e(5, 108)}, 4), new d0(i20, new E2.e[]{new E2.e(10, 46), new E2.e(1, 47)}, 4), new d0(28, new E2.e[]{new E2.e(1, 22), new E2.e(15, 23)}, 4), new d0(28, new E2.e[]{new E2.e(2, 14), new E2.e(17, 15)}, 4));
        int i21 = 4;
        e eVar18 = new e(18, new int[]{6, 30, 56, 82}, new d0(30, new E2.e[]{new E2.e(5, 120), new E2.e(1, 121)}, i21), new d0(26, new E2.e[]{new E2.e(9, 43), new E2.e(4, 44)}, i21), new d0(28, new E2.e[]{new E2.e(17, 22), new E2.e(1, 23)}, 4), new d0(28, new E2.e[]{new E2.e(2, 14), new E2.e(19, 15)}, 4));
        int i22 = 4;
        e eVar19 = new e(19, new int[]{6, 30, 58, 86}, new d0(28, new E2.e[]{new E2.e(3, 113), new E2.e(4, 114)}, i22), new d0(26, new E2.e[]{new E2.e(3, 44), new E2.e(11, 45)}, i22), new d0(26, new E2.e[]{new E2.e(17, 21), new E2.e(4, 22)}, i22), new d0(26, new E2.e[]{new E2.e(9, 13), new E2.e(16, 14)}, 4));
        int i23 = 4;
        int i24 = 4;
        int i25 = 28;
        e eVar20 = new e(20, new int[]{6, 34, 62, 90}, new d0(28, new E2.e[]{new E2.e(3, 107), new E2.e(5, 108)}, i23), new d0(26, new E2.e[]{new E2.e(3, 41), new E2.e(13, 42)}, i23), new d0(30, new E2.e[]{new E2.e(15, 24), new E2.e(5, 25)}, 4), new d0(i25, new E2.e[]{new E2.e(15, 15), new E2.e(10, 16)}, i24));
        e eVar21 = new e(21, new int[]{6, 28, 50, 72, 94}, new d0(i25, new E2.e[]{new E2.e(4, 116), new E2.e(4, 117)}, i24), new d0(26, new E2.e[]{new E2.e(17, 42)}, i24), new d0(28, new E2.e[]{new E2.e(17, 22), new E2.e(6, 23)}, 4), new d0(30, new E2.e[]{new E2.e(19, 16), new E2.e(6, 17)}, 4));
        int i26 = 4;
        int i27 = 28;
        int i28 = 4;
        e eVar22 = new e(22, new int[]{6, 26, 50, 74, 98}, new d0(i27, new E2.e[]{new E2.e(2, 111), new E2.e(7, 112)}, i26), new d0(i27, new E2.e[]{new E2.e(17, 46)}, i26), new d0(30, new E2.e[]{new E2.e(7, 24), new E2.e(16, 25)}, 4), new d0(24, new E2.e[]{new E2.e(34, 13)}, i28));
        e eVar23 = new e(23, new int[]{6, 30, 54, 78, 102}, new d0(30, new E2.e[]{new E2.e(4, 121), new E2.e(5, 122)}, i28), new d0(28, new E2.e[]{new E2.e(4, 47), new E2.e(14, 48)}, 4), new d0(30, new E2.e[]{new E2.e(11, 24), new E2.e(14, 25)}, 4), new d0(30, new E2.e[]{new E2.e(16, 15), new E2.e(14, 16)}, 4));
        int i29 = 4;
        e eVar24 = new e(24, new int[]{6, 28, 54, 80, 106}, new d0(30, new E2.e[]{new E2.e(6, 117), new E2.e(4, 118)}, i29), new d0(28, new E2.e[]{new E2.e(6, 45), new E2.e(14, 46)}, i29), new d0(30, new E2.e[]{new E2.e(11, 24), new E2.e(16, 25)}, 4), new d0(30, new E2.e[]{new E2.e(30, 16), new E2.e(2, 17)}, 4));
        int i30 = 4;
        e eVar25 = new e(25, new int[]{6, 32, 58, 84, 110}, new d0(26, new E2.e[]{new E2.e(8, 106), new E2.e(4, 107)}, i30), new d0(28, new E2.e[]{new E2.e(8, 47), new E2.e(13, 48)}, i30), new d0(30, new E2.e[]{new E2.e(7, 24), new E2.e(22, 25)}, 4), new d0(30, new E2.e[]{new E2.e(22, 15), new E2.e(13, 16)}, 4));
        int i31 = 4;
        int i32 = 28;
        int i33 = 30;
        e eVar26 = new e(26, new int[]{6, 30, 58, 86, 114}, new d0(i32, new E2.e[]{new E2.e(10, 114), new E2.e(2, 115)}, i31), new d0(i32, new E2.e[]{new E2.e(19, 46), new E2.e(4, 47)}, i31), new d0(28, new E2.e[]{new E2.e(28, 22), new E2.e(6, 23)}, 4), new d0(i33, new E2.e[]{new E2.e(33, 16), new E2.e(4, 17)}, 4));
        int i34 = 4;
        e eVar27 = new e(27, new int[]{6, 34, 62, 90, 118}, new d0(30, new E2.e[]{new E2.e(8, 122), new E2.e(4, 123)}, i34), new d0(28, new E2.e[]{new E2.e(22, 45), new E2.e(3, 46)}, i34), new d0(30, new E2.e[]{new E2.e(8, 23), new E2.e(26, 24)}, 4), new d0(30, new E2.e[]{new E2.e(12, 15), new E2.e(28, 16)}, 4));
        int i35 = 4;
        e eVar28 = new e(28, new int[]{6, 26, 50, 74, 98, 122}, new d0(30, new E2.e[]{new E2.e(3, 117), new E2.e(10, 118)}, i35), new d0(28, new E2.e[]{new E2.e(3, 45), new E2.e(23, 46)}, i35), new d0(30, new E2.e[]{new E2.e(4, 24), new E2.e(31, 25)}, 4), new d0(30, new E2.e[]{new E2.e(11, 15), new E2.e(31, 16)}, 4));
        int i36 = 4;
        e eVar29 = new e(29, new int[]{6, 30, 54, 78, 102, 126}, new d0(30, new E2.e[]{new E2.e(7, 116), new E2.e(7, 117)}, i36), new d0(28, new E2.e[]{new E2.e(21, 45), new E2.e(7, 46)}, i36), new d0(30, new E2.e[]{new E2.e(1, 23), new E2.e(37, 24)}, 4), new d0(30, new E2.e[]{new E2.e(19, 15), new E2.e(26, 16)}, 4));
        int i37 = 4;
        int i38 = 30;
        e eVar30 = new e(30, new int[]{6, 26, 52, 78, 104, 130}, new d0(30, new E2.e[]{new E2.e(5, 115), new E2.e(10, 116)}, i37), new d0(28, new E2.e[]{new E2.e(19, 47), new E2.e(10, 48)}, i37), new d0(30, new E2.e[]{new E2.e(15, 24), new E2.e(25, 25)}, i37), new d0(i38, new E2.e[]{new E2.e(23, 15), new E2.e(25, 16)}, 4));
        int i39 = 4;
        int i40 = 4;
        int i41 = 30;
        e eVar31 = new e(31, new int[]{6, 30, 56, 82, 108, 134}, new d0(i38, new E2.e[]{new E2.e(13, 115), new E2.e(3, 116)}, i39), new d0(28, new E2.e[]{new E2.e(2, 46), new E2.e(29, 47)}, i39), new d0(30, new E2.e[]{new E2.e(42, 24), new E2.e(1, 25)}, 4), new d0(i41, new E2.e[]{new E2.e(23, 15), new E2.e(28, 16)}, i40));
        e eVar32 = new e(32, new int[]{6, 34, 60, 86, 112, 138}, new d0(i41, new E2.e[]{new E2.e(17, 115)}, i40), new d0(28, new E2.e[]{new E2.e(10, 46), new E2.e(23, 47)}, i40), new d0(30, new E2.e[]{new E2.e(10, 24), new E2.e(35, 25)}, 4), new d0(30, new E2.e[]{new E2.e(19, 15), new E2.e(35, 16)}, 4));
        int i42 = 4;
        e eVar33 = new e(33, new int[]{6, 30, 58, 86, 114, 142}, new d0(30, new E2.e[]{new E2.e(17, 115), new E2.e(1, 116)}, i42), new d0(28, new E2.e[]{new E2.e(14, 46), new E2.e(21, 47)}, i42), new d0(30, new E2.e[]{new E2.e(29, 24), new E2.e(19, 25)}, 4), new d0(30, new E2.e[]{new E2.e(11, 15), new E2.e(46, 16)}, 4));
        int i43 = 4;
        e eVar34 = new e(34, new int[]{6, 34, 62, 90, 118, 146}, new d0(30, new E2.e[]{new E2.e(13, 115), new E2.e(6, 116)}, i43), new d0(28, new E2.e[]{new E2.e(14, 46), new E2.e(23, 47)}, i43), new d0(30, new E2.e[]{new E2.e(44, 24), new E2.e(7, 25)}, 4), new d0(30, new E2.e[]{new E2.e(59, 16), new E2.e(1, 17)}, 4));
        int i44 = 4;
        e eVar35 = new e(35, new int[]{6, 30, 54, 78, 102, 126, 150}, new d0(30, new E2.e[]{new E2.e(12, 121), new E2.e(7, 122)}, i44), new d0(28, new E2.e[]{new E2.e(12, 47), new E2.e(26, 48)}, i44), new d0(30, new E2.e[]{new E2.e(39, 24), new E2.e(14, 25)}, 4), new d0(30, new E2.e[]{new E2.e(22, 15), new E2.e(41, 16)}, 4));
        int i45 = 4;
        e eVar36 = new e(36, new int[]{6, 24, 50, 76, 102, 128, 154}, new d0(30, new E2.e[]{new E2.e(6, 121), new E2.e(14, 122)}, i45), new d0(28, new E2.e[]{new E2.e(6, 47), new E2.e(34, 48)}, i45), new d0(30, new E2.e[]{new E2.e(46, 24), new E2.e(10, 25)}, 4), new d0(30, new E2.e[]{new E2.e(2, 15), new E2.e(64, 16)}, 4));
        int i46 = 4;
        int i47 = 4;
        e eVar37 = new e(37, new int[]{6, 28, 54, 80, 106, 132, 158}, new d0(30, new E2.e[]{new E2.e(17, 122), new E2.e(4, 123)}, i46), new d0(28, new E2.e[]{new E2.e(29, 46), new E2.e(14, 47)}, i46), new d0(30, new E2.e[]{new E2.e(49, 24), new E2.e(10, 25)}, 4), new d0(30, new E2.e[]{new E2.e(24, 15), new E2.e(46, 16)}, i47));
        e eVar38 = new e(38, new int[]{6, 32, 58, 84, 110, 136, 162}, new d0(30, new E2.e[]{new E2.e(4, 122), new E2.e(18, 123)}, i47), new d0(28, new E2.e[]{new E2.e(13, 46), new E2.e(32, 47)}, i47), new d0(30, new E2.e[]{new E2.e(48, 24), new E2.e(14, 25)}, 4), new d0(30, new E2.e[]{new E2.e(42, 15), new E2.e(32, 16)}, 4));
        int i48 = 4;
        e eVar39 = new e(39, new int[]{6, 26, 54, 82, 110, 138, 166}, new d0(30, new E2.e[]{new E2.e(20, 117), new E2.e(4, 118)}, i48), new d0(28, new E2.e[]{new E2.e(40, 47), new E2.e(7, 48)}, i48), new d0(30, new E2.e[]{new E2.e(43, 24), new E2.e(22, 25)}, 4), new d0(30, new E2.e[]{new E2.e(10, 15), new E2.e(67, 16)}, 4));
        int i49 = 4;
        return new e[]{eVar, eVar2, eVar3, eVar4, eVar5, eVar6, eVar7, eVar8, eVar9, eVar10, eVar11, eVar12, eVar13, eVar14, eVar15, eVar16, eVar17, eVar18, eVar19, eVar20, eVar21, eVar22, eVar23, eVar24, eVar25, eVar26, eVar27, eVar28, eVar29, eVar30, eVar31, eVar32, eVar33, eVar34, eVar35, eVar36, eVar37, eVar38, eVar39, new e(40, new int[]{6, 30, 58, 86, 114, 142, 170}, new d0(30, new E2.e[]{new E2.e(19, 118), new E2.e(6, 119)}, i49), new d0(28, new E2.e[]{new E2.e(18, 47), new E2.e(31, 48)}, i49), new d0(30, new E2.e[]{new E2.e(34, 24), new E2.e(34, 25)}, 4), new d0(30, new E2.e[]{new E2.e(20, 15), new E2.e(61, 16)}, 4))};
    }

    public static e b(int i5) {
        int i6 = Integer.MAX_VALUE;
        int i7 = 0;
        for (int i8 = 0; i8 < 34; i8++) {
            int i9 = f12522e[i8];
            if (i9 == i5) {
                return c(i8 + 7);
            }
            int iBitCount = Integer.bitCount(i9 ^ i5);
            if (iBitCount < i6) {
                i7 = i8 + 7;
                i6 = iBitCount;
            }
        }
        if (i6 <= 3) {
            return c(i7);
        }
        return null;
    }

    public static e c(int i5) {
        if (i5 < 1 || i5 > 40) {
            throw new IllegalArgumentException();
        }
        return f12523f[i5 - 1];
    }

    public final String toString() {
        return String.valueOf(this.a);
    }
}

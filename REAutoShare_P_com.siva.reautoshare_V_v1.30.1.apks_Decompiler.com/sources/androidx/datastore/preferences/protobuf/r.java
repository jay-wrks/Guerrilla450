package androidx.datastore.preferences.protobuf;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF0' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final r f11097k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final r f11098l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final r[] f11099m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final /* synthetic */ r[] f11100n;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f11101j;

    /* JADX INFO: Fake field, exist only in values array */
    r EF0;

    static {
        EnumC0805y enumC0805y = EnumC0805y.DOUBLE;
        r rVar = new r("DOUBLE", 0, 0, 1, enumC0805y);
        EnumC0805y enumC0805y2 = EnumC0805y.FLOAT;
        r rVar2 = new r("FLOAT", 1, 1, 1, enumC0805y2);
        EnumC0805y enumC0805y3 = EnumC0805y.LONG;
        r rVar3 = new r("INT64", 2, 2, 1, enumC0805y3);
        r rVar4 = new r("UINT64", 3, 3, 1, enumC0805y3);
        EnumC0805y enumC0805y4 = EnumC0805y.INT;
        r rVar5 = new r("INT32", 4, 4, 1, enumC0805y4);
        r rVar6 = new r("FIXED64", 5, 5, 1, enumC0805y3);
        r rVar7 = new r("FIXED32", 6, 6, 1, enumC0805y4);
        EnumC0805y enumC0805y5 = EnumC0805y.BOOLEAN;
        r rVar8 = new r("BOOL", 7, 7, 1, enumC0805y5);
        EnumC0805y enumC0805y6 = EnumC0805y.STRING;
        r rVar9 = new r("STRING", 8, 8, 1, enumC0805y6);
        EnumC0805y enumC0805y7 = EnumC0805y.MESSAGE;
        r rVar10 = new r("MESSAGE", 9, 9, 1, enumC0805y7);
        EnumC0805y enumC0805y8 = EnumC0805y.BYTE_STRING;
        r rVar11 = new r("BYTES", 10, 10, 1, enumC0805y8);
        r rVar12 = new r("UINT32", 11, 11, 1, enumC0805y4);
        EnumC0805y enumC0805y9 = EnumC0805y.ENUM;
        r rVar13 = new r("ENUM", 12, 12, 1, enumC0805y9);
        r rVar14 = new r("SFIXED32", 13, 13, 1, enumC0805y4);
        r rVar15 = new r("SFIXED64", 14, 14, 1, enumC0805y3);
        r rVar16 = new r("SINT32", 15, 15, 1, enumC0805y4);
        r rVar17 = new r("SINT64", 16, 16, 1, enumC0805y3);
        r rVar18 = new r("GROUP", 17, 17, 1, enumC0805y7);
        r rVar19 = new r("DOUBLE_LIST", 18, 18, 2, enumC0805y);
        r rVar20 = new r("FLOAT_LIST", 19, 19, 2, enumC0805y2);
        r rVar21 = new r("INT64_LIST", 20, 20, 2, enumC0805y3);
        r rVar22 = new r("UINT64_LIST", 21, 21, 2, enumC0805y3);
        r rVar23 = new r("INT32_LIST", 22, 22, 2, enumC0805y4);
        r rVar24 = new r("FIXED64_LIST", 23, 23, 2, enumC0805y3);
        r rVar25 = new r("FIXED32_LIST", 24, 24, 2, enumC0805y4);
        r rVar26 = new r("BOOL_LIST", 25, 25, 2, enumC0805y5);
        r rVar27 = new r("STRING_LIST", 26, 26, 2, enumC0805y6);
        r rVar28 = new r("MESSAGE_LIST", 27, 27, 2, enumC0805y7);
        r rVar29 = new r("BYTES_LIST", 28, 28, 2, enumC0805y8);
        r rVar30 = new r("UINT32_LIST", 29, 29, 2, enumC0805y4);
        r rVar31 = new r("ENUM_LIST", 30, 30, 2, enumC0805y9);
        r rVar32 = new r("SFIXED32_LIST", 31, 31, 2, enumC0805y4);
        r rVar33 = new r("SFIXED64_LIST", 32, 32, 2, enumC0805y3);
        r rVar34 = new r("SINT32_LIST", 33, 33, 2, enumC0805y4);
        r rVar35 = new r("SINT64_LIST", 34, 34, 2, enumC0805y3);
        r rVar36 = new r("DOUBLE_LIST_PACKED", 35, 35, 3, enumC0805y);
        f11097k = rVar36;
        r rVar37 = new r("FLOAT_LIST_PACKED", 36, 36, 3, enumC0805y2);
        r rVar38 = new r("INT64_LIST_PACKED", 37, 37, 3, enumC0805y3);
        r rVar39 = new r("UINT64_LIST_PACKED", 38, 38, 3, enumC0805y3);
        r rVar40 = new r("INT32_LIST_PACKED", 39, 39, 3, enumC0805y4);
        r rVar41 = new r("FIXED64_LIST_PACKED", 40, 40, 3, enumC0805y3);
        r rVar42 = new r("FIXED32_LIST_PACKED", 41, 41, 3, enumC0805y4);
        r rVar43 = new r("BOOL_LIST_PACKED", 42, 42, 3, enumC0805y5);
        r rVar44 = new r("UINT32_LIST_PACKED", 43, 43, 3, enumC0805y4);
        r rVar45 = new r("ENUM_LIST_PACKED", 44, 44, 3, enumC0805y9);
        r rVar46 = new r("SFIXED32_LIST_PACKED", 45, 45, 3, enumC0805y4);
        r rVar47 = new r("SFIXED64_LIST_PACKED", 46, 46, 3, enumC0805y3);
        r rVar48 = new r("SINT32_LIST_PACKED", 47, 47, 3, enumC0805y4);
        r rVar49 = new r("SINT64_LIST_PACKED", 48, 48, 3, enumC0805y3);
        f11098l = rVar49;
        f11100n = new r[]{rVar, rVar2, rVar3, rVar4, rVar5, rVar6, rVar7, rVar8, rVar9, rVar10, rVar11, rVar12, rVar13, rVar14, rVar15, rVar16, rVar17, rVar18, rVar19, rVar20, rVar21, rVar22, rVar23, rVar24, rVar25, rVar26, rVar27, rVar28, rVar29, rVar30, rVar31, rVar32, rVar33, rVar34, rVar35, rVar36, rVar37, rVar38, rVar39, rVar40, rVar41, rVar42, rVar43, rVar44, rVar45, rVar46, rVar47, rVar48, rVar49, new r("GROUP_LIST", 49, 49, 2, enumC0805y7), new r("MAP", 50, 50, 4, EnumC0805y.VOID)};
        r[] rVarArrValues = values();
        f11099m = new r[rVarArrValues.length];
        for (r rVar50 : rVarArrValues) {
            f11099m[rVar50.f11101j] = rVar50;
        }
    }

    public r(String str, int i5, int i6, int i7, EnumC0805y enumC0805y) {
        super(str, i5);
        this.f11101j = i6;
        int iA = P.c.a(i7);
        if (iA == 1 || iA == 3) {
            enumC0805y.getClass();
        }
        if (i7 == 1) {
            enumC0805y.ordinal();
        }
    }

    public static r valueOf(String str) {
        return (r) Enum.valueOf(r.class, str);
    }

    public static r[] values() {
        return (r[]) f11100n.clone();
    }
}

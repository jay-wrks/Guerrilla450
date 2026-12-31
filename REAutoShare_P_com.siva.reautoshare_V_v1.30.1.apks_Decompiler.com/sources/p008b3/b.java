package p008b3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final b f11508j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final b f11509k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final b f11510l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final b f11511m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final b f11512n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final /* synthetic */ b[] f11513o;

    /* JADX INFO: Fake field, exist only in values array */
    b EF1;

    static {
        b bVar = new b("ERROR_CORRECTION", 0);
        b bVar2 = new b("CHARACTER_SET", 1);
        f11508j = bVar2;
        b bVar3 = new b("DATA_MATRIX_SHAPE", 2);
        b bVar4 = new b("DATA_MATRIX_COMPACT", 3);
        b bVar5 = new b("MIN_SIZE", 4);
        b bVar6 = new b("MAX_SIZE", 5);
        b bVar7 = new b("MARGIN", 6);
        b bVar8 = new b("PDF417_COMPACT", 7);
        b bVar9 = new b("PDF417_COMPACTION", 8);
        b bVar10 = new b("PDF417_DIMENSIONS", 9);
        b bVar11 = new b("PDF417_AUTO_ECI", 10);
        b bVar12 = new b("AZTEC_LAYERS", 11);
        b bVar13 = new b("QR_VERSION", 12);
        f11509k = bVar13;
        b bVar14 = new b("QR_MASK_PATTERN", 13);
        f11510l = bVar14;
        b bVar15 = new b("QR_COMPACT", 14);
        f11511m = bVar15;
        b bVar16 = new b("GS1_FORMAT", 15);
        f11512n = bVar16;
        f11513o = new b[]{bVar, bVar2, bVar3, bVar4, bVar5, bVar6, bVar7, bVar8, bVar9, bVar10, bVar11, bVar12, bVar13, bVar14, bVar15, bVar16, new b("FORCE_CODE_SET", 16), new b("FORCE_C40", 17), new b("CODE128_COMPACT", 18)};
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f11513o.clone();
    }
}

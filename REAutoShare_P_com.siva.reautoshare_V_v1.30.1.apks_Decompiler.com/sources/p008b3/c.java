package p008b3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final c f11514j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final c f11515k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final c f11516l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final c f11517m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final c f11518n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final c f11519o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final /* synthetic */ c[] f11520p;

    /* JADX INFO: Fake field, exist only in values array */
    c EF0;

    static {
        c cVar = new c("OTHER", 0);
        c cVar2 = new c("ORIENTATION", 1);
        c cVar3 = new c("BYTE_SEGMENTS", 2);
        f11514j = cVar3;
        c cVar4 = new c("ERROR_CORRECTION_LEVEL", 3);
        f11515k = cVar4;
        c cVar5 = new c("ERRORS_CORRECTED", 4);
        f11516l = cVar5;
        c cVar6 = new c("ERASURES_CORRECTED", 5);
        c cVar7 = new c("ISSUE_NUMBER", 6);
        c cVar8 = new c("SUGGESTED_PRICE", 7);
        c cVar9 = new c("POSSIBLE_COUNTRY", 8);
        c cVar10 = new c("UPC_EAN_EXTENSION", 9);
        c cVar11 = new c("PDF417_EXTRA_METADATA", 10);
        c cVar12 = new c("STRUCTURED_APPEND_SEQUENCE", 11);
        f11517m = cVar12;
        c cVar13 = new c("STRUCTURED_APPEND_PARITY", 12);
        f11518n = cVar13;
        c cVar14 = new c("SYMBOLOGY_IDENTIFIER", 13);
        f11519o = cVar14;
        f11520p = new c[]{cVar, cVar2, cVar3, cVar4, cVar5, cVar6, cVar7, cVar8, cVar9, cVar10, cVar11, cVar12, cVar13, cVar14};
    }

    public static c valueOf(String str) {
        return (c) Enum.valueOf(c.class, str);
    }

    public static c[] values() {
        return (c[]) f11520p.clone();
    }
}

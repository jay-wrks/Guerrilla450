package p008b3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final a f11503j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final a f11504k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final a f11505l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final a f11506m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final /* synthetic */ a[] f11507n;

    /* JADX INFO: Fake field, exist only in values array */
    a EF0;

    static {
        a aVar = new a("OTHER", 0);
        a aVar2 = new a("PURE_BARCODE", 1);
        f11503j = aVar2;
        a aVar3 = new a("POSSIBLE_FORMATS", 2);
        a aVar4 = new a("TRY_HARDER", 3);
        f11504k = aVar4;
        a aVar5 = new a("CHARACTER_SET", 4);
        f11505l = aVar5;
        a aVar6 = new a("ALLOWED_LENGTHS", 5);
        a aVar7 = new a("ASSUME_CODE_39_CHECK_DIGIT", 6);
        a aVar8 = new a("ASSUME_GS1", 7);
        a aVar9 = new a("RETURN_CODABAR_START_END", 8);
        a aVar10 = new a("NEED_RESULT_POINT_CALLBACK", 9);
        f11506m = aVar10;
        f11507n = new a[]{aVar, aVar2, aVar3, aVar4, aVar5, aVar6, aVar7, aVar8, aVar9, aVar10, new a("ALLOWED_EAN_EXTENSIONS", 10), new a("ALSO_INVERTED", 11)};
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f11507n.clone();
    }
}

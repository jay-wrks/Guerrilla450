package p025f3;

/* JADX INFO: loaded from: classes.dex */
public enum d {
    TERMINATOR(new int[]{0, 0, 0}, 0),
    NUMERIC(new int[]{10, 12, 14}, 1),
    ALPHANUMERIC(new int[]{9, 11, 13}, 2),
    STRUCTURED_APPEND(new int[]{0, 0, 0}, 3),
    BYTE(new int[]{8, 16, 16}, 4),
    ECI(new int[]{0, 0, 0}, 7),
    KANJI(new int[]{8, 10, 12}, 8),
    FNC1_FIRST_POSITION(new int[]{0, 0, 0}, 5),
    FNC1_SECOND_POSITION(new int[]{0, 0, 0}, 9),
    HANZI(new int[]{8, 10, 12}, 13);


    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int[] f12520j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f12521k;

    d(int[] iArr, int i5) {
        this.f12520j = iArr;
        this.f12521k = i5;
    }

    public final int a(e eVar) {
        char c5;
        int i5 = eVar.a;
        if (i5 <= 9) {
            c5 = 0;
        } else {
            c5 = i5 <= 26 ? (char) 1 : (char) 2;
        }
        return this.f12520j[c5];
    }
}

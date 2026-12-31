package p040k0;

import O1.d;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public static final float[] a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float[] f13402b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final s f13403c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final s f13404d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final r f13405e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final r f13406f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final r f13407g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final r f13408h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final r f13409i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final r f13410j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final r f13411k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final r f13412l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final r f13413m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final r f13414n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final r f13415o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final r f13416p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final r f13417q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final r f13418r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final l f13419s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final l f13420t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final r f13421u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final r f13422v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final r f13423w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final m f13424x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final c[] f13425y;

    static {
        float[] fArr = {0.64f, 0.33f, 0.3f, 0.6f, 0.15f, 0.06f};
        a = fArr;
        float[] fArr2 = {0.67f, 0.33f, 0.21f, 0.71f, 0.14f, 0.08f};
        f13402b = fArr2;
        float[] fArr3 = {0.708f, 0.292f, 0.17f, 0.797f, 0.131f, 0.046f};
        s sVar = new s(2.4d, 0.9478672985781991d, 0.05213270142180095d, 0.07739938080495357d, 0.04045d);
        s sVar2 = new s(2.2d, 0.9478672985781991d, 0.05213270142180095d, 0.07739938080495357d, 0.04045d);
        s sVar3 = new s(-3.0d, 2.0d, 2.0d, 5.591816309728916d, 0.28466892d, 0.55991073d, -0.685490157d);
        f13403c = sVar3;
        s sVar4 = new s(-2.0d, -1.555223d, 1.860454d, 0.012683313515655966d, 18.8515625d, -18.6875d, 6.277394636015326d);
        f13404d = sVar4;
        t tVar = k.f13434d;
        r rVar = new r("sRGB IEC61966-2.1", fArr, tVar, sVar, 0);
        f13405e = rVar;
        r rVar2 = new r("sRGB IEC61966-2.1 (Linear)", fArr, tVar, 1.0d, 0.0f, 1.0f, 1);
        f13406f = rVar2;
        r rVar3 = new r("scRGB-nl IEC 61966-2-2:2003", fArr, tVar, null, new d(26), new d(27), -0.799f, 2.399f, sVar, 2);
        f13407g = rVar3;
        r rVar4 = new r("scRGB IEC 61966-2-2:2003", fArr, tVar, 1.0d, -0.5f, 7.499f, 3);
        f13408h = rVar4;
        r rVar5 = new r("Rec. ITU-R BT.709-5", new float[]{0.64f, 0.33f, 0.3f, 0.6f, 0.15f, 0.06f}, tVar, new s(2.2222222222222223d, 0.9099181073703367d, 0.09008189262966333d, 0.2222222222222222d, 0.081d), 4);
        f13409i = rVar5;
        r rVar6 = new r("Rec. ITU-R BT.2020-1", new float[]{0.708f, 0.292f, 0.17f, 0.797f, 0.131f, 0.046f}, tVar, new s(2.2222222222222223d, 0.9096697898662786d, 0.09033021013372146d, 0.2222222222222222d, 0.08145d), 5);
        f13410j = rVar6;
        r rVar7 = new r("SMPTE RP 431-2-2007 DCI (P3)", new float[]{0.68f, 0.32f, 0.265f, 0.69f, 0.15f, 0.06f}, new t(0.314f, 0.351f), 2.6d, 0.0f, 1.0f, 6);
        f13411k = rVar7;
        r rVar8 = new r("Display P3", new float[]{0.68f, 0.32f, 0.265f, 0.69f, 0.15f, 0.06f}, tVar, sVar, 7);
        f13412l = rVar8;
        double d5 = 0.2222222222222222d;
        double d6 = 0.081d;
        double d7 = 2.2222222222222223d;
        double d8 = 0.9099181073703367d;
        double d9 = 0.09008189262966333d;
        r rVar9 = new r("NTSC (1953)", fArr2, k.a, new s(d7, d8, d9, d5, d6), 8);
        f13413m = rVar9;
        r rVar10 = new r("SMPTE-C RGB", new float[]{0.63f, 0.34f, 0.31f, 0.595f, 0.155f, 0.07f}, tVar, new s(d7, d8, d9, d5, d6), 9);
        f13414n = rVar10;
        r rVar11 = new r("Adobe RGB (1998)", new float[]{0.64f, 0.33f, 0.21f, 0.71f, 0.15f, 0.06f}, tVar, 2.2d, 0.0f, 1.0f, 10);
        f13415o = rVar11;
        r rVar12 = new r("ROMM RGB ISO 22028-2:2013", new float[]{0.7347f, 0.2653f, 0.1596f, 0.8404f, 0.0366f, 1.0E-4f}, k.f13432b, new s(1.8d, 1.0d, 0.0d, 0.0625d, 0.031248d), 11);
        f13416p = rVar12;
        t tVar2 = k.f13433c;
        r rVar13 = new r("SMPTE ST 2065-1:2012 ACES", new float[]{0.7347f, 0.2653f, 0.0f, 1.0f, 1.0E-4f, -0.077f}, tVar2, 1.0d, -65504.0f, 65504.0f, 12);
        f13417q = rVar13;
        r rVar14 = new r("Academy S-2014-004 ACEScg", new float[]{0.713f, 0.293f, 0.165f, 0.83f, 0.128f, 0.044f}, tVar2, 1.0d, -65504.0f, 65504.0f, 13);
        f13418r = rVar14;
        l lVar = new l(14, 1, b.f13395b, "Generic XYZ");
        f13419s = lVar;
        long j3 = b.f13396c;
        l lVar2 = new l(15, 0, j3, "Generic L*a*b*");
        f13420t = lVar2;
        r rVar15 = new r("None", fArr, tVar, sVar2, 16);
        f13421u = rVar15;
        r rVar16 = new r("Hybrid Log Gamma encoding", fArr3, tVar, null, new d(28), new d(29), 0.0f, 1.0f, sVar3, 17);
        f13422v = rVar16;
        r rVar17 = new r("Perceptual Quantizer encoding", fArr3, tVar, null, new d(0), new d(1), 0.0f, 1.0f, sVar4, 18);
        f13423w = rVar17;
        m mVar = new m("Oklab", 19, j3);
        f13424x = mVar;
        f13425y = new c[]{rVar, rVar2, rVar3, rVar4, rVar5, rVar6, rVar7, rVar8, rVar9, rVar10, rVar11, rVar12, rVar13, rVar14, lVar, lVar2, rVar15, rVar16, rVar17, mVar};
    }

    public static double a(s sVar, double d5) {
        double d6 = d5 < 0.0d ? -1.0d : 1.0d;
        double d7 = d5 * d6;
        double d8 = sVar.f13464b;
        double d9 = d8 * d7;
        return (sVar.f13469g + 1.0d) * d6 * (d9 <= 1.0d ? Math.pow(d9, sVar.f13465c) : Math.exp((d7 - sVar.f13468f) * sVar.f13466d) + sVar.f13467e);
    }

    public static double b(s sVar, double d5) {
        double d6 = d5 < 0.0d ? -1.0d : 1.0d;
        double d7 = 1.0d / sVar.f13464b;
        double d8 = 1.0d / sVar.f13465c;
        double d9 = 1.0d / sVar.f13466d;
        double d10 = (d5 * d6) / (sVar.f13469g + 1.0d);
        return d6 * (d10 <= 1.0d ? Math.pow(d10, d8) * d7 : (Math.log(d10 - sVar.f13467e) * d9) + sVar.f13468f);
    }

    public static double c(s sVar, double d5) {
        double d6 = d5 < 0.0d ? -1.0d : 1.0d;
        double d7 = d5 * d6;
        double d8 = sVar.f13464b;
        double d9 = sVar.f13466d;
        double dPow = (Math.pow(d7, d9) * sVar.f13465c) + d8;
        return Math.pow((dPow >= 0.0d ? dPow : 0.0d) / ((Math.pow(d7, d9) * sVar.f13468f) + sVar.f13467e), sVar.f13469g) * d6;
    }

    public static double d(s sVar, double d5) {
        double d6 = d5 < 0.0d ? -1.0d : 1.0d;
        double d7 = d5 * d6;
        double d8 = -sVar.f13464b;
        double d9 = 1.0d / sVar.f13469g;
        return Math.pow(Math.max((Math.pow(d7, d9) * sVar.f13467e) + d8, 0.0d) / ((Math.pow(d7, d9) * (-sVar.f13468f)) + sVar.f13465c), 1.0d / sVar.f13466d) * d6;
    }
}

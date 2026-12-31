package androidx.lifecycle;

import F1.C0323u;
import android.content.ContentResolver;
import android.content.Context;
import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.graphics.fonts.FontFamily;
import android.graphics.fonts.FontStyle;
import android.os.ParcelFileDescriptor;
import android.util.Log;
import java.io.IOException;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import p007b2.InterfaceC0842f;
import p050n.AbstractC1321s;
import p050n.s0;

/* JADX INFO: loaded from: classes.dex */
public final class Y implements InterfaceC0842f, p007b2.r, s0, p091w2.g, p099y2.g {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static Y f11175k;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f11176j;

    public /* synthetic */ Y(int i5) {
        this.f11176j = i5;
    }

    private final void r() {
    }

    public static Font s(FontFamily fontFamily) {
        FontStyle fontStyle = new FontStyle(400, 0);
        Font font = fontFamily.getFont(0);
        int iV = v(fontStyle, font.getStyle());
        for (int i5 = 1; i5 < fontFamily.getSize(); i5++) {
            Font font2 = fontFamily.getFont(i5);
            int iV2 = v(fontStyle, font2.getStyle());
            if (iV2 < iV) {
                font = font2;
                iV = iV2;
            }
        }
        return font;
    }

    public static FontFamily t(p041k1.i[] iVarArr, ContentResolver contentResolver) {
        FontFamily.Builder builder = null;
        for (p041k1.i iVar : iVarArr) {
            try {
                ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = contentResolver.openFileDescriptor(iVar.a, "r", null);
                if (parcelFileDescriptorOpenFileDescriptor == null) {
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                    }
                } else {
                    try {
                        Font fontBuild = new Font.Builder(parcelFileDescriptorOpenFileDescriptor).setWeight(iVar.f13489c).setSlant(iVar.f13490d ? 1 : 0).setTtcIndex(iVar.f13488b).build();
                        if (builder == null) {
                            builder = new FontFamily.Builder(fontBuild);
                        } else {
                            builder.addFont(fontBuild);
                        }
                    } catch (Throwable th) {
                        try {
                            parcelFileDescriptorOpenFileDescriptor.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                }
                parcelFileDescriptorOpenFileDescriptor.close();
            } catch (IOException e2) {
                Log.w("TypefaceCompatApi29Impl", "Font load failed", e2);
            }
        }
        if (builder == null) {
            return null;
        }
        return builder.build();
    }

    public static int v(FontStyle fontStyle, FontStyle fontStyle2) {
        return (Math.abs(fontStyle.getWeight() - fontStyle2.getWeight()) / 100) + (fontStyle.getSlant() == fontStyle2.getSlant() ? 0 : 2);
    }

    private final void w(p007b2.B b5) {
    }

    @Override // p007b2.InterfaceC0842f
    public long c(long j3) {
        return j3;
    }

    @Override // p099y2.g
    public int d(C0323u c0323u) {
        switch (this.f11176j) {
            case 25:
                String str = c0323u.f3488p;
                if (str != null) {
                    switch (str) {
                        case "application/dvbsubs":
                        case "application/pgs":
                        case "application/x-mp4-vtt":
                        case "application/x-quicktime-tx3g":
                        case "application/vobsub":
                            return 2;
                        case "text/vtt":
                        case "text/x-ssa":
                        case "application/x-subrip":
                        case "application/ttml+xml":
                            return 1;
                    }
                }
                throw new IllegalArgumentException(U1.H.C("Unsupported MIME type: ", str));
            default:
                return 1;
        }
    }

    @Override // p091w2.g
    public long e(p007b2.l lVar) {
        return -1L;
    }

    @Override // p050n.q0
    public AbstractC1321s g(long j3, AbstractC1321s abstractC1321s, AbstractC1321s abstractC1321s2, AbstractC1321s abstractC1321s3) {
        return abstractC1321s3;
    }

    @Override // p091w2.g
    public p007b2.B h() {
        return new p007b2.u(-9223372036854775807L);
    }

    @Override // p099y2.g
    public boolean i(C0323u c0323u) {
        switch (this.f11176j) {
            case 25:
                String str = c0323u.f3488p;
                return Objects.equals(str, "text/x-ssa") || Objects.equals(str, "text/vtt") || Objects.equals(str, "application/x-mp4-vtt") || Objects.equals(str, "application/x-subrip") || Objects.equals(str, "application/x-quicktime-tx3g") || Objects.equals(str, "application/pgs") || Objects.equals(str, "application/vobsub") || Objects.equals(str, "application/dvbsubs") || Objects.equals(str, "application/ttml+xml");
            default:
                return false;
        }
    }

    @Override // p007b2.r
    public void j() {
        switch (this.f11176j) {
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                throw new UnsupportedOperationException();
            default:
                return;
        }
    }

    @Override // p050n.q0
    public AbstractC1321s k(long j3, AbstractC1321s abstractC1321s, AbstractC1321s abstractC1321s2, AbstractC1321s abstractC1321s3) {
        return j3 < ((long) 0) * 1000000 ? abstractC1321s : abstractC1321s2;
    }

    @Override // p007b2.r
    public p007b2.I l(int i5, int i6) {
        switch (this.f11176j) {
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                throw new UnsupportedOperationException();
            default:
                return new p007b2.n();
        }
    }

    @Override // p050n.s0
    public int m() {
        return 0;
    }

    @Override // p091w2.g
    public void n(long j3) {
    }

    @Override // p099y2.g
    public p099y2.i o(C0323u c0323u) {
        switch (this.f11176j) {
            case 25:
                String str = c0323u.f3488p;
                if (str != null) {
                    List list = c0323u.f3491s;
                    switch (str) {
                        case "application/dvbsubs":
                            return new A2.i(list);
                        case "application/pgs":
                            return new B2.b(0);
                        case "application/x-mp4-vtt":
                            return new H2.a(0);
                        case "text/vtt":
                            return new F.r(7);
                        case "application/x-quicktime-tx3g":
                            return new F2.a(list);
                        case "text/x-ssa":
                            return new C2.a(list);
                        case "application/vobsub":
                            return new G2.b(list);
                        case "application/x-subrip":
                            return new D2.a();
                        case "application/ttml+xml":
                            return new E2.f();
                    }
                }
                throw new IllegalArgumentException(U1.H.C("Unsupported MIME type: ", str));
            default:
                throw new IllegalStateException("This SubtitleParser.Factory doesn't support any formats.");
        }
    }

    @Override // p050n.s0
    public int p() {
        return 0;
    }

    public Typeface q(Context context, List list) {
        ContentResolver contentResolver = context.getContentResolver();
        try {
            FontFamily fontFamilyT = t((p041k1.i[]) list.get(0), contentResolver);
            if (fontFamilyT == null) {
                return null;
            }
            Typeface.CustomFallbackBuilder customFallbackBuilder = new Typeface.CustomFallbackBuilder(fontFamilyT);
            for (int i5 = 1; i5 < list.size(); i5++) {
                FontFamily fontFamilyT2 = t((p041k1.i[]) list.get(i5), contentResolver);
                if (fontFamilyT2 != null) {
                    customFallbackBuilder.addCustomFallback(fontFamilyT2);
                }
            }
            return customFallbackBuilder.setStyle(s(fontFamilyT).getStyle()).build();
        } catch (Exception e2) {
            Log.w("TypefaceCompatApi29Impl", "Font load failed", e2);
            return null;
        }
    }

    @Override // p007b2.r
    public void u(p007b2.B b5) {
        switch (this.f11176j) {
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                throw new UnsupportedOperationException();
            default:
                return;
        }
    }

    public Y(r3.t tVar) {
        this.f11176j = 17;
    }

    public Y() {
        this.f11176j = 8;
        new ConcurrentHashMap();
    }

    public Y(int i5, int i6) {
        this.f11176j = 21;
    }
}

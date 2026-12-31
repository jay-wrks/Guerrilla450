package p007b2;

import A0.C0047p;
import F1.O;
import F3.o;
import I1.N;
import I2.B;
import I2.C0382a;
import I2.C0384c;
import I2.C0385d;
import I2.H;
import O1.d;
import Q.Z;
import V2.G;
import V2.Q;
import V2.o0;
import android.net.Uri;
import androidx.lifecycle.Y;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import p011c2.a;
import p029g2.b;
import p078t2.g;
import p081u1.i;
import p087v2.j;
import p087v2.n;

/* JADX INFO: loaded from: classes.dex */
public final class m implements s {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final int[] f11456r = {5, 4, 12, 8, 3, 10, 9, 11, 6, 2, 0, 1, 7, 16, 15, 14, 17, 18, 19, 20, 21};

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final Z f11457s = new Z(new d(21));

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final Z f11458t = new Z(new d(22));

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f11459j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f11460k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public o0 f11461l;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f11465p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f11466q;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Y f11463n = new Y(25);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f11462m = true;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f11464o = 3;

    public final void a(int i5, ArrayList arrayList) {
        switch (i5) {
            case 0:
                arrayList.add(new C0382a());
                break;
            case 1:
                arrayList.add(new C0384c());
                break;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                arrayList.add(new C0385d(this.f11459j));
                break;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                arrayList.add(new a(this.f11460k));
                break;
            case i.LONG_FIELD_NUMBER /* 4 */:
                p pVarC = f11457s.C(0);
                if (pVarC == null) {
                    arrayList.add(new b());
                } else {
                    arrayList.add(pVarC);
                }
                break;
            case i.STRING_FIELD_NUMBER /* 5 */:
                arrayList.add(new p034h2.b());
                break;
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                arrayList.add(new g(this.f11463n, this.f11462m ? 0 : 2));
                break;
            case i.DOUBLE_FIELD_NUMBER /* 7 */:
                arrayList.add(new p082u2.d());
                break;
            case i.BYTES_FIELD_NUMBER /* 8 */:
                Y y4 = this.f11463n;
                int i6 = this.f11464o;
                int i7 = (i6 & 1) != 0 ? 64 : 0;
                if ((i6 & 2) != 0) {
                    i7 |= 128;
                }
                arrayList.add(new j(y4, 512 | i7 | (this.f11462m ? 0 : 32)));
                Y y5 = this.f11463n;
                int i8 = this.f11464o;
                int i9 = (1 & i8) == 0 ? 0 : 32;
                if ((2 & i8) != 0) {
                    i9 |= 128;
                }
                arrayList.add(new n(y5, 0 | i9 | (this.f11462m ? 0 : 16)));
                break;
            case 9:
                arrayList.add(new p091w2.d());
                break;
            case 10:
                arrayList.add(new B());
                break;
            case 11:
                if (this.f11461l == null) {
                    G g5 = Q.f9868k;
                    this.f11461l = o0.f9945n;
                }
                arrayList.add(new H(!this.f11462m ? 1 : 0, this.f11463n, new N(0L), new C0047p(7, this.f11461l)));
                break;
            case 12:
                arrayList.add(new J2.d());
                break;
            case 14:
                arrayList.add(new p036i2.b(this.f11465p, 1));
                break;
            case 15:
                p pVarC2 = f11458t.C(new Object[0]);
                if (pVarC2 != null) {
                    arrayList.add(pVarC2);
                }
                break;
            case 16:
                arrayList.add(new p015d2.b(!this.f11462m ? 1 : 0, this.f11463n));
                break;
            case 17:
                arrayList.add(new p024f2.a(1));
                break;
            case 18:
                arrayList.add(new K2.a(0));
                break;
            case 19:
                arrayList.add(new p024f2.a(0));
                break;
            case 20:
                arrayList.add(new p036i2.b(this.f11466q, 0));
                break;
            case 21:
                arrayList.add(new K2.a(1));
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:168:0x0230 A[Catch: all -> 0x024d, TRY_ENTER, TryCatch #0 {all -> 0x024d, blocks: (B:4:0x001f, B:6:0x0032, B:9:0x0039, B:168:0x0230, B:169:0x0233, B:172:0x023b, B:175:0x0241, B:178:0x0247, B:179:0x024a, B:182:0x024f, B:13:0x0045), top: B:187:0x001f }] */
    /* JADX WARN: Code duplicated, block: B:175:0x0241 A[Catch: all -> 0x024d, TryCatch #0 {all -> 0x024d, blocks: (B:4:0x001f, B:6:0x0032, B:9:0x0039, B:168:0x0230, B:169:0x0233, B:172:0x023b, B:175:0x0241, B:178:0x0247, B:179:0x024a, B:182:0x024f, B:13:0x0045), top: B:187:0x001f }] */
    /* JADX WARN: switch over string: strings are not added: [[image/jpeg]] */
    @Override // p007b2.s
    public final synchronized p[] d(Uri uri, Map map) {
        int iR;
        int i5;
        p[] pVarArr;
        int i6;
        int i7 = 14;
        synchronized (this) {
            try {
                int[] iArr = f11456r;
                ArrayList arrayList = new ArrayList(21);
                List list = (List) map.get("Content-Type");
                String str = (list == null || list.isEmpty()) ? null : (String) list.get(0);
                if (str != null) {
                    String strK = O.k(str);
                    strK.getClass();
                    switch (strK) {
                        case "audio/eac3-joc":
                        case "audio/ac3":
                        case "audio/eac3":
                            i7 = 0;
                            break;
                        case "video/mp2p":
                            i7 = 10;
                            break;
                        case "video/mp2t":
                            i7 = 11;
                            break;
                        case "video/webm":
                        case "audio/x-matroska":
                        case "application/webm":
                        case "audio/webm":
                        case "video/x-matroska":
                            i7 = 6;
                            break;
                        case "audio/amr-wb":
                        case "audio/amr":
                        case "audio/3gpp":
                            i7 = 3;
                            break;
                        case "image/avif":
                            i7 = 21;
                            break;
                        case "image/heic":
                        case "image/heif":
                            i7 = 20;
                            break;
                        case "image/webp":
                            i7 = 18;
                            break;
                        case "application/mp4":
                        case "audio/mp4":
                        case "video/mp4":
                            i7 = 8;
                            break;
                        case "video/x-msvideo":
                            i7 = 16;
                            break;
                        case "text/vtt":
                            i7 = 13;
                            break;
                        case "image/bmp":
                            i7 = 19;
                            break;
                        case "image/png":
                            i7 = 17;
                            break;
                        case "video/x-flv":
                            i7 = 5;
                            break;
                        case "audio/ac4":
                            i7 = 1;
                            break;
                        case "audio/ogg":
                            i7 = 9;
                            break;
                        case "audio/wav":
                            i7 = 12;
                            break;
                        case "audio/flac":
                            i7 = 4;
                            break;
                        case "audio/midi":
                            i7 = 15;
                            break;
                        case "audio/mpeg":
                            i7 = 7;
                            break;
                    }
                    if (i7 != -1) {
                        a(i7, arrayList);
                    }
                    iR = o.R(uri);
                    if (iR != -1 && iR != i7) {
                        a(iR, arrayList);
                    }
                    for (i5 = 0; i5 < 21; i5++) {
                        i6 = iArr[i5];
                        if (i6 == i7 && i6 != iR) {
                            a(i6, arrayList);
                        }
                    }
                    pVarArr = (p[]) arrayList.toArray(new p[0]);
                }
                i7 = -1;
                if (i7 != -1) {
                    a(i7, arrayList);
                }
                iR = o.R(uri);
                if (iR != -1) {
                    a(iR, arrayList);
                }
                while (i5 < 21) {
                    i6 = iArr[i5];
                    if (i6 == i7) {
                    }
                }
                pVarArr = (p[]) arrayList.toArray(new p[0]);
            } catch (Throwable th) {
                throw th;
            }
        }
        return pVarArr;
    }

    @Override // p007b2.s
    public final synchronized p[] e() {
        return d(Uri.EMPTY, new HashMap());
    }
}

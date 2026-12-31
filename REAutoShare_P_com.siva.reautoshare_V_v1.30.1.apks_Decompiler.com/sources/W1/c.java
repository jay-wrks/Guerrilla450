package W1;

import F1.AbstractC0307d;
import F1.C0308e;
import F1.C0323u;
import I1.P;
import android.media.AudioFormat;
import android.media.Spatializer;
import android.os.Build;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements U2.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ o f10044j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ j f10045k;

    public /* synthetic */ c(o oVar, j jVar) {
        this.f10044j = oVar;
        this.f10045k = jVar;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x006c A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:81:0x00de  */
    /* JADX WARN: Code duplicated, block: B:88:0x00ec  */
    @Override // U2.e
    public final boolean apply(Object obj) {
        Boolean bool;
        int i5;
        G1.b bVar;
        Spatializer spatializer;
        Spatializer spatializer2;
        Spatializer spatializer3;
        boolean zCanBeSpatialized;
        Spatializer spatializer4;
        int i6;
        G1.b bVar2;
        C0323u c0323u = (C0323u) obj;
        o oVar = this.f10044j;
        oVar.getClass();
        if (this.f10045k.f10090B && (((bool = oVar.f10141j) == null || !bool.booleanValue()) && (i5 = c0323u.J) != -1 && i5 > 2)) {
            String str = c0323u.f3488p;
            if (str == null) {
                if (Build.VERSION.SDK_INT >= 32 && (bVar = oVar.f10139h) != null && bVar.f3696j && (spatializer = (Spatializer) bVar.f3697k) != null && spatializer.isAvailable() && (spatializer2 = (Spatializer) oVar.f10139h.f3697k) != null && spatializer2.isEnabled()) {
                    G1.b bVar3 = oVar.f10139h;
                    C0308e c0308e = oVar.f10140i;
                    spatializer3 = (Spatializer) bVar3.f3697k;
                    if (spatializer3 == null && bVar3.f3696j && spatializer3.isAvailable() && (spatializer4 = (Spatializer) bVar3.f3697k) != null && spatializer4.isEnabled()) {
                        boolean zEquals = Objects.equals(str, "audio/eac3-joc");
                        int i7 = c0323u.J;
                        if (zEquals) {
                            if (i7 == 16) {
                                i6 = 12;
                            } else {
                                i6 = i7;
                            }
                        } else if (Objects.equals(str, "audio/iamf")) {
                            if (i7 == -1) {
                                i6 = 6;
                            } else {
                                i6 = i7;
                            }
                        } else if (Objects.equals(str, "audio/ac4") && (i7 == 18 || i7 == 21)) {
                            i6 = 24;
                        } else {
                            i6 = i7;
                        }
                        int iN = c0323u.K;
                        if (iN == -1 || i7 != i6) {
                            iN = P.n(i6);
                        }
                        if (iN == 0) {
                            zCanBeSpatialized = false;
                        } else {
                            AudioFormat.Builder channelMask = new AudioFormat.Builder().setEncoding(2).setChannelMask(iN);
                            int i8 = c0323u.f3464L;
                            if (i8 != -1) {
                                channelMask.setSampleRate(i8);
                            }
                            Spatializer spatializer5 = (Spatializer) bVar3.f3697k;
                            spatializer5.getClass();
                            zCanBeSpatialized = AbstractC0307d.c(spatializer5).canBeSpatialized(c0308e.a(), channelMask.build());
                        }
                    } else {
                        zCanBeSpatialized = false;
                    }
                    if (zCanBeSpatialized) {
                    }
                }
                return false;
            }
            switch (str) {
                case "audio/eac3-joc":
                case "audio/ac3":
                case "audio/ac4":
                case "audio/eac3":
                    if (Build.VERSION.SDK_INT >= 32 && (bVar2 = oVar.f10139h) != null && bVar2.f3696j) {
                    }
                default:
                    if (Build.VERSION.SDK_INT >= 32) {
                        G1.b bVar4 = oVar.f10139h;
                        C0308e c0308e2 = oVar.f10140i;
                        spatializer3 = (Spatializer) bVar4.f3697k;
                        if (spatializer3 == null) {
                            zCanBeSpatialized = false;
                        } else {
                            zCanBeSpatialized = false;
                        }
                        if (zCanBeSpatialized) {
                        }
                    }
                    return false;
            }
        }
        return true;
    }
}

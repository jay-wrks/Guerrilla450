package M2;

import V2.AbstractC0758t;
import android.media.MediaCodecInfo;

/* JADX INFO: renamed from: M2.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0446f implements U2.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f6002j;

    public /* synthetic */ C0446f(int i5) {
        this.f6002j = i5;
    }

    @Override // U2.e
    public final boolean apply(Object obj) {
        switch (this.f6002j) {
            case 0:
                return !((C0448g) obj).a.f6045m;
            case 1:
                return ((V) obj).f5957b != null;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return ((V) obj).f5958c != null;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                V2.r rVar = J.a;
                return ((MediaCodecInfo) obj).isHardwareAccelerated();
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return AbstractC0758t.c(((B) obj).a, new C0446f(7));
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return AbstractC0758t.c(((B) obj).a, new C0446f(6));
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return !((A) obj).f5787f.f5876b.isEmpty();
            default:
                return !((A) obj).f5787f.a.isEmpty();
        }
    }
}

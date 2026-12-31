package M1;

import I1.InterfaceC0377o;
import M2.InterfaceC0464v;
import android.media.MediaCodecInfo;
import android.util.Range;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class Y implements InterfaceC0464v, InterfaceC0377o {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f5609j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f5610k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f5611l;

    public /* synthetic */ Y(Object obj, int i5, int i6) {
        this.f5609j = i6;
        this.f5611l = obj;
        this.f5610k = i5;
    }

    @Override // M2.InterfaceC0464v
    public int d(MediaCodecInfo mediaCodecInfo) {
        V2.r rVar = M2.J.a;
        MediaCodecInfo.VideoCapabilities videoCapabilities = mediaCodecInfo.getCapabilitiesForType((String) this.f5611l).getVideoCapabilities();
        videoCapabilities.getClass();
        Range<Integer> bitrateRange = videoCapabilities.getBitrateRange();
        int i5 = this.f5610k;
        return Math.abs(((Integer) bitrateRange.clamp(Integer.valueOf(i5))).intValue() - i5);
    }

    @Override // I1.InterfaceC0377o
    public void invoke(Object obj) {
        F1.U u4 = (F1.U) obj;
        switch (this.f5609j) {
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                u4.o(((N1.c0) this.f5611l).a, this.f5610k);
                break;
            default:
                u4.b((F1.H) this.f5611l, this.f5610k);
                break;
        }
    }
}

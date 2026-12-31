package p071r2;

import I1.A;
import java.util.Collections;
import java.util.List;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class a extends b {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f15168b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f15169c;

    public a(int i5, long j3, long j5) {
        this.a = i5;
        switch (i5) {
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                this.f15168b = j3;
                this.f15169c = j5;
                break;
            default:
                this.f15168b = j5;
                this.f15169c = j3;
                break;
        }
    }

    public static long d(long j3, A a) {
        long jZ = a.z();
        if ((128 & jZ) != 0) {
            return 8589934591L & ((((jZ & 1) << 32) | a.B()) + j3);
        }
        return -9223372036854775807L;
    }

    @Override // p071r2.b
    public final String toString() {
        switch (this.a) {
            case 0:
                return "SCTE-35 PrivateCommand { ptsAdjustment=" + this.f15168b + ", identifier= " + this.f15169c + " }";
            case 1:
                return "SCTE-35 SpliceInsertCommand { programSplicePts=" + this.f15168b + ", programSplicePlaybackPositionUs= " + this.f15169c + " }";
            default:
                return "SCTE-35 TimeSignalCommand { ptsTime=" + this.f15168b + ", playbackPositionUs= " + this.f15169c + " }";
        }
    }

    public a(long j3, long j5, List list) {
        this.a = 1;
        this.f15168b = j3;
        this.f15169c = j5;
        Collections.unmodifiableList(list);
    }
}

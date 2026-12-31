package p059o3;

import T3.c;
import com.siva.reautoshare.core.overlay.SeeThroughMov;
import java.io.DataOutputStream;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f14592j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ SeeThroughMov f14593k;

    public /* synthetic */ b(SeeThroughMov seeThroughMov, int i5) {
        this.f14592j = i5;
        this.f14593k = seeThroughMov;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        int i5 = this.f14592j;
        SeeThroughMov seeThroughMov = this.f14593k;
        DataOutputStream dataOutputStream = (DataOutputStream) obj;
        switch (i5) {
            case 0:
                return SeeThroughMov.moov$lambda$24(seeThroughMov, dataOutputStream);
            case 1:
                return SeeThroughMov.moov$lambda$24$lambda$23$lambda$22$lambda$21$lambda$20(seeThroughMov, dataOutputStream);
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                return SeeThroughMov.moov$lambda$24$lambda$23$lambda$22$lambda$21$lambda$20$lambda$15(seeThroughMov, dataOutputStream);
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                return SeeThroughMov.moov$lambda$24$lambda$23$lambda$22$lambda$21$lambda$20$lambda$16(seeThroughMov, dataOutputStream);
            case i.LONG_FIELD_NUMBER /* 4 */:
                return SeeThroughMov.moov$lambda$24$lambda$23$lambda$22$lambda$21$lambda$20$lambda$18(seeThroughMov, dataOutputStream);
            case i.STRING_FIELD_NUMBER /* 5 */:
                return SeeThroughMov.moov$lambda$24$lambda$23$lambda$22$lambda$21$lambda$20$lambda$19(seeThroughMov, dataOutputStream);
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                return SeeThroughMov.moov$lambda$24$lambda$23$lambda$22$lambda$21$lambda$20$lambda$15$lambda$14(seeThroughMov, dataOutputStream);
            case i.DOUBLE_FIELD_NUMBER /* 7 */:
                return SeeThroughMov.moov$lambda$24$lambda$6(seeThroughMov, dataOutputStream);
            case i.BYTES_FIELD_NUMBER /* 8 */:
                return SeeThroughMov.moov$lambda$24$lambda$23(seeThroughMov, dataOutputStream);
            case 9:
                return SeeThroughMov.moov$lambda$24$lambda$23$lambda$7(seeThroughMov, dataOutputStream);
            case 10:
                return SeeThroughMov.moov$lambda$24$lambda$23$lambda$22(seeThroughMov, dataOutputStream);
            case 11:
                return SeeThroughMov.moov$lambda$24$lambda$23$lambda$22$lambda$8(seeThroughMov, dataOutputStream);
            default:
                return SeeThroughMov.moov$lambda$24$lambda$23$lambda$22$lambda$21(seeThroughMov, dataOutputStream);
        }
    }
}

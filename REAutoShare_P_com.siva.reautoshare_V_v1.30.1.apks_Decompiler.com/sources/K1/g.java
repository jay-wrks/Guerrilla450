package K1;

import I1.P;
import M1.B;
import N1.C0578g;
import android.os.Build;
import android.util.Base64;
import java.util.Objects;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g implements U2.m {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f4944j;

    @Override // U2.m
    public final Object get() {
        switch (this.f4944j) {
            case 0:
                return L.h.a0(Executors.newSingleThreadExecutor());
            case 1:
                return new C0578g();
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                byte[] bArr = new byte[12];
                O1.g.f8132i.nextBytes(bArr);
                return Base64.encodeToString(bArr, 10);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return Boolean.valueOf(Build.VERSION.SDK_INT > 37 && Objects.equals(P.x("persist.audio.compressed_offload_implicit_aac"), "false"));
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                throw new IllegalStateException();
            default:
                return B.class;
        }
    }
}

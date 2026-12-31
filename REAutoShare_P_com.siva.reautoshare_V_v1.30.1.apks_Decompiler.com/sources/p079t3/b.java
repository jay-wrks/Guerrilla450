package p079t3;

import com.siva.reautoshare.data.CostStore;
import com.siva.reautoshare.data.MomentStore;
import com.siva.reautoshare.data.RideStore;
import java.io.File;
import java.io.FileFilter;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements FileFilter {
    public final /* synthetic */ int a;

    public /* synthetic */ b(int i5) {
        this.a = i5;
    }

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        switch (this.a) {
            case 0:
                return CostStore.load$lambda$6$lambda$1(file);
            case 1:
                return MomentStore.load$lambda$3$lambda$0(file);
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                return RideStore.load$lambda$6$lambda$0(file);
            default:
                return RideStore.withJoined$lambda$7(file);
        }
    }
}

package M1;

import android.content.Context;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class g0 implements M {
    public final V2.Q a;

    public g0(List list) {
        this.a = V2.Q.k(list);
    }

    @Override // M1.M
    public final Q a(Context context, boolean z4) {
        return new h0(context, z4, this.a);
    }
}

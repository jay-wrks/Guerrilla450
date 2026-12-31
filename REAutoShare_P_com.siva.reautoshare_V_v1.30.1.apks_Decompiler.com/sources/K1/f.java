package K1;

import F1.InterfaceC0314k;
import android.net.Uri;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public interface f extends InterfaceC0314k {
    void close();

    void o(u uVar);

    Uri r();

    default Map v() {
        return Collections.EMPTY_MAP;
    }

    long w(k kVar);
}

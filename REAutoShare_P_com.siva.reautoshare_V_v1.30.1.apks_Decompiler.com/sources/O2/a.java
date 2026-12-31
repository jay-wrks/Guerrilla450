package O2;

import F3.n;
import U3.l;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class a implements d {
    public final LinkedHashSet a;

    public a(e eVar) {
        l.e(eVar, "registry");
        this.a = new LinkedHashSet();
        eVar.c("androidx.savedstate.Restarter", this);
    }

    @Override // O2.d
    public final Bundle a() {
        Bundle bundleJ = i.c.j((E3.f[]) Arrays.copyOf(new E3.f[0], 0));
        List listX0 = n.X0(this.a);
        bundleJ.putStringArrayList("classes_to_restore", listX0 instanceof ArrayList ? (ArrayList) listX0 : new ArrayList<>(listX0));
        return bundleJ;
    }
}

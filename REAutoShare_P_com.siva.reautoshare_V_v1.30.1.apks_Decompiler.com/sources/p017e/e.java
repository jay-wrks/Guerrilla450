package p017e;

import L.f;
import Q.Y;
import T3.c;
import android.content.Intent;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class e {
    public final LinkedHashMap a = new LinkedHashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LinkedHashMap f12416b = new LinkedHashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LinkedHashMap f12417c = new LinkedHashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f12418d = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final transient LinkedHashMap f12419e = new LinkedHashMap();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final LinkedHashMap f12420f = new LinkedHashMap();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Bundle f12421g = new Bundle();

    public final boolean a(int i5, int i6, Intent intent) {
        String str = (String) this.a.get(Integer.valueOf(i5));
        if (str == null) {
            return false;
        }
        b bVar = (b) this.f12419e.get(str);
        if ((bVar != null ? bVar.a : null) != null) {
            ArrayList arrayList = this.f12418d;
            if (arrayList.contains(str)) {
                ((c) ((Y) bVar.a.f4461k).getValue()).invoke(bVar.f12411b.R(intent, i6));
                arrayList.remove(str);
                return true;
            }
        }
        this.f12420f.remove(str);
        this.f12421g.putParcelable(str, new a(intent, i6));
        return true;
    }

    public abstract void b(int i5, f fVar, Object obj);
}

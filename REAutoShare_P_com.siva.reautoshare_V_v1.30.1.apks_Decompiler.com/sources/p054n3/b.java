package p054n3;

import T3.c;
import com.siva.reautoshare.core.map.EdgeMarks;
import com.siva.reautoshare.data.SettingsStore;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f14134j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ List f14135k;

    public /* synthetic */ b(List list, int i5) {
        this.f14134j = i5;
        this.f14135k = list;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f14134j) {
            case 0:
                return EdgeMarks.apart$lambda$16$lambda$12(this.f14135k, ((Integer) obj).intValue());
            case 1:
                return EdgeMarks.apart$lambda$16$lambda$14(this.f14135k, ((Integer) obj).intValue());
            default:
                return SettingsStore.setCrashContacts$lambda$70(this.f14135k, (p086v1.b) obj);
        }
    }
}

package p079t3;

import T3.c;
import com.siva.reautoshare.core.dash.PhotoCrop;
import com.siva.reautoshare.data.SettingsStore;
import com.siva.reautoshare.ui.parts.NightSceneKt;
import java.util.List;
import p086v1.b;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f15646j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ float f15647k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f15648l;

    public /* synthetic */ j(PhotoCrop photoCrop, float f5) {
        this.f15648l = photoCrop;
        this.f15647k = f5;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f15646j) {
            case 0:
                return SettingsStore.setPhoto$lambda$94((PhotoCrop) this.f15648l, this.f15647k, (b) obj);
            default:
                return NightSceneKt.Mountains$lambda$38$lambda$37(this.f15647k, (List) this.f15648l, (p027g0.c) obj);
        }
    }

    public /* synthetic */ j(List list, float f5) {
        this.f15647k = f5;
        this.f15648l = list;
    }
}

package K1;

import android.content.Context;
import android.graphics.BitmapFactory;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final U2.m f4950e = L.f.P(new g(0));
    public final Z2.u a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F.r f4951b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final BitmapFactory.Options f4952c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f4953d;

    public j(i iVar) {
        this.f4951b = new F.r((Context) iVar.f4947c, 12);
        Z2.u uVar = (Z2.u) iVar.f4948d;
        if (uVar == null) {
            uVar = (Z2.u) f4950e.get();
            uVar.getClass();
        }
        this.a = uVar;
        this.f4952c = (BitmapFactory.Options) iVar.f4949e;
        this.f4953d = iVar.f4946b;
    }
}

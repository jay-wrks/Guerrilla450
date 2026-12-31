package A1;

import Q.D;
import U3.w;
import androidx.lifecycle.InterfaceC0827v;
import java.util.Map;
import k.I;
import p000a0.t;
import p047m.r;

/* JADX INFO: loaded from: classes.dex */
public final class h implements D {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f476b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f477c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f478d;

    public /* synthetic */ h(Object obj, Object obj2, Object obj3, int i5) {
        this.a = i5;
        this.f476b = obj;
        this.f477c = obj2;
        this.f478d = obj3;
    }

    @Override // Q.D
    public final void dispose() {
        switch (this.a) {
            case 0:
                ((InterfaceC0827v) this.f476b).getLifecycle().b((g) this.f477c);
                j jVar = (j) ((w) this.f478d).f9785j;
                if (jVar != null) {
                    jVar.runPauseOrOnDisposeEffect();
                }
                break;
            case 1:
                Z.f fVar = (Z.f) this.f476b;
                I i5 = fVar.f10292b;
                Object obj = this.f477c;
                Object objJ = i5.j(obj);
                Z.i iVar = (Z.i) this.f478d;
                if (objJ == iVar) {
                    Map mapC = iVar.c();
                    boolean zIsEmpty = mapC.isEmpty();
                    Map map = fVar.a;
                    if (!zIsEmpty) {
                        map.put(obj, mapC);
                    } else {
                        map.remove(obj);
                    }
                }
                break;
            default:
                t tVar = (t) this.f476b;
                Object obj2 = this.f477c;
                tVar.remove(obj2);
                ((r) this.f478d).f13693d.j(obj2);
                break;
        }
    }
}

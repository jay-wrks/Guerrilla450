package p052n1;

import android.view.DisplayCutout;
import android.view.WindowInsets;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class H extends G {
    public H(O o4, WindowInsets windowInsets) {
        super(o4, windowInsets);
    }

    @Override // p052n1.L
    public O a() {
        return O.c(null, this.f14080c.consumeDisplayCutout());
    }

    @Override // p052n1.F, p052n1.L
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof H)) {
            return false;
        }
        H h5 = (H) obj;
        return Objects.equals(this.f14080c, h5.f14080c) && Objects.equals(this.f14084g, h5.f14084g) && F.B(this.f14085h, h5.f14085h);
    }

    @Override // p052n1.L
    public C1331c f() {
        DisplayCutout displayCutout = this.f14080c.getDisplayCutout();
        if (displayCutout == null) {
            return null;
        }
        return new C1331c(displayCutout);
    }

    @Override // p052n1.L
    public int hashCode() {
        return this.f14080c.hashCode();
    }

    public H(O o4, H h5) {
        super(o4, h5);
    }
}

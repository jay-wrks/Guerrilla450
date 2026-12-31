package P0;

/* JADX INFO: loaded from: classes.dex */
public final class u implements s {
    public final int a;

    public u(int i5) {
        this.a = i5;
    }

    @Override // P0.s
    public final float a() {
        return this.a;
    }

    @Override // P0.s
    public final String b() {
        return "wght";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u)) {
            return false;
        }
        u uVar = (u) obj;
        uVar.getClass();
        return this.a == uVar.a;
    }

    public final int hashCode() {
        return 113071012 + this.a;
    }

    public final String toString() {
        return U1.H.n(new StringBuilder("FontVariation.Setting(axisName='wght', value="), this.a, ')');
    }
}

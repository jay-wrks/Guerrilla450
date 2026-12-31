package p082u2;

import F1.L;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class f implements L {
    public final float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e f15944b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e f15945c;

    public f(float f5, e eVar, e eVar2) {
        this.a = f5;
        this.f15944b = eVar;
        this.f15945c = eVar2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return Float.compare(this.a, fVar.a) == 0 && Objects.equals(this.f15944b, fVar.f15944b) && Objects.equals(this.f15945c, fVar.f15945c);
    }

    public final int hashCode() {
        int iHashCode = Float.hashCode(this.a) * 31;
        e eVar = this.f15944b;
        int iHashCode2 = (iHashCode + (eVar != null ? eVar.hashCode() : 0)) * 31;
        e eVar2 = this.f15945c;
        return iHashCode2 + (eVar2 != null ? eVar2.hashCode() : 0);
    }

    public final String toString() {
        return "ReplayGain Xing/Info: peak=" + this.a + ", field 1=" + this.f15944b + ", field 2=" + this.f15945c;
    }
}

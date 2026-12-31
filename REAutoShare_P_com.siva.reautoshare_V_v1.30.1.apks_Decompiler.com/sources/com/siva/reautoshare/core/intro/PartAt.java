package com.siva.reautoshare.core.intro;

/* JADX INFO: loaded from: classes.dex */
public final class PartAt {
    private final float light;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    private final float f11667z;

    public PartAt(float f5, float f6) {
        this.f11667z = f5;
        this.light = f6;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PartAt)) {
            return false;
        }
        PartAt partAt = (PartAt) obj;
        return Float.compare(this.f11667z, partAt.f11667z) == 0 && Float.compare(this.light, partAt.light) == 0;
    }

    public final float getLight() {
        return this.light;
    }

    public final float getZ() {
        return this.f11667z;
    }

    public int hashCode() {
        return Float.hashCode(this.light) + (Float.hashCode(this.f11667z) * 31);
    }

    public String toString() {
        return "PartAt(z=" + this.f11667z + ", light=" + this.light + ")";
    }
}
